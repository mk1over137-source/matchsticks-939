-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece95010 (u : Orders) : Barrier 938 469 [(22,24,24),(25,21,21),(26,21,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2119 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95009 (u : Orders) : Barrier 938 469 [(25,21,21),(26,21,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2118 (part4 u))
    (Further.cons (piece95010 u) Further.nil) (by decide +kernel)

theorem piece95008 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,21,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2116 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95007 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2174 (part4 u))
    (Further.cons (piece95008 u) Further.nil) (by decide +kernel)

theorem piece95006 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(25,21,19),(26,21,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2119 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95005 (u : Orders) : Barrier 938 469 [(24,21,21),(25,21,19),(26,21,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2118 (part4 u))
    (Further.cons (piece95006 u) Further.nil) (by decide +kernel)

theorem piece95004 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,19),(26,21,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2116 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95003 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,19),(26,21,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2086 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95002 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2085 (part4 u))
    (Further.cons (piece95003 u) (Further.cons (piece95004 u) (Further.cons (piece95005 u) Further.nil))) (by decide +kernel)

theorem piece95001 (u : Orders) : Barrier 938 469 [(25,19,21),(26,21,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2179 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95000 (u : Orders) : Barrier 938 469 [(25,19,20),(26,21,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2174 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94999 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(25,19,19),(26,21,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2119 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94998 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,19),(26,21,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2118 (part4 u))
    (Further.cons (piece94999 u) Further.nil) (by decide +kernel)

theorem piece94997 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(26,21,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2086 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94996 (u : Orders) : Barrier 938 469 [(25,19,19),(26,21,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2085 (part4 u))
    (Further.cons (piece94997 u) (Further.cons (piece94998 u) Further.nil)) (by decide +kernel)

theorem piece94995 (u : Orders) : Barrier 938 469 [(26,21,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line2074 (part4 u))
    (Further.cons (piece94996 u) (Further.cons (piece95000 u) (Further.cons (piece95001 u) (Further.cons (piece95002 u) (Further.cons (piece95007 u) (Further.cons (piece95009 u) Further.nil)))))) (by decide +kernel)

theorem piece95046 (u : Orders) : Barrier 938 469 [(21,24,23),(23,24,23),(24,21,23),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2090 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95045 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,23),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2175 (part4 u))
    (Further.cons (piece95046 u) Further.nil) (by decide +kernel)

theorem piece95044 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,23),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2129 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95043 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,21,23),(24,21,23),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2090 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95042 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,23),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2175 (part4 u))
    (Further.cons (piece95043 u) Further.nil) (by decide +kernel)

theorem piece95041 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2129 (part4 u))
    (Further.cons (piece95042 u) Further.nil) (by decide +kernel)

theorem piece95040 (u : Orders) : Barrier 938 469 [(24,21,23),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2093 (part4 u))
    (Further.cons (piece95041 u) (Further.cons (piece95044 u) (Further.cons (piece95045 u) Further.nil))) (by decide +kernel)

theorem piece95039 (u : Orders) : Barrier 938 469 [(22,24,141),(24,21,21),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9760 (part19 u))
    Further.nil (by decide +kernel)

theorem piece95038 (u : Orders) : Barrier 938 469 [(22,24,15),(24,21,21),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2130 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95037 (u : Orders) : Barrier 938 469 [(24,21,21),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2127 (part4 u))
    (Further.cons (piece95038 u) (Further.cons (piece95039 u) Further.nil)) (by decide +kernel)

theorem piece95036 (u : Orders) : Barrier 938 469 [(23,24,139),(24,21,20),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line12073 (part24 u))
    Further.nil (by decide +kernel)

theorem piece95035 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,20),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2092 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95034 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,20),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2090 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95033 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,20),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2127 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95032 (u : Orders) : Barrier 938 469 [(23,24,18),(24,21,20),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2134 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95031 (u : Orders) : Barrier 938 469 [(23,24,11),(24,21,20),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2133 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95030 (u : Orders) : Barrier 938 469 [(23,24,7),(24,21,20),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2132 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95029 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,0),(24,21,20),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2131 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95028 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2129 (part4 u))
    (Further.cons (piece95029 u) Further.nil) (by decide +kernel)

theorem piece95027 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(24,21,20),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2092 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95026 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,20),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2164 (part4 u))
    (Further.cons (piece95027 u) Further.nil) (by decide +kernel)

theorem piece95025 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,20),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2090 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95024 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,23),(24,21,20),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2131 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95023 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2129 (part4 u))
    (Further.cons (piece95024 u) (Further.cons (piece95025 u) Further.nil)) (by decide +kernel)

theorem piece95022 (u : Orders) : Barrier 938 469 [(22,24,141),(23,21,21),(24,21,20),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9760 (part19 u))
    Further.nil (by decide +kernel)

theorem piece95021 (u : Orders) : Barrier 938 469 [(22,24,15),(23,21,21),(24,21,20),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2130 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95020 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,20),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2127 (part4 u))
    (Further.cons (piece95021 u) (Further.cons (piece95022 u) Further.nil)) (by decide +kernel)

theorem piece95019 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,18),(24,21,20),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line12071 (part24 u))
    Further.nil (by decide +kernel)

theorem piece95018 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,18),(24,21,20),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2163 (part4 u))
    (Further.cons (piece95019 u) Further.nil) (by decide +kernel)

theorem piece95017 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,18),(24,21,20),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2163 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95016 (u : Orders) : Barrier 938 469 [(23,21,18),(24,21,20),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2134 (part4 u))
    (Further.cons (piece95017 u) (Further.cons (piece95018 u) Further.nil)) (by decide +kernel)

theorem piece95015 (u : Orders) : Barrier 938 469 [(24,21,20),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2089 (part4 u))
    (Further.append
      (Further.cons (piece95016 u) (Further.cons (piece95020 u) (Further.cons (piece95023 u) (Further.cons (piece95026 u) (Further.cons (piece95028 u) (Further.cons (piece95030 u) Further.nil))))))
      (Further.cons (piece95031 u) (Further.cons (piece95032 u) (Further.cons (piece95033 u) (Further.cons (piece95034 u) (Further.cons (piece95035 u) (Further.cons (piece95036 u) Further.nil))))))) (by decide +kernel)

theorem piece95014 (u : Orders) : Barrier 938 469 [(24,0,23),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2093 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95013 (u : Orders) : Barrier 938 469 [(24,0,21),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2126 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95012 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2088 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95011 (u : Orders) : Barrier 938 469 [(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2087 (part4 u))
    (Further.cons (piece95012 u) (Further.cons (piece95013 u) (Further.cons (piece95014 u) (Further.cons (piece95015 u) (Further.cons (piece95037 u) (Further.cons (piece95040 u) Further.nil)))))) (by decide +kernel)

theorem piece95069 (u : Orders) : Barrier 938 469 [(20,24,140),(22,24,141),(26,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2168 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95068 (u : Orders) : Barrier 938 469 [(20,24,0),(22,24,141),(26,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2144 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95067 (u : Orders) : Barrier 938 469 [(22,24,141),(26,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2143 (part4 u))
    (Further.cons (piece95068 u) (Further.cons (piece95069 u) Further.nil)) (by decide +kernel)

theorem piece95066 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(26,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line12074 (part24 u))
    Further.nil (by decide +kernel)

theorem piece95065 (u : Orders) : Barrier 938 469 [(22,24,25),(26,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line10970 (part22 u))
    (Further.cons (piece95066 u) Further.nil) (by decide +kernel)

theorem piece95064 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(22,24,24),(26,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line12077 (part24 u))
    Further.nil (by decide +kernel)

theorem piece95063 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,24),(26,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2167 (part4 u))
    (Further.cons (piece95064 u) Further.nil) (by decide +kernel)

theorem piece95062 (u : Orders) : Barrier 938 469 [(18,3,27),(19,0,27),(22,24,24),(26,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line10972 (part22 u))
    Further.nil (by decide +kernel)

theorem piece95061 (u : Orders) : Barrier 938 469 [(19,0,27),(22,24,24),(26,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2166 (part4 u))
    (Further.cons (piece95062 u) Further.nil) (by decide +kernel)

theorem piece95060 (u : Orders) : Barrier 938 469 [(22,24,24),(26,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2097 (part4 u))
    (Further.cons (piece95061 u) (Further.cons (piece95063 u) Further.nil)) (by decide +kernel)

theorem piece95059 (u : Orders) : Barrier 938 469 [(22,24,23),(26,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line12090 (part24 u))
    Further.nil (by decide +kernel)

theorem piece95058 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,18),(26,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2111 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95057 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,18),(26,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2142 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95056 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,18),(26,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2142 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95055 (u : Orders) : Barrier 938 469 [(22,24,18),(26,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2141 (part4 u))
    (Further.cons (piece95056 u) (Further.cons (piece95057 u) (Further.cons (piece95058 u) Further.nil))) (by decide +kernel)

theorem piece95054 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,15),(26,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10971 (part22 u))
    Further.nil (by decide +kernel)

theorem piece95053 (u : Orders) : Barrier 938 469 [(22,24,15),(26,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2140 (part4 u))
    (Further.cons (piece95054 u) Further.nil) (by decide +kernel)

theorem piece95052 (u : Orders) : Barrier 938 469 [(22,24,11),(26,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2165 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95051 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,5),(26,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line12059 (part24 u))
    Further.nil (by decide +kernel)

theorem piece95050 (u : Orders) : Barrier 938 469 [(22,24,5),(26,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2139 (part4 u))
    (Further.cons (piece95051 u) Further.nil) (by decide +kernel)

theorem piece95049 (u : Orders) : Barrier 938 469 [(22,24,3),(26,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line10970 (part22 u))
    Further.nil (by decide +kernel)

theorem piece95048 (u : Orders) : Barrier 938 469 [(22,24,2),(26,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2138 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95047 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2137 (part4 u))
    (Further.append
      (Further.cons (piece95048 u) (Further.cons (piece95049 u) (Further.cons (piece95050 u) (Further.cons (piece95052 u) (Further.cons (piece95053 u) Further.nil)))))
      (Further.cons (piece95055 u) (Further.cons (piece95059 u) (Further.cons (piece95060 u) (Further.cons (piece95065 u) (Further.cons (piece95067 u) Further.nil)))))) (by decide +kernel)

theorem piece95094 (u : Orders) : Barrier 938 469 [(24,23,0),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line2086 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95093 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2119 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95092 (u : Orders) : Barrier 938 469 [(24,21,21),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2118 (part4 u))
    (Further.cons (piece95093 u) Further.nil) (by decide +kernel)

theorem piece95091 (u : Orders) : Barrier 938 469 [(24,21,20),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2116 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95090 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,0),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2124 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95089 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2123 (part4 u))
    (Further.cons (piece95090 u) Further.nil) (by decide +kernel)

theorem piece95088 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,0),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2115 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95087 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,0),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2114 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95086 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(24,21,0),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2122 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95085 (u : Orders) : Barrier 938 469 [(23,21,1),(24,21,0),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2114 (part4 u))
    (Further.cons (piece95086 u) Further.nil) (by decide +kernel)

theorem piece95084 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2086 (part4 u))
    (Further.cons (piece95085 u) (Further.cons (piece95087 u) (Further.cons (piece95088 u) (Further.cons (piece95089 u) Further.nil)))) (by decide +kernel)

theorem piece95083 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line12056 (part24 u))
    Further.nil (by decide +kernel)

theorem piece95082 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2121 (part4 u))
    (Further.cons (piece95083 u) Further.nil) (by decide +kernel)

theorem piece95081 (u : Orders) : Barrier 938 469 [(19,25,0),(23,24,24),(24,0,21),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2120 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95080 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2119 (part4 u))
    (Further.cons (piece95081 u) Further.nil) (by decide +kernel)

theorem piece95079 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,21),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2115 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95078 (u : Orders) : Barrier 938 469 [(23,1,24),(24,0,21),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2115 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95077 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,21),(24,0,21),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2119 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95076 (u : Orders) : Barrier 938 469 [(23,1,21),(24,0,21),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2118 (part4 u))
    (Further.cons (piece95077 u) Further.nil) (by decide +kernel)

theorem piece95075 (u : Orders) : Barrier 938 469 [(24,0,21),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2117 (part4 u))
    (Further.cons (piece95076 u) (Further.cons (piece95078 u) (Further.cons (piece95079 u) (Further.cons (piece95080 u) Further.nil)))) (by decide +kernel)

theorem piece95074 (u : Orders) : Barrier 938 469 [(24,0,20),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2116 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95073 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,0),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2115 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95072 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2114 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95071 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2086 (part4 u))
    (Further.cons (piece95072 u) (Further.cons (piece95073 u) Further.nil)) (by decide +kernel)

theorem piece95070 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2085 (part4 u))
    (Further.cons (piece95071 u) (Further.cons (piece95074 u) (Further.cons (piece95075 u) (Further.cons (piece95082 u) (Further.cons (piece95084 u) (Further.cons (piece95091 u) (Further.cons (piece95092 u) (Further.cons (piece95094 u) Further.nil)))))))) (by decide +kernel)

theorem piece95275 (u : Orders) : Barrier 938 469 [(22,24,15),(26,21,21),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2130 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95274 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2127 (part4 u))
    (Further.cons (piece95275 u) Further.nil) (by decide +kernel)

theorem piece95273 (u : Orders) : Barrier 938 469 [(22,24,15),(25,21,21),(26,21,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2130 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95272 (u : Orders) : Barrier 938 469 [(25,21,21),(26,21,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2127 (part4 u))
    (Further.cons (piece95273 u) Further.nil) (by decide +kernel)

theorem piece95271 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,20),(26,21,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2093 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95270 (u : Orders) : Barrier 938 469 [(22,24,15),(24,21,21),(25,21,20),(26,21,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2130 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95269 (u : Orders) : Barrier 938 469 [(24,21,21),(25,21,20),(26,21,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2127 (part4 u))
    (Further.cons (piece95270 u) Further.nil) (by decide +kernel)

theorem piece95268 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2092 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95267 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2090 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95266 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2129 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95265 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2129 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95264 (u : Orders) : Barrier 938 469 [(22,24,15),(23,21,21),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2130 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95263 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2127 (part4 u))
    (Further.cons (piece95264 u) Further.nil) (by decide +kernel)

theorem piece95262 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,21,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2089 (part4 u))
    (Further.cons (piece95263 u) (Further.cons (piece95265 u) (Further.cons (piece95266 u) (Further.cons (piece95267 u) (Further.cons (piece95268 u) Further.nil))))) (by decide +kernel)

theorem piece95261 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,20),(26,21,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2093 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95260 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,20),(26,21,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2088 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95259 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2087 (part4 u))
    (Further.cons (piece95260 u) (Further.cons (piece95261 u) (Further.cons (piece95262 u) (Further.cons (piece95269 u) (Further.cons (piece95271 u) Further.nil))))) (by decide +kernel)

theorem piece95258 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,20),(26,21,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2093 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95257 (u : Orders) : Barrier 938 469 [(22,24,15),(24,21,21),(25,19,20),(26,21,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2130 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95256 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,20),(26,21,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2127 (part4 u))
    (Further.cons (piece95257 u) Further.nil) (by decide +kernel)

theorem piece95255 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2092 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95254 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2090 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95253 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2129 (part4 u))
    (Further.cons (piece95254 u) Further.nil) (by decide +kernel)

theorem piece95252 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2129 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95251 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2164 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95250 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2129 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95249 (u : Orders) : Barrier 938 469 [(22,24,15),(23,21,21),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2130 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95248 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2127 (part4 u))
    (Further.cons (piece95249 u) Further.nil) (by decide +kernel)

theorem piece95247 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,21,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2089 (part4 u))
    (Further.cons (piece95248 u) (Further.cons (piece95250 u) (Further.cons (piece95251 u) (Further.cons (piece95252 u) (Further.cons (piece95253 u) (Further.cons (piece95255 u) Further.nil)))))) (by decide +kernel)

theorem piece95246 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(26,21,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2093 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95245 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,20),(26,21,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2088 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95244 (u : Orders) : Barrier 938 469 [(25,19,20),(26,21,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2087 (part4 u))
    (Further.cons (piece95245 u) (Further.cons (piece95246 u) (Further.cons (piece95247 u) (Further.cons (piece95256 u) (Further.cons (piece95258 u) Further.nil))))) (by decide +kernel)

theorem piece95243 (u : Orders) : Barrier 938 469 [(26,21,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line2173 (part4 u))
    (Further.cons (piece95244 u) (Further.cons (piece95259 u) (Further.cons (piece95272 u) Further.nil))) (by decide +kernel)

theorem piece95242 (u : Orders) : Barrier 938 469 [(23,24,24),(25,21,20),(26,21,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2092 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95241 (u : Orders) : Barrier 938 469 [(23,24,23),(25,21,20),(26,21,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2090 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95240 (u : Orders) : Barrier 938 469 [(23,24,0),(25,21,20),(26,21,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2129 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95239 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2089 (part4 u))
    (Further.cons (piece95240 u) (Further.cons (piece95241 u) (Further.cons (piece95242 u) Further.nil))) (by decide +kernel)

theorem piece95238 (u : Orders) : Barrier 938 469 [(23,24,24),(25,19,20),(26,21,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2092 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95237 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(25,19,20),(26,21,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2090 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95236 (u : Orders) : Barrier 938 469 [(23,24,23),(25,19,20),(26,21,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2129 (part4 u))
    (Further.cons (piece95237 u) Further.nil) (by decide +kernel)

theorem piece95235 (u : Orders) : Barrier 938 469 [(23,24,0),(25,19,20),(26,21,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2129 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95234 (u : Orders) : Barrier 938 469 [(25,19,20),(26,21,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2089 (part4 u))
    (Further.cons (piece95235 u) (Further.cons (piece95236 u) (Further.cons (piece95238 u) Further.nil))) (by decide +kernel)

theorem piece95233 (u : Orders) : Barrier 938 469 [(26,21,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line2173 (part4 u))
    (Further.cons (piece95234 u) (Further.cons (piece95239 u) Further.nil)) (by decide +kernel)

theorem piece95232 (u : Orders) : Barrier 938 469 [(26,21,15),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line12091 (part24 u))
    Further.nil (by decide +kernel)

theorem piece95231 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2176 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95230 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,21),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2176 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95229 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2182 (part4 u))
    (Further.cons (piece95230 u) (Further.cons (piece95231 u) Further.nil)) (by decide +kernel)

theorem piece95228 (u : Orders) : Barrier 938 469 [(22,24,141),(25,21,21),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9760 (part19 u))
    Further.nil (by decide +kernel)

theorem piece95227 (u : Orders) : Barrier 938 469 [(22,24,15),(25,21,21),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2130 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95226 (u : Orders) : Barrier 938 469 [(25,21,21),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2127 (part4 u))
    (Further.cons (piece95227 u) (Further.cons (piece95228 u) Further.nil)) (by decide +kernel)

theorem piece95225 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2093 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95224 (u : Orders) : Barrier 938 469 [(22,24,15),(24,21,21),(25,21,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2130 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95223 (u : Orders) : Barrier 938 469 [(24,21,21),(25,21,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2127 (part4 u))
    (Further.cons (piece95224 u) Further.nil) (by decide +kernel)

theorem piece95222 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2092 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95221 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2090 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95220 (u : Orders) : Barrier 938 469 [(23,24,18),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2134 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95219 (u : Orders) : Barrier 938 469 [(23,24,11),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2133 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95218 (u : Orders) : Barrier 938 469 [(23,24,7),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2132 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95217 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,0),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2131 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95216 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2129 (part4 u))
    (Further.cons (piece95217 u) Further.nil) (by decide +kernel)

theorem piece95215 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2129 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95214 (u : Orders) : Barrier 938 469 [(22,24,15),(23,21,21),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2130 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95213 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2127 (part4 u))
    (Further.cons (piece95214 u) Further.nil) (by decide +kernel)

theorem piece95212 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2089 (part4 u))
    (Further.cons (piece95213 u) (Further.cons (piece95215 u) (Further.cons (piece95216 u) (Further.cons (piece95218 u) (Further.cons (piece95219 u) (Further.cons (piece95220 u) (Further.cons (piece95221 u) (Further.cons (piece95222 u) Further.nil)))))))) (by decide +kernel)

theorem piece95211 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2093 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95210 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2088 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95209 (u : Orders) : Barrier 938 469 [(25,21,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2087 (part4 u))
    (Further.cons (piece95210 u) (Further.cons (piece95211 u) (Further.cons (piece95212 u) (Further.cons (piece95223 u) (Further.cons (piece95225 u) Further.nil))))) (by decide +kernel)

theorem piece95208 (u : Orders) : Barrier 938 469 [(25,21,0),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line12084 (part24 u))
    Further.nil (by decide +kernel)

theorem piece95207 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2176 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95206 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,21,23),(25,19,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2175 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95205 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,23),(25,19,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2129 (part4 u))
    (Further.cons (piece95206 u) Further.nil) (by decide +kernel)

theorem piece95204 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,23),(25,19,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2129 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95203 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,21,23),(24,21,23),(25,19,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2090 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95202 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,23),(25,19,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2175 (part4 u))
    (Further.cons (piece95203 u) Further.nil) (by decide +kernel)

theorem piece95201 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(25,19,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2129 (part4 u))
    (Further.cons (piece95202 u) Further.nil) (by decide +kernel)

theorem piece95200 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2093 (part4 u))
    (Further.cons (piece95201 u) (Further.cons (piece95204 u) (Further.cons (piece95205 u) Further.nil))) (by decide +kernel)

theorem piece95199 (u : Orders) : Barrier 938 469 [(22,24,141),(24,21,21),(25,19,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9760 (part19 u))
    Further.nil (by decide +kernel)

theorem piece95198 (u : Orders) : Barrier 938 469 [(22,24,15),(24,21,21),(25,19,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2130 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95197 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2127 (part4 u))
    (Further.cons (piece95198 u) (Further.cons (piece95199 u) Further.nil)) (by decide +kernel)

theorem piece95196 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2092 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95195 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2090 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95194 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2129 (part4 u))
    (Further.cons (piece95195 u) Further.nil) (by decide +kernel)

theorem piece95193 (u : Orders) : Barrier 938 469 [(23,24,18),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2134 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95192 (u : Orders) : Barrier 938 469 [(23,24,11),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2133 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95191 (u : Orders) : Barrier 938 469 [(23,24,7),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2132 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95190 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,0),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2131 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95189 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2129 (part4 u))
    (Further.cons (piece95190 u) Further.nil) (by decide +kernel)

theorem piece95188 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2164 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95187 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2129 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95186 (u : Orders) : Barrier 938 469 [(22,24,15),(23,21,21),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2130 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95185 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2127 (part4 u))
    (Further.cons (piece95186 u) Further.nil) (by decide +kernel)

theorem piece95184 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,18),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line12057 (part24 u))
    Further.nil (by decide +kernel)

theorem piece95183 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,18),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2163 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95182 (u : Orders) : Barrier 938 469 [(23,21,18),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2134 (part4 u))
    (Further.cons (piece95183 u) (Further.cons (piece95184 u) Further.nil)) (by decide +kernel)

theorem piece95181 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2089 (part4 u))
    (Further.append
      (Further.cons (piece95182 u) (Further.cons (piece95185 u) (Further.cons (piece95187 u) (Further.cons (piece95188 u) (Further.cons (piece95189 u) Further.nil)))))
      (Further.cons (piece95191 u) (Further.cons (piece95192 u) (Further.cons (piece95193 u) (Further.cons (piece95194 u) (Further.cons (piece95196 u) Further.nil)))))) (by decide +kernel)

theorem piece95180 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(25,19,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2092 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95179 (u : Orders) : Barrier 938 469 [(23,24,11),(24,21,0),(25,19,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line9759 (part19 u))
    Further.nil (by decide +kernel)

theorem piece95178 (u : Orders) : Barrier 938 469 [(23,24,7),(24,21,0),(25,19,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line9758 (part19 u))
    Further.nil (by decide +kernel)

theorem piece95177 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2088 (part4 u))
    (Further.cons (piece95178 u) (Further.cons (piece95179 u) (Further.cons (piece95180 u) Further.nil))) (by decide +kernel)

theorem piece95176 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(25,19,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2129 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95175 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2093 (part4 u))
    (Further.cons (piece95176 u) Further.nil) (by decide +kernel)

theorem piece95174 (u : Orders) : Barrier 938 469 [(24,0,22),(25,19,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2128 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95173 (u : Orders) : Barrier 938 469 [(24,0,21),(25,19,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2126 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95172 (u : Orders) : Barrier 938 469 [(23,21,11),(24,0,0),(25,19,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line9759 (part19 u))
    Further.nil (by decide +kernel)

theorem piece95171 (u : Orders) : Barrier 938 469 [(23,21,7),(24,0,0),(25,19,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line9758 (part19 u))
    Further.nil (by decide +kernel)

theorem piece95170 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2088 (part4 u))
    (Further.cons (piece95171 u) (Further.cons (piece95172 u) Further.nil)) (by decide +kernel)

theorem piece95169 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2087 (part4 u))
    (Further.cons (piece95170 u) (Further.cons (piece95173 u) (Further.cons (piece95174 u) (Further.cons (piece95175 u) (Further.cons (piece95177 u) (Further.cons (piece95181 u) (Further.cons (piece95197 u) (Further.cons (piece95200 u) Further.nil)))))))) (by decide +kernel)

theorem piece95168 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,19),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2116 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95167 (u : Orders) : Barrier 938 469 [(25,19,19),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2174 (part4 u))
    (Further.cons (piece95168 u) Further.nil) (by decide +kernel)

theorem piece95166 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2173 (part4 u))
    (Further.cons (piece95167 u) (Further.cons (piece95169 u) (Further.cons (piece95207 u) (Further.cons (piece95208 u) (Further.cons (piece95209 u) (Further.cons (piece95226 u) Further.nil)))))) (by decide +kernel)

theorem piece95165 (u : Orders) : Barrier 938 469 [(24,21,20),(26,19,19),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2116 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95164 (u : Orders) : Barrier 938 469 [(26,19,19),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2174 (part4 u))
    (Further.cons (piece95165 u) Further.nil) (by decide +kernel)

theorem piece95163 (u : Orders) : Barrier 938 469 [(22,24,141),(25,21,21),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9760 (part19 u))
    Further.nil (by decide +kernel)

theorem piece95162 (u : Orders) : Barrier 938 469 [(22,24,15),(25,21,21),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2130 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95161 (u : Orders) : Barrier 938 469 [(25,21,21),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2127 (part4 u))
    (Further.cons (piece95162 u) (Further.cons (piece95163 u) Further.nil)) (by decide +kernel)

theorem piece95160 (u : Orders) : Barrier 938 469 [(23,24,24),(25,21,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2092 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95159 (u : Orders) : Barrier 938 469 [(23,24,23),(25,21,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2090 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95158 (u : Orders) : Barrier 938 469 [(23,24,18),(25,21,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2134 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95157 (u : Orders) : Barrier 938 469 [(23,24,11),(25,21,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2133 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95156 (u : Orders) : Barrier 938 469 [(23,24,7),(25,21,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2132 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95155 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,0),(25,21,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2131 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95154 (u : Orders) : Barrier 938 469 [(23,24,0),(25,21,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2129 (part4 u))
    (Further.cons (piece95155 u) Further.nil) (by decide +kernel)

theorem piece95153 (u : Orders) : Barrier 938 469 [(23,21,24),(25,21,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2164 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95152 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(25,21,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2090 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95151 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2129 (part4 u))
    (Further.cons (piece95152 u) Further.nil) (by decide +kernel)

theorem piece95150 (u : Orders) : Barrier 938 469 [(22,24,15),(23,21,21),(25,21,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2130 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95149 (u : Orders) : Barrier 938 469 [(23,21,21),(25,21,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2127 (part4 u))
    (Further.cons (piece95150 u) Further.nil) (by decide +kernel)

theorem piece95148 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,18),(25,21,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2163 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95147 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,18),(25,21,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2163 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95146 (u : Orders) : Barrier 938 469 [(23,21,18),(25,21,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2134 (part4 u))
    (Further.cons (piece95147 u) (Further.cons (piece95148 u) Further.nil)) (by decide +kernel)

theorem piece95145 (u : Orders) : Barrier 938 469 [(25,21,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2089 (part4 u))
    (Further.append
      (Further.cons (piece95146 u) (Further.cons (piece95149 u) (Further.cons (piece95151 u) (Further.cons (piece95153 u) (Further.cons (piece95154 u) Further.nil)))))
      (Further.cons (piece95156 u) (Further.cons (piece95157 u) (Further.cons (piece95158 u) (Further.cons (piece95159 u) (Further.cons (piece95160 u) Further.nil)))))) (by decide +kernel)

theorem piece95144 (u : Orders) : Barrier 938 469 [(25,21,0),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line12084 (part24 u))
    Further.nil (by decide +kernel)

theorem piece95143 (u : Orders) : Barrier 938 469 [(22,24,15),(24,21,20),(25,19,21),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2130 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95142 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,21),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2127 (part4 u))
    (Further.cons (piece95143 u) Further.nil) (by decide +kernel)

theorem piece95141 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2176 (part4 u))
    (Further.cons (piece95142 u) Further.nil) (by decide +kernel)

theorem piece95140 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,23),(25,19,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2129 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95139 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,23),(25,19,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2129 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95138 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,23),(25,19,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2090 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95137 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(25,19,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2129 (part4 u))
    (Further.cons (piece95138 u) Further.nil) (by decide +kernel)

theorem piece95136 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2093 (part4 u))
    (Further.cons (piece95137 u) (Further.cons (piece95139 u) (Further.cons (piece95140 u) Further.nil))) (by decide +kernel)

theorem piece95135 (u : Orders) : Barrier 938 469 [(22,24,141),(24,21,21),(25,19,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9760 (part19 u))
    Further.nil (by decide +kernel)

theorem piece95134 (u : Orders) : Barrier 938 469 [(22,24,15),(24,21,21),(25,19,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2130 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95133 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2127 (part4 u))
    (Further.cons (piece95134 u) (Further.cons (piece95135 u) Further.nil)) (by decide +kernel)

theorem piece95132 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,20),(25,19,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2092 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95131 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,21,20),(25,19,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2090 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95130 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,20),(25,19,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2129 (part4 u))
    (Further.cons (piece95131 u) Further.nil) (by decide +kernel)

theorem piece95129 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,20),(25,19,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2127 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95128 (u : Orders) : Barrier 938 469 [(23,24,18),(24,21,20),(25,19,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2134 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95127 (u : Orders) : Barrier 938 469 [(23,24,11),(24,21,20),(25,19,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2133 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95126 (u : Orders) : Barrier 938 469 [(23,24,7),(24,21,20),(25,19,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2132 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95125 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,0),(24,21,20),(25,19,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2131 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95124 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(25,19,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2129 (part4 u))
    (Further.cons (piece95125 u) Further.nil) (by decide +kernel)

theorem piece95123 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,20),(25,19,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2164 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95122 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,20),(25,19,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2090 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95121 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(25,19,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2129 (part4 u))
    (Further.cons (piece95122 u) Further.nil) (by decide +kernel)

theorem piece95120 (u : Orders) : Barrier 938 469 [(22,24,141),(23,21,21),(24,21,20),(25,19,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9760 (part19 u))
    Further.nil (by decide +kernel)

theorem piece95119 (u : Orders) : Barrier 938 469 [(22,24,15),(23,21,21),(24,21,20),(25,19,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2130 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95118 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,20),(25,19,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2127 (part4 u))
    (Further.cons (piece95119 u) (Further.cons (piece95120 u) Further.nil)) (by decide +kernel)

theorem piece95117 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,18),(24,21,20),(25,19,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line12057 (part24 u))
    Further.nil (by decide +kernel)

theorem piece95116 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,18),(24,21,20),(25,19,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2163 (part4 u))
    (Further.cons (piece95117 u) Further.nil) (by decide +kernel)

theorem piece95115 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,18),(24,21,20),(25,19,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2163 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95114 (u : Orders) : Barrier 938 469 [(23,21,18),(24,21,20),(25,19,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2134 (part4 u))
    (Further.cons (piece95115 u) (Further.cons (piece95116 u) Further.nil)) (by decide +kernel)

theorem piece95113 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2089 (part4 u))
    (Further.append
      (Further.cons (piece95114 u) (Further.cons (piece95118 u) (Further.cons (piece95121 u) (Further.cons (piece95123 u) (Further.cons (piece95124 u) Further.nil)))))
      (Further.cons (piece95126 u) (Further.cons (piece95127 u) (Further.cons (piece95128 u) (Further.cons (piece95129 u) (Further.cons (piece95130 u) (Further.cons (piece95132 u) Further.nil))))))) (by decide +kernel)

theorem piece95112 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(25,19,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2092 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95111 (u : Orders) : Barrier 938 469 [(23,24,11),(24,21,0),(25,19,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line9759 (part19 u))
    Further.nil (by decide +kernel)

theorem piece95110 (u : Orders) : Barrier 938 469 [(23,24,7),(24,21,0),(25,19,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line9758 (part19 u))
    Further.nil (by decide +kernel)

theorem piece95109 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2088 (part4 u))
    (Further.cons (piece95110 u) (Further.cons (piece95111 u) (Further.cons (piece95112 u) Further.nil))) (by decide +kernel)

theorem piece95108 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(25,19,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2129 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95107 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2093 (part4 u))
    (Further.cons (piece95108 u) Further.nil) (by decide +kernel)

theorem piece95106 (u : Orders) : Barrier 938 469 [(24,0,22),(25,19,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2128 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95105 (u : Orders) : Barrier 938 469 [(24,0,21),(25,19,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2126 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95104 (u : Orders) : Barrier 938 469 [(23,21,11),(24,0,0),(25,19,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line9759 (part19 u))
    Further.nil (by decide +kernel)

theorem piece95103 (u : Orders) : Barrier 938 469 [(23,21,7),(24,0,0),(25,19,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line9758 (part19 u))
    Further.nil (by decide +kernel)

theorem piece95102 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2088 (part4 u))
    (Further.cons (piece95103 u) (Further.cons (piece95104 u) Further.nil)) (by decide +kernel)

theorem piece95101 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2087 (part4 u))
    (Further.cons (piece95102 u) (Further.cons (piece95105 u) (Further.cons (piece95106 u) (Further.cons (piece95107 u) (Further.cons (piece95109 u) (Further.cons (piece95113 u) (Further.cons (piece95133 u) (Further.cons (piece95136 u) Further.nil)))))))) (by decide +kernel)

theorem piece95100 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,19),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2116 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95099 (u : Orders) : Barrier 938 469 [(25,19,19),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2174 (part4 u))
    (Further.cons (piece95100 u) Further.nil) (by decide +kernel)

theorem piece95098 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2173 (part4 u))
    (Further.cons (piece95099 u) (Further.cons (piece95101 u) (Further.cons (piece95141 u) (Further.cons (piece95144 u) (Further.cons (piece95145 u) (Further.cons (piece95161 u) Further.nil)))))) (by decide +kernel)

theorem piece95097 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,15),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2077 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95096 (u : Orders) : Barrier 938 469 [(26,19,15),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line12091 (part24 u))
    (Further.cons (piece95097 u) Further.nil) (by decide +kernel)

theorem piece95095 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line2181 (part4 u))
    (Further.append
      (Further.cons (piece95096 u) (Further.cons (piece95098 u) (Further.cons (piece95164 u) (Further.cons (piece95166 u) Further.nil))))
      (Further.cons (piece95229 u) (Further.cons (piece95232 u) (Further.cons (piece95233 u) (Further.cons (piece95243 u) (Further.cons (piece95274 u) Further.nil)))))) (by decide +kernel)

theorem piece95277 (u : Orders) : Barrier 938 469 [(26,19,18),(27,139,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line12093 (part24 u)) (line2074 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95276 (u : Orders) : Barrier 938 469 [(27,139,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1940 (part4 u)) (line12092 (part24 u))
    (Further.cons (piece95277 u) Further.nil) (by decide +kernel)

theorem piece95527 (u : Orders) : Barrier 938 469 [(22,139,24),(23,24,140),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2227 (part4 u)) (line2262 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95526 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,140),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2262 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95525 (u : Orders) : Barrier 938 469 [(23,24,140),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2197 (part4 u))
    (Further.cons (piece95526 u) (Further.cons (piece95527 u) Further.nil)) (by decide +kernel)

theorem piece95524 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,0),(22,25,139),(23,24,139),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2261 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95523 (u : Orders) : Barrier 938 469 [(20,25,0),(22,25,139),(23,24,139),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2260 (part4 u))
    (Further.cons (piece95524 u) Further.nil) (by decide +kernel)

theorem piece95522 (u : Orders) : Barrier 938 469 [(20,24,0),(22,25,139),(23,24,139),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2261 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95521 (u : Orders) : Barrier 938 469 [(22,25,139),(23,24,139),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line9764 (part19 u))
    (Further.cons (piece95522 u) (Further.cons (piece95523 u) Further.nil)) (by decide +kernel)

theorem piece95520 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,0),(22,24,139),(23,24,139),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2261 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95519 (u : Orders) : Barrier 938 469 [(20,25,0),(22,24,139),(23,24,139),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2260 (part4 u))
    (Further.cons (piece95520 u) Further.nil) (by decide +kernel)

theorem piece95518 (u : Orders) : Barrier 938 469 [(19,25,0),(20,24,0),(22,24,139),(23,24,139),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2261 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95517 (u : Orders) : Barrier 938 469 [(20,24,0),(22,24,139),(23,24,139),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2260 (part4 u))
    (Further.cons (piece95518 u) Further.nil) (by decide +kernel)

theorem piece95516 (u : Orders) : Barrier 938 469 [(22,24,139),(23,24,139),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line9764 (part19 u))
    (Further.cons (piece95517 u) (Further.cons (piece95519 u) Further.nil)) (by decide +kernel)

theorem piece95515 (u : Orders) : Barrier 938 469 [(20,24,0),(22,3,24),(23,24,139),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2260 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95514 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,139),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line9764 (part19 u))
    (Further.cons (piece95515 u) Further.nil) (by decide +kernel)

theorem piece95513 (u : Orders) : Barrier 938 469 [(23,24,139),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2196 (part4 u))
    (Further.cons (piece95514 u) (Further.cons (piece95516 u) (Further.cons (piece95521 u) Further.nil))) (by decide +kernel)

theorem piece95512 (u : Orders) : Barrier 938 469 [(22,139,25),(23,24,138),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2227 (part4 u)) (line2231 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95511 (u : Orders) : Barrier 938 469 [(22,139,24),(23,24,138),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2227 (part4 u)) (line2257 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95510 (u : Orders) : Barrier 938 469 [(22,25,139),(23,24,138),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2259 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95509 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,138),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2258 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95508 (u : Orders) : Barrier 938 469 [(22,25,3),(23,24,138),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2231 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95507 (u : Orders) : Barrier 938 469 [(22,24,139),(23,24,138),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2259 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95506 (u : Orders) : Barrier 938 469 [(20,25,25),(22,24,3),(23,24,138),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2258 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95505 (u : Orders) : Barrier 938 469 [(22,24,3),(23,24,138),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2231 (part4 u))
    (Further.cons (piece95506 u) Further.nil) (by decide +kernel)

theorem piece95504 (u : Orders) : Barrier 938 469 [(22,3,25),(23,24,138),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2231 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95503 (u : Orders) : Barrier 938 469 [(20,25,25),(22,3,24),(23,24,138),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2258 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95502 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,138),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2257 (part4 u))
    (Further.cons (piece95503 u) Further.nil) (by decide +kernel)

theorem piece95501 (u : Orders) : Barrier 938 469 [(22,3,3),(23,24,138),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2231 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95500 (u : Orders) : Barrier 938 469 [(23,24,138),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2230 (part4 u))
    (Further.append
      (Further.cons (piece95501 u) (Further.cons (piece95502 u) (Further.cons (piece95504 u) (Further.cons (piece95505 u) (Further.cons (piece95507 u) Further.nil)))))
      (Further.cons (piece95508 u) (Further.cons (piece95509 u) (Further.cons (piece95510 u) (Further.cons (piece95511 u) (Further.cons (piece95512 u) Further.nil)))))) (by decide +kernel)

theorem piece95499 (u : Orders) : Barrier 938 469 [(23,24,134),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2229 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95498 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line1438 (part3 u))
    Further.nil (by decide +kernel)

theorem piece95497 (u : Orders) : Barrier 938 469 [(23,24,19),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2198 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95496 (u : Orders) : Barrier 938 469 [(22,24,15),(23,24,15),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line12113 (part24 u))
    Further.nil (by decide +kernel)

theorem piece95495 (u : Orders) : Barrier 938 469 [(22,24,7),(23,24,15),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2214 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95494 (u : Orders) : Barrier 938 469 [(22,24,3),(23,24,15),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2213 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95493 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,15),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line12112 (part24 u))
    Further.nil (by decide +kernel)

theorem piece95492 (u : Orders) : Barrier 938 469 [(23,24,15),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2212 (part4 u))
    (Further.cons (piece95493 u) (Further.cons (piece95494 u) (Further.cons (piece95495 u) (Further.cons (piece95496 u) Further.nil)))) (by decide +kernel)

theorem piece95491 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,11),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line12111 (part24 u))
    Further.nil (by decide +kernel)

theorem piece95490 (u : Orders) : Barrier 938 469 [(22,25,3),(23,24,11),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2210 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95489 (u : Orders) : Barrier 938 469 [(20,25,25),(22,24,3),(23,24,11),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line12111 (part24 u))
    Further.nil (by decide +kernel)

theorem piece95488 (u : Orders) : Barrier 938 469 [(22,24,3),(23,24,11),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2210 (part4 u))
    (Further.cons (piece95489 u) Further.nil) (by decide +kernel)

theorem piece95487 (u : Orders) : Barrier 938 469 [(22,3,25),(23,24,11),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2210 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95486 (u : Orders) : Barrier 938 469 [(20,25,25),(22,3,24),(23,24,11),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line12111 (part24 u))
    Further.nil (by decide +kernel)

theorem piece95485 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,11),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2256 (part4 u))
    (Further.cons (piece95486 u) Further.nil) (by decide +kernel)

theorem piece95484 (u : Orders) : Barrier 938 469 [(22,3,3),(23,24,11),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2210 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95483 (u : Orders) : Barrier 938 469 [(23,24,11),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2209 (part4 u))
    (Further.cons (piece95484 u) (Further.cons (piece95485 u) (Further.cons (piece95487 u) (Further.cons (piece95488 u) (Further.cons (piece95490 u) (Further.cons (piece95491 u) Further.nil)))))) (by decide +kernel)

theorem piece95482 (u : Orders) : Barrier 938 469 [(22,139,25),(23,24,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2227 (part4 u)) (line2206 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95481 (u : Orders) : Barrier 938 469 [(22,139,24),(23,24,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2227 (part4 u)) (line2253 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95480 (u : Orders) : Barrier 938 469 [(22,25,139),(23,24,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2208 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95479 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2254 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95478 (u : Orders) : Barrier 938 469 [(22,25,15),(23,24,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2255 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95477 (u : Orders) : Barrier 938 469 [(22,25,7),(23,24,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2207 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95476 (u : Orders) : Barrier 938 469 [(22,25,3),(23,24,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2206 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95475 (u : Orders) : Barrier 938 469 [(22,24,139),(23,24,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2208 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95474 (u : Orders) : Barrier 938 469 [(22,24,15),(23,24,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2255 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95473 (u : Orders) : Barrier 938 469 [(22,24,7),(23,24,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2207 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95472 (u : Orders) : Barrier 938 469 [(20,25,25),(22,24,3),(23,24,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2254 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95471 (u : Orders) : Barrier 938 469 [(22,24,3),(23,24,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2206 (part4 u))
    (Further.cons (piece95472 u) Further.nil) (by decide +kernel)

theorem piece95470 (u : Orders) : Barrier 938 469 [(22,3,25),(23,24,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2206 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95469 (u : Orders) : Barrier 938 469 [(20,25,25),(22,3,24),(23,24,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2254 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95468 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2253 (part4 u))
    (Further.cons (piece95469 u) Further.nil) (by decide +kernel)

theorem piece95467 (u : Orders) : Barrier 938 469 [(22,3,7),(23,24,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2207 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95466 (u : Orders) : Barrier 938 469 [(22,3,3),(23,24,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2206 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95465 (u : Orders) : Barrier 938 469 [(23,24,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2205 (part4 u))
    (Further.append
      (Further.cons (piece95466 u) (Further.cons (piece95467 u) (Further.cons (piece95468 u) (Further.cons (piece95470 u) (Further.cons (piece95471 u) (Further.cons (piece95473 u) (Further.cons (piece95474 u) Further.nil)))))))
      (Further.cons (piece95475 u) (Further.cons (piece95476 u) (Further.cons (piece95477 u) (Further.cons (piece95478 u) (Further.cons (piece95479 u) (Further.cons (piece95480 u) (Further.cons (piece95481 u) (Further.cons (piece95482 u) Further.nil))))))))) (by decide +kernel)

theorem piece95464 (u : Orders) : Barrier 938 469 [(23,24,6),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2252 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95463 (u : Orders) : Barrier 938 469 [(22,139,24),(23,24,5),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2227 (part4 u)) (line2251 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95462 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,5),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2251 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95461 (u : Orders) : Barrier 938 469 [(23,24,5),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2194 (part4 u))
    (Further.cons (piece95462 u) (Further.cons (piece95463 u) Further.nil)) (by decide +kernel)

theorem piece95460 (u : Orders) : Barrier 938 469 [(22,139,25),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2227 (part4 u)) (line2193 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95459 (u : Orders) : Barrier 938 469 [(22,139,24),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2227 (part4 u)) (line2246 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95458 (u : Orders) : Barrier 938 469 [(22,25,139),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2204 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95457 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2247 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95456 (u : Orders) : Barrier 938 469 [(22,25,7),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line12106 (part24 u))
    Further.nil (by decide +kernel)

theorem piece95455 (u : Orders) : Barrier 938 469 [(22,25,3),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2193 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95454 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(22,24,139),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line12110 (part24 u))
    Further.nil (by decide +kernel)

theorem piece95453 (u : Orders) : Barrier 938 469 [(20,25,26),(22,24,139),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line12109 (part24 u))
    (Further.cons (piece95454 u) Further.nil) (by decide +kernel)

theorem piece95452 (u : Orders) : Barrier 938 469 [(22,24,139),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2204 (part4 u))
    (Further.cons (piece95453 u) Further.nil) (by decide +kernel)

theorem piece95451 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(22,24,7),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line12108 (part24 u))
    Further.nil (by decide +kernel)

theorem piece95450 (u : Orders) : Barrier 938 469 [(20,25,26),(22,24,7),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line12107 (part24 u))
    (Further.cons (piece95451 u) Further.nil) (by decide +kernel)

theorem piece95449 (u : Orders) : Barrier 938 469 [(22,24,7),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line12106 (part24 u))
    (Further.cons (piece95450 u) Further.nil) (by decide +kernel)

theorem piece95448 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(22,24,3),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2247 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95447 (u : Orders) : Barrier 938 469 [(19,25,25),(20,25,26),(22,24,3),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2247 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95446 (u : Orders) : Barrier 938 469 [(20,25,26),(22,24,3),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2250 (part4 u))
    (Further.cons (piece95447 u) (Further.cons (piece95448 u) Further.nil)) (by decide +kernel)

theorem piece95445 (u : Orders) : Barrier 938 469 [(20,25,25),(22,24,3),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2247 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95444 (u : Orders) : Barrier 938 469 [(22,24,3),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2193 (part4 u))
    (Further.cons (piece95445 u) (Further.cons (piece95446 u) Further.nil)) (by decide +kernel)

theorem piece95443 (u : Orders) : Barrier 938 469 [(22,7,25),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2244 (part4 u)) (line2193 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95442 (u : Orders) : Barrier 938 469 [(22,7,24),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2244 (part4 u)) (line2246 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95441 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(22,3,25),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2247 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95440 (u : Orders) : Barrier 938 469 [(19,0,25),(20,25,26),(22,3,25),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2247 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95439 (u : Orders) : Barrier 938 469 [(20,25,26),(22,3,25),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2250 (part4 u))
    (Further.cons (piece95440 u) (Further.cons (piece95441 u) Further.nil)) (by decide +kernel)

theorem piece95438 (u : Orders) : Barrier 938 469 [(22,3,25),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2193 (part4 u))
    (Further.cons (piece95439 u) Further.nil) (by decide +kernel)

theorem piece95437 (u : Orders) : Barrier 938 469 [(18,7,29),(19,25,26),(20,25,26),(22,3,24),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2232 (part4 u)) (line12105 (part24 u))
    Further.nil (by decide +kernel)

theorem piece95436 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(22,3,24),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2249 (part4 u))
    (Further.cons (piece95437 u) Further.nil) (by decide +kernel)

theorem piece95435 (u : Orders) : Barrier 938 469 [(19,25,25),(20,25,26),(22,3,24),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2247 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95434 (u : Orders) : Barrier 938 469 [(19,0,25),(20,25,26),(22,3,24),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2247 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95433 (u : Orders) : Barrier 938 469 [(20,25,26),(22,3,24),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2248 (part4 u))
    (Further.cons (piece95434 u) (Further.cons (piece95435 u) (Further.cons (piece95436 u) Further.nil))) (by decide +kernel)

theorem piece95432 (u : Orders) : Barrier 938 469 [(20,25,25),(22,3,24),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2247 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95431 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2246 (part4 u))
    (Further.cons (piece95432 u) (Further.cons (piece95433 u) Further.nil)) (by decide +kernel)

theorem piece95430 (u : Orders) : Barrier 938 469 [(22,3,3),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2193 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95429 (u : Orders) : Barrier 938 469 [(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2192 (part4 u))
    (Further.append
      (Further.cons (piece95430 u) (Further.cons (piece95431 u) (Further.cons (piece95438 u) (Further.cons (piece95442 u) (Further.cons (piece95443 u) (Further.cons (piece95444 u) (Further.cons (piece95449 u) Further.nil)))))))
      (Further.cons (piece95452 u) (Further.cons (piece95455 u) (Further.cons (piece95456 u) (Further.cons (piece95457 u) (Further.cons (piece95458 u) (Further.cons (piece95459 u) (Further.cons (piece95460 u) Further.nil)))))))) (by decide +kernel)

theorem piece95428 (u : Orders) : Barrier 938 469 [(20,25,25),(23,24,2),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2245 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95427 (u : Orders) : Barrier 938 469 [(23,24,2),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2203 (part4 u))
    (Further.cons (piece95428 u) Further.nil) (by decide +kernel)

theorem piece95426 (u : Orders) : Barrier 938 469 [(22,139,24),(23,24,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2227 (part4 u)) (line1726 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95425 (u : Orders) : Barrier 938 469 [(20,25,24),(22,25,24),(23,24,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line1456 (part3 u))
    Further.nil (by decide +kernel)

theorem piece95424 (u : Orders) : Barrier 938 469 [(22,25,24),(23,24,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line1726 (part4 u))
    (Further.cons (piece95425 u) Further.nil) (by decide +kernel)

theorem piece95423 (u : Orders) : Barrier 938 469 [(22,11,24),(23,24,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line12104 (part24 u)) (line1726 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95422 (u : Orders) : Barrier 938 469 [(22,7,24),(23,24,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2244 (part4 u)) (line1726 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95421 (u : Orders) : Barrier 938 469 [(20,25,24),(22,3,24),(23,24,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line1456 (part3 u))
    Further.nil (by decide +kernel)

theorem piece95420 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line1726 (part4 u))
    (Further.cons (piece95421 u) Further.nil) (by decide +kernel)

theorem piece95419 (u : Orders) : Barrier 938 469 [(23,24,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line1455 (part3 u))
    (Further.cons (piece95420 u) (Further.cons (piece95422 u) (Further.cons (piece95423 u) (Further.cons (piece95424 u) (Further.cons (piece95426 u) Further.nil))))) (by decide +kernel)

theorem piece95418 (u : Orders) : Barrier 938 469 [(19,0,25),(22,139,25),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2243 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95417 (u : Orders) : Barrier 938 469 [(22,139,25),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2242 (part4 u)) (line2200 (part4 u))
    (Further.cons (piece95418 u) Further.nil) (by decide +kernel)

theorem piece95416 (u : Orders) : Barrier 938 469 [(19,0,25),(22,139,24),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2243 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95415 (u : Orders) : Barrier 938 469 [(22,139,24),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2242 (part4 u)) (line2234 (part4 u))
    (Further.cons (piece95416 u) Further.nil) (by decide +kernel)

theorem piece95414 (u : Orders) : Barrier 938 469 [(19,25,0),(22,25,139),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2239 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95413 (u : Orders) : Barrier 938 469 [(22,25,139),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2202 (part4 u))
    (Further.cons (piece95414 u) Further.nil) (by decide +kernel)

theorem piece95412 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95411 (u : Orders) : Barrier 938 469 [(19,25,25),(22,25,23),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95410 (u : Orders) : Barrier 938 469 [(19,0,25),(22,25,23),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95409 (u : Orders) : Barrier 938 469 [(22,25,23),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2234 (part4 u))
    (Further.cons (piece95410 u) (Further.cons (piece95411 u) Further.nil)) (by decide +kernel)

theorem piece95408 (u : Orders) : Barrier 938 469 [(22,25,15),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2241 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95407 (u : Orders) : Barrier 938 469 [(22,25,11),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2240 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95406 (u : Orders) : Barrier 938 469 [(19,25,0),(22,25,7),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2238 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95405 (u : Orders) : Barrier 938 469 [(22,25,7),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2201 (part4 u))
    (Further.cons (piece95406 u) Further.nil) (by decide +kernel)

theorem piece95404 (u : Orders) : Barrier 938 469 [(19,25,0),(22,25,3),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95403 (u : Orders) : Barrier 938 469 [(22,25,3),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2200 (part4 u))
    (Further.cons (piece95404 u) Further.nil) (by decide +kernel)

theorem piece95402 (u : Orders) : Barrier 938 469 [(19,25,0),(22,25,1),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2237 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95401 (u : Orders) : Barrier 938 469 [(22,25,1),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2199 (part4 u))
    (Further.cons (piece95402 u) Further.nil) (by decide +kernel)

theorem piece95400 (u : Orders) : Barrier 938 469 [(19,25,0),(22,24,139),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2239 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95399 (u : Orders) : Barrier 938 469 [(22,24,139),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2202 (part4 u))
    (Further.cons (piece95400 u) Further.nil) (by decide +kernel)

theorem piece95398 (u : Orders) : Barrier 938 469 [(22,24,11),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2240 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95397 (u : Orders) : Barrier 938 469 [(19,25,0),(22,24,7),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2238 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95396 (u : Orders) : Barrier 938 469 [(22,24,7),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2201 (part4 u))
    (Further.cons (piece95397 u) Further.nil) (by decide +kernel)

theorem piece95395 (u : Orders) : Barrier 938 469 [(19,25,25),(22,24,3),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95394 (u : Orders) : Barrier 938 469 [(19,25,0),(22,24,3),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95393 (u : Orders) : Barrier 938 469 [(22,24,3),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2200 (part4 u))
    (Further.cons (piece95394 u) (Further.cons (piece95395 u) Further.nil)) (by decide +kernel)

theorem piece95392 (u : Orders) : Barrier 938 469 [(19,28,0),(22,24,1),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line12102 (part24 u)) (line12103 (part24 u))
    Further.nil (by decide +kernel)

theorem piece95391 (u : Orders) : Barrier 938 469 [(19,27,0),(22,24,1),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line12100 (part24 u)) (line12101 (part24 u))
    Further.nil (by decide +kernel)

theorem piece95390 (u : Orders) : Barrier 938 469 [(19,26,0),(22,24,1),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2249 (part4 u)) (line2237 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95389 (u : Orders) : Barrier 938 469 [(19,25,0),(22,24,1),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2237 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95388 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2199 (part4 u))
    (Further.cons (piece95389 u) (Further.cons (piece95390 u) (Further.cons (piece95391 u) (Further.cons (piece95392 u) Further.nil)))) (by decide +kernel)

theorem piece95387 (u : Orders) : Barrier 938 469 [(22,11,25),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line12099 (part24 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95386 (u : Orders) : Barrier 938 469 [(22,7,25),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2236 (part4 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95385 (u : Orders) : Barrier 938 469 [(19,0,25),(22,7,24),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line12098 (part24 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95384 (u : Orders) : Barrier 938 469 [(22,7,24),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2236 (part4 u)) (line2234 (part4 u))
    (Further.cons (piece95385 u) Further.nil) (by decide +kernel)

theorem piece95383 (u : Orders) : Barrier 938 469 [(22,7,7),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2236 (part4 u)) (line2201 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95382 (u : Orders) : Barrier 938 469 [(22,7,3),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2236 (part4 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95381 (u : Orders) : Barrier 938 469 [(19,0,25),(22,3,25),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95380 (u : Orders) : Barrier 938 469 [(22,3,25),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2200 (part4 u))
    (Further.cons (piece95381 u) Further.nil) (by decide +kernel)

theorem piece95379 (u : Orders) : Barrier 938 469 [(19,25,25),(22,3,24),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95378 (u : Orders) : Barrier 938 469 [(19,0,25),(22,3,24),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95377 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2234 (part4 u))
    (Further.cons (piece95378 u) (Further.cons (piece95379 u) Further.nil)) (by decide +kernel)

theorem piece95376 (u : Orders) : Barrier 938 469 [(22,3,7),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2201 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95375 (u : Orders) : Barrier 938 469 [(19,25,0),(22,3,3),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2232 (part4 u)) (line2233 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95374 (u : Orders) : Barrier 938 469 [(19,0,25),(22,3,3),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2232 (part4 u)) (line2233 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95373 (u : Orders) : Barrier 938 469 [(22,3,3),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2200 (part4 u))
    (Further.cons (piece95374 u) (Further.cons (piece95375 u) Further.nil)) (by decide +kernel)

theorem piece95372 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2183 (part4 u))
    (Further.append
      (Further.append
      (Further.cons (piece95373 u) (Further.cons (piece95376 u) (Further.cons (piece95377 u) (Further.cons (piece95380 u) (Further.cons (piece95382 u) (Further.cons (piece95383 u) Further.nil))))))
      (Further.cons (piece95384 u) (Further.cons (piece95386 u) (Further.cons (piece95387 u) (Further.cons (piece95388 u) (Further.cons (piece95393 u) (Further.cons (piece95396 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece95398 u) (Further.cons (piece95399 u) (Further.cons (piece95401 u) (Further.cons (piece95403 u) (Further.cons (piece95405 u) (Further.cons (piece95407 u) Further.nil))))))
      (Further.cons (piece95408 u) (Further.cons (piece95409 u) (Further.cons (piece95412 u) (Further.cons (piece95413 u) (Further.cons (piece95415 u) (Further.cons (piece95417 u) Further.nil)))))))) (by decide +kernel)

theorem piece95371 (u : Orders) : Barrier 938 469 [(23,21,140),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2197 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95370 (u : Orders) : Barrier 938 469 [(23,21,139),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2196 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95369 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,138),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2231 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95368 (u : Orders) : Barrier 938 469 [(23,21,138),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2230 (part4 u))
    (Further.cons (piece95369 u) Further.nil) (by decide +kernel)

theorem piece95367 (u : Orders) : Barrier 938 469 [(23,21,134),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2229 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95366 (u : Orders) : Barrier 938 469 [(23,21,29),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2634 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95365 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,25),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2560 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95364 (u : Orders) : Barrier 938 469 [(23,21,25),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2228 (part4 u))
    (Further.cons (piece95365 u) Further.nil) (by decide +kernel)

theorem piece95363 (u : Orders) : Barrier 938 469 [(22,24,139),(23,21,24),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2227 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95362 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,24),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1725 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95361 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1727 (part4 u))
    (Further.cons (piece95362 u) (Further.cons (piece95363 u) Further.nil)) (by decide +kernel)

theorem piece95360 (u : Orders) : Barrier 938 469 [(22,24,139),(23,21,23),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2202 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95359 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,23),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2201 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95358 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,23),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95357 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,23),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2199 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95356 (u : Orders) : Barrier 938 469 [(23,21,23),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2183 (part4 u))
    (Further.cons (piece95357 u) (Further.cons (piece95358 u) (Further.cons (piece95359 u) (Further.cons (piece95360 u) Further.nil)))) (by decide +kernel)

theorem piece95355 (u : Orders) : Barrier 938 469 [(22,24,139),(23,21,22),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2729 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95354 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,22),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2226 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95353 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,22),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2225 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95352 (u : Orders) : Barrier 938 469 [(23,21,22),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2224 (part4 u))
    (Further.cons (piece95353 u) (Further.cons (piece95354 u) (Further.cons (piece95355 u) Further.nil))) (by decide +kernel)

theorem piece95351 (u : Orders) : Barrier 938 469 [(20,24,141),(22,24,141),(23,21,21),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2223 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95350 (u : Orders) : Barrier 938 469 [(22,24,141),(23,21,21),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2222 (part4 u))
    (Further.cons (piece95351 u) Further.nil) (by decide +kernel)

theorem piece95349 (u : Orders) : Barrier 938 469 [(22,24,139),(23,21,21),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2221 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95348 (u : Orders) : Barrier 938 469 [(22,24,11),(23,21,21),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2708 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95347 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,21),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2220 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95346 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,21),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2219 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95345 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,21),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2218 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95344 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1438 (part3 u))
    (Further.cons (piece95345 u) (Further.cons (piece95346 u) (Further.cons (piece95347 u) (Further.cons (piece95348 u) (Further.cons (piece95349 u) (Further.cons (piece95350 u) Further.nil)))))) (by decide +kernel)

theorem piece95343 (u : Orders) : Barrier 938 469 [(22,24,139),(23,21,19),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2217 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95342 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,19),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2216 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95341 (u : Orders) : Barrier 938 469 [(23,21,19),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2198 (part4 u))
    (Further.cons (piece95342 u) (Further.cons (piece95343 u) Further.nil)) (by decide +kernel)

theorem piece95340 (u : Orders) : Barrier 938 469 [(22,24,139),(23,21,15),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2215 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95339 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,15),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2214 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95338 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,15),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2213 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95337 (u : Orders) : Barrier 938 469 [(23,21,15),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2212 (part4 u))
    (Further.cons (piece95338 u) (Further.cons (piece95339 u) (Further.cons (piece95340 u) Further.nil))) (by decide +kernel)

theorem piece95336 (u : Orders) : Barrier 938 469 [(23,21,14),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line12097 (part24 u))
    Further.nil (by decide +kernel)

theorem piece95335 (u : Orders) : Barrier 938 469 [(22,24,139),(23,21,11),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2211 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95334 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,11),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2210 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95333 (u : Orders) : Barrier 938 469 [(23,21,11),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2209 (part4 u))
    (Further.cons (piece95334 u) (Further.cons (piece95335 u) Further.nil)) (by decide +kernel)

theorem piece95332 (u : Orders) : Barrier 938 469 [(23,21,10),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line12096 (part24 u))
    Further.nil (by decide +kernel)

theorem piece95331 (u : Orders) : Barrier 938 469 [(22,24,139),(23,21,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2208 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95330 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2207 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95329 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2206 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95328 (u : Orders) : Barrier 938 469 [(23,21,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2205 (part4 u))
    (Further.cons (piece95329 u) (Further.cons (piece95330 u) (Further.cons (piece95331 u) Further.nil))) (by decide +kernel)

theorem piece95327 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,6),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2252 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95326 (u : Orders) : Barrier 938 469 [(23,21,6),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2195 (part4 u))
    (Further.cons (piece95327 u) Further.nil) (by decide +kernel)

theorem piece95325 (u : Orders) : Barrier 938 469 [(23,21,5),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2194 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95324 (u : Orders) : Barrier 938 469 [(22,24,139),(23,21,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2204 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95323 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2193 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95322 (u : Orders) : Barrier 938 469 [(23,21,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2192 (part4 u))
    (Further.cons (piece95323 u) (Further.cons (piece95324 u) Further.nil)) (by decide +kernel)

theorem piece95321 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,2),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2203 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95320 (u : Orders) : Barrier 938 469 [(23,21,2),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2191 (part4 u))
    (Further.cons (piece95321 u) Further.nil) (by decide +kernel)

theorem piece95319 (u : Orders) : Barrier 938 469 [(23,21,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece95318 (u : Orders) : Barrier 938 469 [(22,24,139),(23,21,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2202 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95317 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2201 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95316 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95315 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2199 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95314 (u : Orders) : Barrier 938 469 [(23,21,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2183 (part4 u))
    (Further.cons (piece95315 u) (Further.cons (piece95316 u) (Further.cons (piece95317 u) (Further.cons (piece95318 u) Further.nil)))) (by decide +kernel)

theorem piece95313 (u : Orders) : Barrier 938 469 [(22,24,3),(23,19,24),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line12095 (part24 u)) (line1725 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95312 (u : Orders) : Barrier 938 469 [(23,19,24),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2198 (part4 u)) (line1727 (part4 u))
    (Further.cons (piece95313 u) Further.nil) (by decide +kernel)

theorem piece95311 (u : Orders) : Barrier 938 469 [(23,19,23),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2198 (part4 u)) (line2183 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95310 (u : Orders) : Barrier 938 469 [(23,19,22),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2198 (part4 u)) (line2224 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95309 (u : Orders) : Barrier 938 469 [(23,19,21),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2198 (part4 u)) (line1438 (part3 u))
    Further.nil (by decide +kernel)

theorem piece95308 (u : Orders) : Barrier 938 469 [(23,19,19),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2198 (part4 u)) (line2198 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95307 (u : Orders) : Barrier 938 469 [(19,26,25),(20,26,25),(22,24,3),(23,3,24),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2249 (part4 u)) (line1888 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95306 (u : Orders) : Barrier 938 469 [(20,26,25),(22,24,3),(23,3,24),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2248 (part4 u)) (line2091 (part4 u))
    (Further.cons (piece95307 u) Further.nil) (by decide +kernel)

theorem piece95305 (u : Orders) : Barrier 938 469 [(22,24,3),(23,3,24),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2246 (part4 u)) (line1725 (part4 u))
    (Further.cons (piece95306 u) Further.nil) (by decide +kernel)

theorem piece95304 (u : Orders) : Barrier 938 469 [(23,3,24),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2192 (part4 u)) (line1727 (part4 u))
    (Further.cons (piece95305 u) Further.nil) (by decide +kernel)

theorem piece95303 (u : Orders) : Barrier 938 469 [(23,3,23),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2192 (part4 u)) (line2183 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95302 (u : Orders) : Barrier 938 469 [(23,3,22),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2192 (part4 u)) (line2224 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95301 (u : Orders) : Barrier 938 469 [(23,3,21),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2192 (part4 u)) (line1438 (part3 u))
    Further.nil (by decide +kernel)

theorem piece95300 (u : Orders) : Barrier 938 469 [(23,3,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2192 (part4 u)) (line2192 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95299 (u : Orders) : Barrier 938 469 [(23,3,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2192 (part4 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece95298 (u : Orders) : Barrier 938 469 [(23,1,140),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2197 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95297 (u : Orders) : Barrier 938 469 [(23,1,139),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2196 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95296 (u : Orders) : Barrier 938 469 [(23,1,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2205 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95295 (u : Orders) : Barrier 938 469 [(23,1,6),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2195 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95294 (u : Orders) : Barrier 938 469 [(23,1,5),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2194 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95293 (u : Orders) : Barrier 938 469 [(22,24,139),(23,1,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2204 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95292 (u : Orders) : Barrier 938 469 [(22,24,3),(23,1,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2193 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95291 (u : Orders) : Barrier 938 469 [(23,1,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2192 (part4 u))
    (Further.cons (piece95292 u) (Further.cons (piece95293 u) Further.nil)) (by decide +kernel)

theorem piece95290 (u : Orders) : Barrier 938 469 [(23,1,2),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2191 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95289 (u : Orders) : Barrier 938 469 [(22,24,139),(23,1,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2190 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95288 (u : Orders) : Barrier 938 469 [(22,24,11),(23,1,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line12094 (part24 u))
    Further.nil (by decide +kernel)

theorem piece95287 (u : Orders) : Barrier 938 469 [(22,24,7),(23,1,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2189 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95286 (u : Orders) : Barrier 938 469 [(22,24,3),(23,1,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2188 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95285 (u : Orders) : Barrier 938 469 [(22,24,0),(23,1,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2187 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95284 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1455 (part3 u))
    (Further.cons (piece95285 u) (Further.cons (piece95286 u) (Further.cons (piece95287 u) (Further.cons (piece95288 u) (Further.cons (piece95289 u) Further.nil))))) (by decide +kernel)

theorem piece95283 (u : Orders) : Barrier 938 469 [(22,24,139),(23,1,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2186 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95282 (u : Orders) : Barrier 938 469 [(22,24,7),(23,1,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2185 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95281 (u : Orders) : Barrier 938 469 [(22,24,3),(23,1,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2184 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95280 (u : Orders) : Barrier 938 469 [(23,1,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2183 (part4 u))
    (Further.cons (piece95281 u) (Further.cons (piece95282 u) (Further.cons (piece95283 u) Further.nil))) (by decide +kernel)

theorem piece95279 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1436 (part3 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece95280 u) (Further.cons (piece95284 u) (Further.cons (piece95290 u) (Further.cons (piece95291 u) (Further.cons (piece95294 u) (Further.cons (piece95295 u) (Further.cons (piece95296 u) Further.nil)))))))
      (Further.cons (piece95297 u) (Further.cons (piece95298 u) (Further.cons (piece95299 u) (Further.cons (piece95300 u) (Further.cons (piece95301 u) (Further.cons (piece95302 u) (Further.cons (piece95303 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece95304 u) (Further.cons (piece95308 u) (Further.cons (piece95309 u) (Further.cons (piece95310 u) (Further.cons (piece95311 u) (Further.cons (piece95312 u) (Further.cons (piece95314 u) Further.nil)))))))
      (Further.cons (piece95319 u) (Further.cons (piece95320 u) (Further.cons (piece95322 u) (Further.cons (piece95325 u) (Further.cons (piece95326 u) (Further.cons (piece95328 u) (Further.cons (piece95332 u) Further.nil)))))))))
      (Further.append
      (Further.append
      (Further.cons (piece95333 u) (Further.cons (piece95336 u) (Further.cons (piece95337 u) (Further.cons (piece95341 u) (Further.cons (piece95344 u) (Further.cons (piece95352 u) (Further.cons (piece95356 u) Further.nil)))))))
      (Further.cons (piece95361 u) (Further.cons (piece95364 u) (Further.cons (piece95366 u) (Further.cons (piece95367 u) (Further.cons (piece95368 u) (Further.cons (piece95370 u) (Further.cons (piece95371 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece95372 u) (Further.cons (piece95419 u) (Further.cons (piece95427 u) (Further.cons (piece95429 u) (Further.cons (piece95461 u) (Further.cons (piece95464 u) (Further.cons (piece95465 u) Further.nil)))))))
      (Further.cons (piece95483 u) (Further.cons (piece95492 u) (Further.cons (piece95497 u) (Further.cons (piece95498 u) (Further.cons (piece95499 u) (Further.cons (piece95500 u) (Further.cons (piece95513 u) (Further.cons (piece95525 u) Further.nil))))))))))) (by decide +kernel)

theorem piece95531 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2264 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95530 (u : Orders) : Barrier 938 469 [(23,1,2),(24,0,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2265 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95529 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2264 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95528 (u : Orders) : Barrier 938 469 [(24,0,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2263 (part4 u))
    (Further.cons (piece95529 u) (Further.cons (piece95530 u) (Further.cons (piece95531 u) Further.nil))) (by decide +kernel)

theorem piece95535 (u : Orders) : Barrier 938 469 [(22,24,3),(23,1,3),(24,0,2),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line2270 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95534 (u : Orders) : Barrier 938 469 [(23,1,3),(24,0,2),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2268 (part4 u))
    (Further.cons (piece95535 u) Further.nil) (by decide +kernel)

theorem piece95533 (u : Orders) : Barrier 938 469 [(23,1,2),(24,0,2),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2267 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95532 (u : Orders) : Barrier 938 469 [(24,0,2),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2266 (part4 u))
    (Further.cons (piece95533 u) (Further.cons (piece95534 u) Further.nil)) (by decide +kernel)

theorem piece95577 (u : Orders) : Barrier 938 469 [(18,3,27),(23,24,24),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2479 (part5 u)) (line12100 (part24 u))
    Further.nil (by decide +kernel)

theorem piece95576 (u : Orders) : Barrier 938 469 [(18,1,27),(23,24,24),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2414 (part5 u)) (line12100 (part24 u))
    Further.nil (by decide +kernel)

theorem piece95575 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2384 (part5 u)) (line2497 (part5 u))
    (Further.cons (piece95576 u) (Further.cons (piece95577 u) Further.nil)) (by decide +kernel)

theorem piece95574 (u : Orders) : Barrier 938 469 [(22,24,3),(23,24,11),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line9765 (part19 u))
    Further.nil (by decide +kernel)

theorem piece95573 (u : Orders) : Barrier 938 469 [(23,24,11),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2649 (part5 u))
    (Further.cons (piece95574 u) Further.nil) (by decide +kernel)

theorem piece95572 (u : Orders) : Barrier 938 469 [(23,24,6),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line2285 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95571 (u : Orders) : Barrier 938 469 [(23,24,5),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2274 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95570 (u : Orders) : Barrier 938 469 [(23,24,3),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line9769 (part19 u))
    Further.nil (by decide +kernel)

theorem piece95569 (u : Orders) : Barrier 938 469 [(18,7,27),(21,25,25),(23,24,2),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2284 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95568 (u : Orders) : Barrier 938 469 [(21,25,25),(23,24,2),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2282 (part4 u))
    (Further.cons (piece95569 u) Further.nil) (by decide +kernel)

theorem piece95567 (u : Orders) : Barrier 938 469 [(23,24,2),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line2277 (part4 u))
    (Further.cons (piece95568 u) Further.nil) (by decide +kernel)

theorem piece95566 (u : Orders) : Barrier 938 469 [(18,7,27),(20,25,24),(22,25,24),(23,24,1),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line9768 (part19 u))
    Further.nil (by decide +kernel)

theorem piece95565 (u : Orders) : Barrier 938 469 [(20,25,24),(22,25,24),(23,24,1),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2589 (part5 u))
    (Further.cons (piece95566 u) Further.nil) (by decide +kernel)

theorem piece95564 (u : Orders) : Barrier 938 469 [(22,25,24),(23,24,1),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2281 (part4 u))
    (Further.cons (piece95565 u) Further.nil) (by decide +kernel)

theorem piece95563 (u : Orders) : Barrier 938 469 [(23,24,1),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2272 (part4 u))
    (Further.cons (piece95564 u) Further.nil) (by decide +kernel)

theorem piece95562 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,24,0),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line12114 (part24 u))
    Further.nil (by decide +kernel)

theorem piece95561 (u : Orders) : Barrier 938 469 [(22,25,23),(23,24,0),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2642 (part5 u))
    (Further.cons (piece95562 u) Further.nil) (by decide +kernel)

theorem piece95560 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2276 (part4 u))
    (Further.cons (piece95561 u) Further.nil) (by decide +kernel)

theorem piece95559 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,3),(23,21,24),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9767 (part19 u))
    Further.nil (by decide +kernel)

theorem piece95558 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,24),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2280 (part4 u))
    (Further.cons (piece95559 u) Further.nil) (by decide +kernel)

theorem piece95557 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2279 (part4 u))
    (Further.cons (piece95558 u) Further.nil) (by decide +kernel)

theorem piece95556 (u : Orders) : Barrier 938 469 [(23,21,23),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2276 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95555 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2278 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95554 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,15),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line9766 (part19 u))
    Further.nil (by decide +kernel)

theorem piece95553 (u : Orders) : Barrier 938 469 [(23,21,15),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2650 (part5 u))
    (Further.cons (piece95554 u) Further.nil) (by decide +kernel)

theorem piece95552 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,11),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line9765 (part19 u))
    Further.nil (by decide +kernel)

theorem piece95551 (u : Orders) : Barrier 938 469 [(23,21,11),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2649 (part5 u))
    (Further.cons (piece95552 u) Further.nil) (by decide +kernel)

theorem piece95550 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,6),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2285 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95549 (u : Orders) : Barrier 938 469 [(23,21,6),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2275 (part4 u))
    (Further.cons (piece95550 u) Further.nil) (by decide +kernel)

theorem piece95548 (u : Orders) : Barrier 938 469 [(23,21,5),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2274 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95547 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,2),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2277 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95546 (u : Orders) : Barrier 938 469 [(23,21,2),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2273 (part4 u))
    (Further.cons (piece95547 u) Further.nil) (by decide +kernel)

theorem piece95545 (u : Orders) : Barrier 938 469 [(23,21,1),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2272 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95544 (u : Orders) : Barrier 938 469 [(23,21,0),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2276 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95543 (u : Orders) : Barrier 938 469 [(23,19,24),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2198 (part4 u)) (line2279 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95542 (u : Orders) : Barrier 938 469 [(23,3,24),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2192 (part4 u)) (line2279 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95541 (u : Orders) : Barrier 938 469 [(23,1,6),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2275 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95540 (u : Orders) : Barrier 938 469 [(23,1,5),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2274 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95539 (u : Orders) : Barrier 938 469 [(23,1,2),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2273 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95538 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2272 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95537 (u : Orders) : Barrier 938 469 [(23,1,0),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2276 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95536 (u : Orders) : Barrier 938 469 [(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2271 (part4 u))
    (Further.append
      (Further.append
      (Further.cons (piece95537 u) (Further.cons (piece95538 u) (Further.cons (piece95539 u) (Further.cons (piece95540 u) (Further.cons (piece95541 u) (Further.cons (piece95542 u) Further.nil))))))
      (Further.cons (piece95543 u) (Further.cons (piece95544 u) (Further.cons (piece95545 u) (Further.cons (piece95546 u) (Further.cons (piece95548 u) (Further.cons (piece95549 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece95551 u) (Further.cons (piece95553 u) (Further.cons (piece95555 u) (Further.cons (piece95556 u) (Further.cons (piece95557 u) (Further.cons (piece95560 u) Further.nil))))))
      (Further.cons (piece95563 u) (Further.cons (piece95567 u) (Further.cons (piece95570 u) (Further.cons (piece95571 u) (Further.cons (piece95572 u) (Further.cons (piece95573 u) (Further.cons (piece95575 u) Further.nil))))))))) (by decide +kernel)

theorem piece95579 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,5),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2287 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95578 (u : Orders) : Barrier 938 469 [(24,0,5),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2286 (part4 u))
    (Further.cons (piece95579 u) Further.nil) (by decide +kernel)

theorem piece95582 (u : Orders) : Barrier 938 469 [(22,24,3),(23,1,7),(24,0,6),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line2656 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95581 (u : Orders) : Barrier 938 469 [(23,1,7),(24,0,6),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2655 (part5 u))
    (Further.cons (piece95582 u) Further.nil) (by decide +kernel)

theorem piece95580 (u : Orders) : Barrier 938 469 [(24,0,6),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2288 (part4 u))
    (Further.cons (piece95581 u) Further.nil) (by decide +kernel)

theorem piece95591 (u : Orders) : Barrier 938 469 [(23,24,3),(24,0,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2661 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95590 (u : Orders) : Barrier 938 469 [(23,24,2),(24,0,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line2664 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95589 (u : Orders) : Barrier 938 469 [(23,24,1),(24,0,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2659 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95588 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2290 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95587 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2665 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95586 (u : Orders) : Barrier 938 469 [(23,21,3),(24,0,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2661 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95585 (u : Orders) : Barrier 938 469 [(23,21,2),(24,0,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2660 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95584 (u : Orders) : Barrier 938 469 [(23,21,1),(24,0,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2659 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95583 (u : Orders) : Barrier 938 469 [(24,0,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2289 (part4 u))
    (Further.cons (piece95584 u) (Further.cons (piece95585 u) (Further.cons (piece95586 u) (Further.cons (piece95587 u) (Further.cons (piece95588 u) (Further.cons (piece95589 u) (Further.cons (piece95590 u) (Further.cons (piece95591 u) Further.nil)))))))) (by decide +kernel)

theorem piece95595 (u : Orders) : Barrier 938 469 [(23,24,3),(24,0,9),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line12115 (part24 u))
    Further.nil (by decide +kernel)

theorem piece95594 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,9),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2292 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95593 (u : Orders) : Barrier 938 469 [(23,21,3),(24,0,9),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line12115 (part24 u))
    Further.nil (by decide +kernel)

theorem piece95592 (u : Orders) : Barrier 938 469 [(24,0,9),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2291 (part4 u))
    (Further.cons (piece95593 u) (Further.cons (piece95594 u) (Further.cons (piece95595 u) Further.nil))) (by decide +kernel)

theorem piece95597 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,11),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line12116 (part24 u))
    Further.nil (by decide +kernel)

theorem piece95596 (u : Orders) : Barrier 938 469 [(24,0,11),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2293 (part4 u))
    (Further.cons (piece95597 u) Further.nil) (by decide +kernel)

theorem piece95598 (u : Orders) : Barrier 938 469 [(24,0,15),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1966 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95599 (u : Orders) : Barrier 938 469 [(24,0,17),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line12117 (part24 u))
    Further.nil (by decide +kernel)

theorem piece95600 (u : Orders) : Barrier 938 469 [(24,0,18),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line12118 (part24 u))
    Further.nil (by decide +kernel)

theorem piece95601 (u : Orders) : Barrier 938 469 [(24,0,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1848 (part4 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
