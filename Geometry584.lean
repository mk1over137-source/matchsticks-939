-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece243035 (u : Orders) : Barrier 938 469 [(38,11,9),(40,7,7),(42,7,5),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line23750 (part51 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece243034 (u : Orders) : Barrier 938 469 [(40,7,7),(42,7,5),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23711 (part51 u)) (line15879 (part32 u))
    (Further.cons (piece243035 u) Further.nil) (by decide +kernel)

theorem piece243033 (u : Orders) : Barrier 938 469 [(42,7,5),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23708 (part51 u)) (line15877 (part32 u))
    (Further.cons (piece243034 u) Further.nil) (by decide +kernel)

theorem piece243032 (u : Orders) : Barrier 938 469 [(26,20,2),(30,19,0),(34,15,0),(38,11,0),(40,7,2),(42,7,0),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line23722 (part51 u)) (line15691 (part31 u))
    Further.nil (by decide +kernel)

theorem piece243031 (u : Orders) : Barrier 938 469 [(26,20,1),(30,19,0),(34,15,0),(38,11,0),(40,7,2),(42,7,0),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line23722 (part51 u)) (line15713 (part31 u))
    Further.nil (by decide +kernel)

theorem piece243030 (u : Orders) : Barrier 938 469 [(30,19,0),(34,15,0),(38,11,0),(40,7,2),(42,7,0),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line23721 (part51 u)) (line15690 (part31 u))
    (Further.cons (piece243031 u) (Further.cons (piece243032 u) Further.nil)) (by decide +kernel)

theorem piece243029 (u : Orders) : Barrier 938 469 [(34,15,0),(38,11,0),(40,7,2),(42,7,0),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23714 (part51 u)) (line15684 (part31 u))
    (Further.cons (piece243030 u) Further.nil) (by decide +kernel)

theorem piece243028 (u : Orders) : Barrier 938 469 [(38,11,0),(40,7,2),(42,7,0),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23712 (part51 u)) (line15683 (part31 u))
    (Further.cons (piece243029 u) Further.nil) (by decide +kernel)

theorem piece243027 (u : Orders) : Barrier 938 469 [(40,7,2),(42,7,0),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23711 (part51 u)) (line15682 (part31 u))
    (Further.cons (piece243028 u) Further.nil) (by decide +kernel)

theorem piece243026 (u : Orders) : Barrier 938 469 [(42,7,0),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23708 (part51 u)) (line15874 (part32 u))
    (Further.cons (piece243027 u) Further.nil) (by decide +kernel)

theorem piece243025 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,7),(40,6,7),(42,6,5),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece243024 (u : Orders) : Barrier 938 469 [(38,10,0),(39,6,7),(40,6,7),(42,6,5),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line15889 (part32 u))
    Further.nil (by decide +kernel)

theorem piece243023 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(42,6,5),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line15879 (part32 u))
    (Further.cons (piece243024 u) (Further.cons (piece243025 u) Further.nil)) (by decide +kernel)

theorem piece243022 (u : Orders) : Barrier 938 469 [(40,6,7),(42,6,5),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line15878 (part32 u))
    (Further.cons (piece243023 u) Further.nil) (by decide +kernel)

theorem piece243021 (u : Orders) : Barrier 938 469 [(34,14,5),(37,10,3),(38,10,1),(39,6,1),(40,6,0),(42,6,5),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line15971 (part32 u))
    Further.nil (by decide +kernel)

theorem piece243020 (u : Orders) : Barrier 938 469 [(37,10,3),(38,10,1),(39,6,1),(40,6,0),(42,6,5),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line15970 (part32 u))
    (Further.cons (piece243021 u) Further.nil) (by decide +kernel)

theorem piece243019 (u : Orders) : Barrier 938 469 [(38,10,1),(39,6,1),(40,6,0),(42,6,5),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line15916 (part32 u))
    (Further.cons (piece243020 u) Further.nil) (by decide +kernel)

theorem piece243018 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,0),(42,6,5),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line15918 (part32 u))
    (Further.cons (piece243019 u) Further.nil) (by decide +kernel)

theorem piece243017 (u : Orders) : Barrier 938 469 [(38,10,1),(39,6,0),(40,6,0),(42,6,5),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line15916 (part32 u))
    Further.nil (by decide +kernel)

theorem piece243016 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(42,6,5),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line15915 (part32 u))
    (Further.cons (piece243017 u) Further.nil) (by decide +kernel)

theorem piece243015 (u : Orders) : Barrier 938 469 [(40,6,0),(42,6,5),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line15914 (part32 u))
    (Further.cons (piece243016 u) (Further.cons (piece243018 u) Further.nil)) (by decide +kernel)

theorem piece243014 (u : Orders) : Barrier 938 469 [(42,6,5),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23741 (part51 u)) (line15877 (part32 u))
    (Further.cons (piece243015 u) (Further.cons (piece243022 u) Further.nil)) (by decide +kernel)

theorem piece243013 (u : Orders) : Barrier 938 469 [(42,6,4),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23704 (part51 u)) (line15888 (part32 u))
    Further.nil (by decide +kernel)

theorem piece243012 (u : Orders) : Barrier 938 469 [(41,6,3),(42,6,3),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23741 (part51 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece243011 (u : Orders) : Barrier 938 469 [(42,6,3),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23704 (part51 u)) (line8982 (part15 u))
    (Further.cons (piece243012 u) Further.nil) (by decide +kernel)

theorem piece243010 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,0),(42,6,2),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line15608 (part30 u))
    Further.nil (by decide +kernel)

theorem piece243009 (u : Orders) : Barrier 938 469 [(40,6,0),(42,6,2),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line15635 (part31 u))
    (Further.cons (piece243010 u) Further.nil) (by decide +kernel)

theorem piece243008 (u : Orders) : Barrier 938 469 [(42,6,2),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23741 (part51 u)) (line15510 (part30 u))
    (Further.cons (piece243009 u) Further.nil) (by decide +kernel)

theorem piece243007 (u : Orders) : Barrier 938 469 [(41,6,0),(42,6,1),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line15909 (part32 u))
    Further.nil (by decide +kernel)

theorem piece243006 (u : Orders) : Barrier 938 469 [(42,6,1),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23704 (part51 u)) (line15870 (part32 u))
    (Further.cons (piece243007 u) Further.nil) (by decide +kernel)

theorem piece243005 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(42,6,0),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line15886 (part32 u))
    Further.nil (by decide +kernel)

theorem piece243004 (u : Orders) : Barrier 938 469 [(39,6,3),(40,6,7),(42,6,0),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line15886 (part32 u))
    Further.nil (by decide +kernel)

theorem piece243003 (u : Orders) : Barrier 938 469 [(40,6,7),(42,6,0),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line16018 (part33 u))
    (Further.cons (piece243004 u) (Further.cons (piece243005 u) Further.nil)) (by decide +kernel)

theorem piece243002 (u : Orders) : Barrier 938 469 [(38,10,0),(39,6,3),(40,6,6),(42,6,0),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line15883 (part32 u))
    Further.nil (by decide +kernel)

theorem piece243001 (u : Orders) : Barrier 938 469 [(39,6,3),(40,6,6),(42,6,0),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line15882 (part32 u))
    (Further.cons (piece243002 u) Further.nil) (by decide +kernel)

theorem piece243000 (u : Orders) : Barrier 938 469 [(40,6,6),(42,6,0),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line15875 (part32 u))
    (Further.cons (piece243001 u) Further.nil) (by decide +kernel)

theorem piece242999 (u : Orders) : Barrier 938 469 [(33,14,2),(34,14,1),(38,10,0),(39,6,3),(40,6,2),(42,6,0),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9576 (part18 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece242998 (u : Orders) : Barrier 938 469 [(34,14,1),(38,10,0),(39,6,3),(40,6,2),(42,6,0),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line15695 (part31 u))
    (Further.cons (piece242999 u) Further.nil) (by decide +kernel)

theorem piece242997 (u : Orders) : Barrier 938 469 [(24,3,23),(26,22,2),(30,18,0),(34,14,0),(38,10,0),(39,6,3),(40,6,2),(42,6,0),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9985 (part20 u)) (line15815 (part31 u))
    Further.nil (by decide +kernel)

theorem piece242996 (u : Orders) : Barrier 938 469 [(26,22,2),(30,18,0),(34,14,0),(38,10,0),(39,6,3),(40,6,2),(42,6,0),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9884 (part19 u)) (line15708 (part31 u))
    (Further.cons (piece242997 u) Further.nil) (by decide +kernel)

theorem piece242995 (u : Orders) : Barrier 938 469 [(23,22,1),(25,22,2),(26,22,1),(30,18,0),(34,14,0),(38,10,0),(39,6,3),(40,6,2),(42,6,0),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece242994 (u : Orders) : Barrier 938 469 [(25,22,2),(26,22,1),(30,18,0),(34,14,0),(38,10,0),(39,6,3),(40,6,2),(42,6,0),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10056 (part20 u)) (line15710 (part31 u))
    (Further.cons (piece242995 u) Further.nil) (by decide +kernel)

theorem piece242993 (u : Orders) : Barrier 938 469 [(26,22,1),(30,18,0),(34,14,0),(38,10,0),(39,6,3),(40,6,2),(42,6,0),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line15713 (part31 u))
    (Further.cons (piece242994 u) Further.nil) (by decide +kernel)

theorem piece242992 (u : Orders) : Barrier 938 469 [(26,0,2),(30,18,0),(34,14,0),(38,10,0),(39,6,3),(40,6,2),(42,6,0),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line15691 (part31 u))
    Further.nil (by decide +kernel)

theorem piece242991 (u : Orders) : Barrier 938 469 [(26,0,1),(30,18,0),(34,14,0),(38,10,0),(39,6,3),(40,6,2),(42,6,0),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line15713 (part31 u))
    Further.nil (by decide +kernel)

theorem piece242990 (u : Orders) : Barrier 938 469 [(30,18,0),(34,14,0),(38,10,0),(39,6,3),(40,6,2),(42,6,0),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line15690 (part31 u))
    (Further.cons (piece242991 u) (Further.cons (piece242992 u) (Further.cons (piece242993 u) (Further.cons (piece242996 u) Further.nil)))) (by decide +kernel)

theorem piece242989 (u : Orders) : Barrier 938 469 [(34,14,0),(38,10,0),(39,6,3),(40,6,2),(42,6,0),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line15684 (part31 u))
    (Further.cons (piece242990 u) Further.nil) (by decide +kernel)

theorem piece242988 (u : Orders) : Barrier 938 469 [(38,10,0),(39,6,3),(40,6,2),(42,6,0),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line15683 (part31 u))
    (Further.cons (piece242989 u) (Further.cons (piece242998 u) Further.nil)) (by decide +kernel)

theorem piece242987 (u : Orders) : Barrier 938 469 [(39,6,3),(40,6,2),(42,6,0),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line15682 (part31 u))
    (Further.cons (piece242988 u) Further.nil) (by decide +kernel)

theorem piece242986 (u : Orders) : Barrier 938 469 [(40,6,2),(42,6,0),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line15681 (part31 u))
    (Further.cons (piece242987 u) Further.nil) (by decide +kernel)

theorem piece242985 (u : Orders) : Barrier 938 469 [(38,10,3),(39,6,3),(40,6,1),(42,6,0),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line15892 (part32 u))
    Further.nil (by decide +kernel)

theorem piece242984 (u : Orders) : Barrier 938 469 [(39,6,3),(40,6,1),(42,6,0),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line15880 (part32 u))
    (Further.cons (piece242985 u) Further.nil) (by decide +kernel)

theorem piece242983 (u : Orders) : Barrier 938 469 [(40,6,1),(42,6,0),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line15946 (part32 u))
    (Further.cons (piece242984 u) Further.nil) (by decide +kernel)

theorem piece242982 (u : Orders) : Barrier 938 469 [(42,6,0),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23741 (part51 u)) (line15874 (part32 u))
    (Further.cons (piece242983 u) (Further.cons (piece242986 u) (Further.cons (piece243000 u) (Further.cons (piece243003 u) Further.nil)))) (by decide +kernel)

theorem piece242981 (u : Orders) : Barrier 938 469 [(37,11,9),(38,7,9),(40,7,7),(41,7,5),(42,3,5),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece242980 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,7),(41,7,5),(42,3,5),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line15920 (part32 u))
    (Further.cons (piece242981 u) Further.nil) (by decide +kernel)

theorem piece242979 (u : Orders) : Barrier 938 469 [(40,7,7),(41,7,5),(42,3,5),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line15879 (part32 u))
    (Further.cons (piece242980 u) Further.nil) (by decide +kernel)

theorem piece242978 (u : Orders) : Barrier 938 469 [(40,7,0),(41,7,5),(42,3,5),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line15918 (part32 u))
    Further.nil (by decide +kernel)

theorem piece242977 (u : Orders) : Barrier 938 469 [(41,7,5),(42,3,5),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line15877 (part32 u))
    (Further.cons (piece242978 u) (Further.cons (piece242979 u) Further.nil)) (by decide +kernel)

theorem piece242976 (u : Orders) : Barrier 938 469 [(38,10,9),(40,6,7),(41,6,5),(42,3,5),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece242975 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,5),(42,3,5),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line15879 (part32 u))
    (Further.cons (piece242976 u) Further.nil) (by decide +kernel)

theorem piece242974 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,5),(42,3,5),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line15914 (part32 u))
    Further.nil (by decide +kernel)

theorem piece242973 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,5),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line15877 (part32 u))
    (Further.cons (piece242974 u) (Further.cons (piece242975 u) Further.nil)) (by decide +kernel)

theorem piece242972 (u : Orders) : Barrier 938 469 [(42,3,5),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line15876 (part32 u))
    (Further.cons (piece242973 u) (Further.cons (piece242977 u) Further.nil)) (by decide +kernel)

theorem piece242971 (u : Orders) : Barrier 938 469 [(42,3,4),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line15888 (part32 u))
    Further.nil (by decide +kernel)

theorem piece242970 (u : Orders) : Barrier 938 469 [(41,7,3),(42,3,3),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece242969 (u : Orders) : Barrier 938 469 [(41,6,3),(42,3,3),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece242968 (u : Orders) : Barrier 938 469 [(42,3,3),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line8982 (part15 u))
    (Further.cons (piece242969 u) (Further.cons (piece242970 u) Further.nil)) (by decide +kernel)

theorem piece242967 (u : Orders) : Barrier 938 469 [(42,3,2),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line15558 (part30 u))
    Further.nil (by decide +kernel)

theorem piece242966 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,1),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line15909 (part32 u))
    Further.nil (by decide +kernel)

theorem piece242965 (u : Orders) : Barrier 938 469 [(42,3,1),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line15870 (part32 u))
    (Further.cons (piece242966 u) Further.nil) (by decide +kernel)

theorem piece242964 (u : Orders) : Barrier 938 469 [(39,7,3),(41,7,6),(42,3,0),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line15882 (part32 u))
    Further.nil (by decide +kernel)

theorem piece242963 (u : Orders) : Barrier 938 469 [(41,7,6),(42,3,0),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line15875 (part32 u))
    (Further.cons (piece242964 u) Further.nil) (by decide +kernel)

theorem piece242962 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,6),(41,7,1),(42,3,0),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line15885 (part32 u))
    Further.nil (by decide +kernel)

theorem piece242961 (u : Orders) : Barrier 938 469 [(40,7,6),(41,7,1),(42,3,0),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line15882 (part32 u))
    (Further.cons (piece242962 u) Further.nil) (by decide +kernel)

theorem piece242960 (u : Orders) : Barrier 938 469 [(33,15,1),(34,11,0),(37,11,1),(38,7,0),(40,7,2),(41,7,1),(42,3,0),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10130 (part20 u)) (line15684 (part31 u))
    Further.nil (by decide +kernel)

theorem piece242959 (u : Orders) : Barrier 938 469 [(34,11,0),(37,11,1),(38,7,0),(40,7,2),(41,7,1),(42,3,0),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line15692 (part31 u))
    (Further.cons (piece242960 u) Further.nil) (by decide +kernel)

theorem piece242958 (u : Orders) : Barrier 938 469 [(37,11,1),(38,7,0),(40,7,2),(41,7,1),(42,3,0),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line15683 (part31 u))
    (Further.cons (piece242959 u) Further.nil) (by decide +kernel)

theorem piece242957 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,2),(41,7,1),(42,3,0),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line15697 (part31 u))
    (Further.cons (piece242958 u) Further.nil) (by decide +kernel)

theorem piece242956 (u : Orders) : Barrier 938 469 [(40,7,2),(41,7,1),(42,3,0),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line15682 (part31 u))
    (Further.cons (piece242957 u) Further.nil) (by decide +kernel)

theorem piece242955 (u : Orders) : Barrier 938 469 [(40,7,1),(41,7,1),(42,3,0),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line15892 (part32 u))
    Further.nil (by decide +kernel)

theorem piece242954 (u : Orders) : Barrier 938 469 [(41,7,1),(42,3,0),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line15874 (part32 u))
    (Further.cons (piece242955 u) (Further.cons (piece242956 u) (Further.cons (piece242961 u) Further.nil))) (by decide +kernel)

theorem piece242953 (u : Orders) : Barrier 938 469 [(41,7,0),(42,3,0),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line15946 (part32 u))
    Further.nil (by decide +kernel)

theorem piece242952 (u : Orders) : Barrier 938 469 [(38,10,0),(39,6,3),(41,6,6),(42,3,0),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line15883 (part32 u))
    Further.nil (by decide +kernel)

theorem piece242951 (u : Orders) : Barrier 938 469 [(39,6,3),(41,6,6),(42,3,0),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line15882 (part32 u))
    (Further.cons (piece242952 u) Further.nil) (by decide +kernel)

theorem piece242950 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,0),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line15875 (part32 u))
    (Further.cons (piece242951 u) Further.nil) (by decide +kernel)

theorem piece242949 (u : Orders) : Barrier 938 469 [(38,10,0),(40,6,6),(41,6,1),(42,3,0),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line15883 (part32 u))
    Further.nil (by decide +kernel)

theorem piece242948 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,1),(42,3,0),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line15882 (part32 u))
    (Further.cons (piece242949 u) Further.nil) (by decide +kernel)

theorem piece242947 (u : Orders) : Barrier 938 469 [(34,14,1),(38,10,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line15695 (part31 u))
    Further.nil (by decide +kernel)

theorem piece242946 (u : Orders) : Barrier 938 469 [(24,3,23),(26,22,2),(30,18,0),(34,14,0),(38,10,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9985 (part20 u)) (line15815 (part31 u))
    Further.nil (by decide +kernel)

theorem piece242945 (u : Orders) : Barrier 938 469 [(26,22,2),(30,18,0),(34,14,0),(38,10,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9884 (part19 u)) (line15708 (part31 u))
    (Further.cons (piece242946 u) Further.nil) (by decide +kernel)

theorem piece242944 (u : Orders) : Barrier 938 469 [(23,22,1),(25,22,2),(26,22,1),(30,18,0),(34,14,0),(38,10,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece242943 (u : Orders) : Barrier 938 469 [(25,22,2),(26,22,1),(30,18,0),(34,14,0),(38,10,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10056 (part20 u)) (line15710 (part31 u))
    (Further.cons (piece242944 u) Further.nil) (by decide +kernel)

theorem piece242942 (u : Orders) : Barrier 938 469 [(26,22,1),(30,18,0),(34,14,0),(38,10,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line15713 (part31 u))
    (Further.cons (piece242943 u) Further.nil) (by decide +kernel)

theorem piece242941 (u : Orders) : Barrier 938 469 [(30,18,0),(34,14,0),(38,10,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line15690 (part31 u))
    (Further.cons (piece242942 u) (Further.cons (piece242945 u) Further.nil)) (by decide +kernel)

theorem piece242940 (u : Orders) : Barrier 938 469 [(34,14,0),(38,10,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line15684 (part31 u))
    (Further.cons (piece242941 u) Further.nil) (by decide +kernel)

theorem piece242939 (u : Orders) : Barrier 938 469 [(38,10,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line15683 (part31 u))
    (Further.cons (piece242940 u) (Further.cons (piece242947 u) Further.nil)) (by decide +kernel)

theorem piece242938 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line15682 (part31 u))
    (Further.cons (piece242939 u) Further.nil) (by decide +kernel)

theorem piece242937 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,1),(42,3,0),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line15880 (part32 u))
    Further.nil (by decide +kernel)

theorem piece242936 (u : Orders) : Barrier 938 469 [(41,6,1),(42,3,0),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line15874 (part32 u))
    (Further.cons (piece242937 u) (Further.cons (piece242938 u) (Further.cons (piece242948 u) Further.nil))) (by decide +kernel)

theorem piece242935 (u : Orders) : Barrier 938 469 [(39,6,3),(41,6,0),(42,3,0),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line15880 (part32 u))
    Further.nil (by decide +kernel)

theorem piece242934 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,0),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line15946 (part32 u))
    (Further.cons (piece242935 u) Further.nil) (by decide +kernel)

theorem piece242933 (u : Orders) : Barrier 938 469 [(42,3,0),(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line15873 (part32 u))
    (Further.cons (piece242934 u) (Further.cons (piece242936 u) (Further.cons (piece242950 u) (Further.cons (piece242953 u) (Further.cons (piece242954 u) (Further.cons (piece242963 u) Further.nil)))))) (by decide +kernel)

theorem piece242932 (u : Orders) : Barrier 938 469 [(44,3,3),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23702 (part51 u)) (line15872 (part32 u))
    (Further.append
      (Further.cons (piece242933 u) (Further.cons (piece242965 u) (Further.cons (piece242967 u) (Further.cons (piece242968 u) (Further.cons (piece242971 u) (Further.cons (piece242972 u) (Further.cons (piece242982 u) Further.nil)))))))
      (Further.cons (piece243006 u) (Further.cons (piece243008 u) (Further.cons (piece243011 u) (Further.cons (piece243013 u) (Further.cons (piece243014 u) (Further.cons (piece243026 u) (Further.cons (piece243033 u) Further.nil)))))))) (by decide +kernel)

theorem piece242931 (u : Orders) : Barrier 938 469 [(26,20,2),(30,19,0),(34,15,0),(38,11,0),(42,7,0),(43,3,3),(44,3,2),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line23722 (part51 u)) (line15691 (part31 u))
    Further.nil (by decide +kernel)

theorem piece242930 (u : Orders) : Barrier 938 469 [(26,20,1),(30,19,0),(34,15,0),(38,11,0),(42,7,0),(43,3,3),(44,3,2),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line23722 (part51 u)) (line15713 (part31 u))
    Further.nil (by decide +kernel)

theorem piece242929 (u : Orders) : Barrier 938 469 [(30,19,0),(34,15,0),(38,11,0),(42,7,0),(43,3,3),(44,3,2),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line23721 (part51 u)) (line15690 (part31 u))
    (Further.cons (piece242930 u) (Further.cons (piece242931 u) Further.nil)) (by decide +kernel)

theorem piece242928 (u : Orders) : Barrier 938 469 [(34,15,0),(38,11,0),(42,7,0),(43,3,3),(44,3,2),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23714 (part51 u)) (line15684 (part31 u))
    (Further.cons (piece242929 u) Further.nil) (by decide +kernel)

theorem piece242927 (u : Orders) : Barrier 938 469 [(38,11,0),(42,7,0),(43,3,3),(44,3,2),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23712 (part51 u)) (line15683 (part31 u))
    (Further.cons (piece242928 u) Further.nil) (by decide +kernel)

theorem piece242926 (u : Orders) : Barrier 938 469 [(42,7,0),(43,3,3),(44,3,2),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23711 (part51 u)) (line15682 (part31 u))
    (Further.cons (piece242927 u) Further.nil) (by decide +kernel)

theorem piece242925 (u : Orders) : Barrier 938 469 [(41,6,3),(42,6,2),(43,3,3),(44,3,2),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23741 (part51 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece242924 (u : Orders) : Barrier 938 469 [(42,6,2),(43,3,3),(44,3,2),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23704 (part51 u)) (line15558 (part30 u))
    (Further.cons (piece242925 u) Further.nil) (by decide +kernel)

theorem piece242923 (u : Orders) : Barrier 938 469 [(34,14,1),(38,10,0),(39,6,3),(42,6,0),(43,3,3),(44,3,2),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9576 (part18 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece242922 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,3),(26,22,2),(30,18,0),(34,14,0),(38,10,0),(39,6,3),(42,6,0),(43,3,3),(44,3,2),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9985 (part20 u)) (line15815 (part31 u))
    Further.nil (by decide +kernel)

theorem piece242921 (u : Orders) : Barrier 938 469 [(25,22,3),(26,22,2),(30,18,0),(34,14,0),(38,10,0),(39,6,3),(42,6,0),(43,3,3),(44,3,2),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9884 (part19 u)) (line15708 (part31 u))
    (Further.cons (piece242922 u) Further.nil) (by decide +kernel)

theorem piece242920 (u : Orders) : Barrier 938 469 [(26,22,2),(30,18,0),(34,14,0),(38,10,0),(39,6,3),(42,6,0),(43,3,3),(44,3,2),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line15691 (part31 u))
    (Further.cons (piece242921 u) Further.nil) (by decide +kernel)

theorem piece242919 (u : Orders) : Barrier 938 469 [(23,22,1),(26,22,1),(30,18,0),(34,14,0),(38,10,0),(39,6,3),(42,6,0),(43,3,3),(44,3,2),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece242918 (u : Orders) : Barrier 938 469 [(26,22,1),(30,18,0),(34,14,0),(38,10,0),(39,6,3),(42,6,0),(43,3,3),(44,3,2),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10056 (part20 u)) (line15710 (part31 u))
    (Further.cons (piece242919 u) Further.nil) (by decide +kernel)

theorem piece242917 (u : Orders) : Barrier 938 469 [(26,0,2),(30,18,0),(34,14,0),(38,10,0),(39,6,3),(42,6,0),(43,3,3),(44,3,2),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line15691 (part31 u))
    Further.nil (by decide +kernel)

theorem piece242916 (u : Orders) : Barrier 938 469 [(26,0,1),(30,18,0),(34,14,0),(38,10,0),(39,6,3),(42,6,0),(43,3,3),(44,3,2),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line15713 (part31 u))
    Further.nil (by decide +kernel)

theorem piece242915 (u : Orders) : Barrier 938 469 [(30,18,0),(34,14,0),(38,10,0),(39,6,3),(42,6,0),(43,3,3),(44,3,2),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line15690 (part31 u))
    (Further.cons (piece242916 u) (Further.cons (piece242917 u) (Further.cons (piece242918 u) (Further.cons (piece242920 u) Further.nil)))) (by decide +kernel)

theorem piece242914 (u : Orders) : Barrier 938 469 [(34,14,0),(38,10,0),(39,6,3),(42,6,0),(43,3,3),(44,3,2),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line15684 (part31 u))
    (Further.cons (piece242915 u) Further.nil) (by decide +kernel)

theorem piece242913 (u : Orders) : Barrier 938 469 [(38,10,0),(39,6,3),(42,6,0),(43,3,3),(44,3,2),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line15683 (part31 u))
    (Further.cons (piece242914 u) (Further.cons (piece242923 u) Further.nil)) (by decide +kernel)

theorem piece242912 (u : Orders) : Barrier 938 469 [(39,6,3),(42,6,0),(43,3,3),(44,3,2),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line15682 (part31 u))
    (Further.cons (piece242913 u) Further.nil) (by decide +kernel)

theorem piece242911 (u : Orders) : Barrier 938 469 [(42,6,0),(43,3,3),(44,3,2),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line15681 (part31 u))
    (Further.cons (piece242912 u) Further.nil) (by decide +kernel)

theorem piece242910 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,3),(44,3,2),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line15558 (part30 u))
    Further.nil (by decide +kernel)

theorem piece242909 (u : Orders) : Barrier 938 469 [(34,11,0),(37,11,1),(38,7,0),(41,7,1),(42,3,0),(43,3,3),(44,3,2),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line15692 (part31 u))
    Further.nil (by decide +kernel)

theorem piece242908 (u : Orders) : Barrier 938 469 [(37,11,1),(38,7,0),(41,7,1),(42,3,0),(43,3,3),(44,3,2),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line15683 (part31 u))
    (Further.cons (piece242909 u) Further.nil) (by decide +kernel)

theorem piece242907 (u : Orders) : Barrier 938 469 [(38,7,0),(41,7,1),(42,3,0),(43,3,3),(44,3,2),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line15697 (part31 u))
    (Further.cons (piece242908 u) Further.nil) (by decide +kernel)

theorem piece242906 (u : Orders) : Barrier 938 469 [(41,7,1),(42,3,0),(43,3,3),(44,3,2),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line15682 (part31 u))
    (Further.cons (piece242907 u) Further.nil) (by decide +kernel)

theorem piece242905 (u : Orders) : Barrier 938 469 [(25,22,3),(26,22,2),(30,18,0),(34,14,0),(38,10,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9884 (part19 u)) (line15708 (part31 u))
    Further.nil (by decide +kernel)

theorem piece242904 (u : Orders) : Barrier 938 469 [(26,22,2),(30,18,0),(34,14,0),(38,10,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line15691 (part31 u))
    (Further.cons (piece242905 u) Further.nil) (by decide +kernel)

theorem piece242903 (u : Orders) : Barrier 938 469 [(23,22,1),(26,22,1),(30,18,0),(34,14,0),(38,10,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece242902 (u : Orders) : Barrier 938 469 [(26,22,1),(30,18,0),(34,14,0),(38,10,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10056 (part20 u)) (line15710 (part31 u))
    (Further.cons (piece242903 u) Further.nil) (by decide +kernel)

theorem piece242901 (u : Orders) : Barrier 938 469 [(30,18,0),(34,14,0),(38,10,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line15690 (part31 u))
    (Further.cons (piece242902 u) (Further.cons (piece242904 u) Further.nil)) (by decide +kernel)

theorem piece242900 (u : Orders) : Barrier 938 469 [(34,14,0),(38,10,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line15684 (part31 u))
    (Further.cons (piece242901 u) Further.nil) (by decide +kernel)

theorem piece242899 (u : Orders) : Barrier 938 469 [(38,10,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line15683 (part31 u))
    (Further.cons (piece242900 u) Further.nil) (by decide +kernel)

theorem piece242898 (u : Orders) : Barrier 938 469 [(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line15682 (part31 u))
    (Further.cons (piece242899 u) Further.nil) (by decide +kernel)

theorem piece242897 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,3),(44,3,2),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line15679 (part31 u))
    (Further.cons (piece242898 u) (Further.cons (piece242906 u) Further.nil)) (by decide +kernel)

theorem piece242896 (u : Orders) : Barrier 938 469 [(43,3,3),(44,3,2),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23702 (part51 u)) (line15678 (part31 u))
    (Further.cons (piece242897 u) (Further.cons (piece242910 u) (Further.cons (piece242911 u) (Further.cons (piece242924 u) (Further.cons (piece242926 u) Further.nil))))) (by decide +kernel)

theorem piece242895 (u : Orders) : Barrier 938 469 [(41,6,3),(42,6,2),(43,3,1),(44,3,2),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23741 (part51 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece242894 (u : Orders) : Barrier 938 469 [(42,6,2),(43,3,1),(44,3,2),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23704 (part51 u)) (line15509 (part30 u))
    (Further.cons (piece242895 u) Further.nil) (by decide +kernel)

theorem piece242893 (u : Orders) : Barrier 938 469 [(41,7,3),(42,3,2),(43,3,1),(44,3,2),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece242892 (u : Orders) : Barrier 938 469 [(41,6,3),(42,3,2),(43,3,1),(44,3,2),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece242891 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,1),(44,3,2),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line15509 (part30 u))
    (Further.cons (piece242892 u) (Further.cons (piece242893 u) Further.nil)) (by decide +kernel)

theorem piece242890 (u : Orders) : Barrier 938 469 [(43,3,1),(44,3,2),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23702 (part51 u)) (line15677 (part31 u))
    (Further.cons (piece242891 u) (Further.cons (piece242894 u) Further.nil)) (by decide +kernel)

theorem piece242889 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,0),(42,6,1),(43,3,0),(44,3,2),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line15718 (part31 u))
    Further.nil (by decide +kernel)

theorem piece242888 (u : Orders) : Barrier 938 469 [(40,6,0),(42,6,1),(43,3,0),(44,3,2),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line15716 (part31 u))
    (Further.cons (piece242889 u) Further.nil) (by decide +kernel)

theorem piece242887 (u : Orders) : Barrier 938 469 [(42,6,1),(43,3,0),(44,3,2),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23741 (part51 u)) (line15675 (part31 u))
    (Further.cons (piece242888 u) Further.nil) (by decide +kernel)

theorem piece242886 (u : Orders) : Barrier 938 469 [(41,7,2),(42,3,1),(43,3,0),(44,3,2),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line15675 (part31 u))
    Further.nil (by decide +kernel)

theorem piece242885 (u : Orders) : Barrier 938 469 [(41,6,2),(42,3,1),(43,3,0),(44,3,2),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line15675 (part31 u))
    Further.nil (by decide +kernel)

theorem piece242884 (u : Orders) : Barrier 938 469 [(42,3,1),(43,3,0),(44,3,2),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line15674 (part31 u))
    (Further.cons (piece242885 u) (Further.cons (piece242886 u) Further.nil)) (by decide +kernel)

theorem piece242883 (u : Orders) : Barrier 938 469 [(43,3,0),(44,3,2),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23702 (part51 u)) (line15673 (part31 u))
    (Further.cons (piece242884 u) (Further.cons (piece242887 u) Further.nil)) (by decide +kernel)

theorem piece242882 (u : Orders) : Barrier 938 469 [(44,3,2),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line23701 (part51 u)) (line15672 (part31 u))
    (Further.cons (piece242883 u) (Further.cons (piece242890 u) (Further.cons (piece242896 u) Further.nil))) (by decide +kernel)

theorem piece242881 (u : Orders) : Barrier 938 469 [(42,6,4),(43,3,4),(44,3,1),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23741 (part51 u)) (line8985 (part15 u))
    Further.nil (by decide +kernel)

theorem piece242880 (u : Orders) : Barrier 938 469 [(41,7,4),(42,3,4),(43,3,4),(44,3,1),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line8985 (part15 u))
    Further.nil (by decide +kernel)

theorem piece242879 (u : Orders) : Barrier 938 469 [(41,6,4),(42,3,4),(43,3,4),(44,3,1),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line8985 (part15 u))
    Further.nil (by decide +kernel)

theorem piece242878 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,4),(44,3,1),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line8984 (part15 u))
    (Further.cons (piece242879 u) (Further.cons (piece242880 u) Further.nil)) (by decide +kernel)

theorem piece242877 (u : Orders) : Barrier 938 469 [(43,3,4),(44,3,1),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23702 (part51 u)) (line8983 (part15 u))
    (Further.cons (piece242878 u) (Further.cons (piece242881 u) Further.nil)) (by decide +kernel)

theorem piece242876 (u : Orders) : Barrier 938 469 [(41,6,3),(42,6,3),(43,3,3),(44,3,1),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23741 (part51 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece242875 (u : Orders) : Barrier 938 469 [(42,6,3),(43,3,3),(44,3,1),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23704 (part51 u)) (line8982 (part15 u))
    (Further.cons (piece242876 u) Further.nil) (by decide +kernel)

theorem piece242874 (u : Orders) : Barrier 938 469 [(41,7,3),(42,3,3),(43,3,3),(44,3,1),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece242873 (u : Orders) : Barrier 938 469 [(41,6,3),(42,3,3),(43,3,3),(44,3,1),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece242872 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,3),(44,3,1),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line8982 (part15 u))
    (Further.cons (piece242873 u) (Further.cons (piece242874 u) Further.nil)) (by decide +kernel)

theorem piece242871 (u : Orders) : Barrier 938 469 [(43,3,3),(44,3,1),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23702 (part51 u)) (line8981 (part15 u))
    (Further.cons (piece242872 u) (Further.cons (piece242875 u) Further.nil)) (by decide +kernel)

theorem piece242870 (u : Orders) : Barrier 938 469 [(26,20,20),(30,19,17),(34,15,13),(38,11,9),(42,7,5),(43,3,1),(44,3,1),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line23722 (part51 u)) (line1256 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242869 (u : Orders) : Barrier 938 469 [(26,20,19),(30,19,17),(34,15,13),(38,11,9),(42,7,5),(43,3,1),(44,3,1),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line23722 (part51 u)) (line1255 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242868 (u : Orders) : Barrier 938 469 [(30,19,17),(34,15,13),(38,11,9),(42,7,5),(43,3,1),(44,3,1),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line23721 (part51 u)) (line1253 (part3 u))
    (Further.cons (piece242869 u) (Further.cons (piece242870 u) Further.nil)) (by decide +kernel)

theorem piece242867 (u : Orders) : Barrier 938 469 [(34,15,13),(38,11,9),(42,7,5),(43,3,1),(44,3,1),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23714 (part51 u)) (line1036 (part1 u))
    (Further.cons (piece242868 u) Further.nil) (by decide +kernel)

theorem piece242866 (u : Orders) : Barrier 938 469 [(38,11,9),(42,7,5),(43,3,1),(44,3,1),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23712 (part51 u)) (line1034 (part1 u))
    (Further.cons (piece242867 u) Further.nil) (by decide +kernel)

theorem piece242865 (u : Orders) : Barrier 938 469 [(42,7,5),(43,3,1),(44,3,1),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23711 (part51 u)) (line1033 (part1 u))
    (Further.cons (piece242866 u) Further.nil) (by decide +kernel)

theorem piece242864 (u : Orders) : Barrier 938 469 [(23,22,23),(26,22,20),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(42,6,5),(43,3,1),(44,3,1),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242863 (u : Orders) : Barrier 938 469 [(26,22,20),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(42,6,5),(43,3,1),(44,3,1),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10056 (part20 u)) (line1264 (part3 u))
    (Further.cons (piece242864 u) Further.nil) (by decide +kernel)

theorem piece242862 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,19),(26,22,19),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(42,6,5),(43,3,1),(44,3,1),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9985 (part20 u)) (line1261 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242861 (u : Orders) : Barrier 938 469 [(25,22,19),(26,22,19),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(42,6,5),(43,3,1),(44,3,1),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9884 (part19 u)) (line1258 (part3 u))
    (Further.cons (piece242862 u) Further.nil) (by decide +kernel)

theorem piece242860 (u : Orders) : Barrier 938 469 [(26,22,19),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(42,6,5),(43,3,1),(44,3,1),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line1255 (part3 u))
    (Further.cons (piece242861 u) Further.nil) (by decide +kernel)

theorem piece242859 (u : Orders) : Barrier 938 469 [(26,0,20),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(42,6,5),(43,3,1),(44,3,1),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1256 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242858 (u : Orders) : Barrier 938 469 [(26,0,19),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(42,6,5),(43,3,1),(44,3,1),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1255 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242857 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(38,10,9),(39,6,5),(42,6,5),(43,3,1),(44,3,1),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1253 (part3 u))
    (Further.cons (piece242858 u) (Further.cons (piece242859 u) (Further.cons (piece242860 u) (Further.cons (piece242863 u) Further.nil)))) (by decide +kernel)

theorem piece242856 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(39,6,5),(42,6,5),(43,3,1),(44,3,1),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1036 (part1 u))
    (Further.cons (piece242857 u) Further.nil) (by decide +kernel)

theorem piece242855 (u : Orders) : Barrier 938 469 [(34,14,12),(38,10,9),(39,6,5),(42,6,5),(43,3,1),(44,3,1),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9576 (part18 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242854 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,5),(42,6,5),(43,3,1),(44,3,1),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1034 (part1 u))
    (Further.cons (piece242855 u) (Further.cons (piece242856 u) Further.nil)) (by decide +kernel)

theorem piece242853 (u : Orders) : Barrier 938 469 [(39,6,5),(42,6,5),(43,3,1),(44,3,1),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1033 (part1 u))
    (Further.cons (piece242854 u) Further.nil) (by decide +kernel)

theorem piece242852 (u : Orders) : Barrier 938 469 [(42,6,5),(43,3,1),(44,3,1),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line1252 (part3 u))
    (Further.cons (piece242853 u) Further.nil) (by decide +kernel)

theorem piece242851 (u : Orders) : Barrier 938 469 [(41,6,3),(42,6,3),(43,3,1),(44,3,1),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23741 (part51 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece242850 (u : Orders) : Barrier 938 469 [(42,6,3),(43,3,1),(44,3,1),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23704 (part51 u)) (line1031 (part1 u))
    (Further.cons (piece242851 u) Further.nil) (by decide +kernel)

theorem piece242849 (u : Orders) : Barrier 938 469 [(34,11,13),(37,11,9),(38,7,9),(41,7,5),(42,3,5),(43,3,1),(44,3,1),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1041 (part1 u))
    Further.nil (by decide +kernel)

theorem piece242848 (u : Orders) : Barrier 938 469 [(37,11,9),(38,7,9),(41,7,5),(42,3,5),(43,3,1),(44,3,1),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line1034 (part1 u))
    (Further.cons (piece242849 u) Further.nil) (by decide +kernel)

theorem piece242847 (u : Orders) : Barrier 938 469 [(38,7,9),(41,7,5),(42,3,5),(43,3,1),(44,3,1),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1039 (part1 u))
    (Further.cons (piece242848 u) Further.nil) (by decide +kernel)

theorem piece242846 (u : Orders) : Barrier 938 469 [(41,7,5),(42,3,5),(43,3,1),(44,3,1),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line1033 (part1 u))
    (Further.cons (piece242847 u) Further.nil) (by decide +kernel)

theorem piece242845 (u : Orders) : Barrier 938 469 [(23,22,23),(26,22,20),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242844 (u : Orders) : Barrier 938 469 [(26,22,20),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10056 (part20 u)) (line1264 (part3 u))
    (Further.cons (piece242845 u) Further.nil) (by decide +kernel)

theorem piece242843 (u : Orders) : Barrier 938 469 [(25,22,19),(26,22,19),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9884 (part19 u)) (line1258 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242842 (u : Orders) : Barrier 938 469 [(26,22,19),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line1255 (part3 u))
    (Further.cons (piece242843 u) Further.nil) (by decide +kernel)

theorem piece242841 (u : Orders) : Barrier 938 469 [(26,0,20),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1256 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242840 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1253 (part3 u))
    (Further.cons (piece242841 u) (Further.cons (piece242842 u) (Further.cons (piece242844 u) Further.nil))) (by decide +kernel)

theorem piece242839 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1036 (part1 u))
    (Further.cons (piece242840 u) Further.nil) (by decide +kernel)

theorem piece242838 (u : Orders) : Barrier 938 469 [(38,10,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1034 (part1 u))
    (Further.cons (piece242839 u) Further.nil) (by decide +kernel)

theorem piece242837 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1033 (part1 u))
    (Further.cons (piece242838 u) Further.nil) (by decide +kernel)

theorem piece242836 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,1),(44,3,1),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line1030 (part1 u))
    (Further.cons (piece242837 u) (Further.cons (piece242846 u) Further.nil)) (by decide +kernel)

theorem piece242835 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,1),(44,3,1),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line1031 (part1 u))
    Further.nil (by decide +kernel)

theorem piece242834 (u : Orders) : Barrier 938 469 [(43,3,1),(44,3,1),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23702 (part51 u)) (line1029 (part1 u))
    (Further.cons (piece242835 u) (Further.cons (piece242836 u) (Further.cons (piece242850 u) (Further.cons (piece242852 u) (Further.cons (piece242865 u) Further.nil))))) (by decide +kernel)

theorem piece242833 (u : Orders) : Barrier 938 469 [(43,3,0),(44,3,1),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23702 (part51 u)) (line8975 (part15 u))
    Further.nil (by decide +kernel)

theorem piece242832 (u : Orders) : Barrier 938 469 [(44,3,1),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line23701 (part51 u)) (line8974 (part15 u))
    (Further.cons (piece242833 u) (Further.cons (piece242834 u) (Further.cons (piece242871 u) (Further.cons (piece242877 u) Further.nil)))) (by decide +kernel)

theorem piece242831 (u : Orders) : Barrier 938 469 [(26,20,20),(30,19,17),(34,15,13),(38,11,9),(40,7,5),(42,7,5),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line23722 (part51 u)) (line1256 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242830 (u : Orders) : Barrier 938 469 [(26,20,19),(30,19,17),(34,15,13),(38,11,9),(40,7,5),(42,7,5),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line23722 (part51 u)) (line1255 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242829 (u : Orders) : Barrier 938 469 [(30,19,17),(34,15,13),(38,11,9),(40,7,5),(42,7,5),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line23721 (part51 u)) (line1253 (part3 u))
    (Further.cons (piece242830 u) (Further.cons (piece242831 u) Further.nil)) (by decide +kernel)

theorem piece242828 (u : Orders) : Barrier 938 469 [(34,15,13),(38,11,9),(40,7,5),(42,7,5),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23714 (part51 u)) (line1036 (part1 u))
    (Further.cons (piece242829 u) Further.nil) (by decide +kernel)

theorem piece242827 (u : Orders) : Barrier 938 469 [(38,11,9),(40,7,5),(42,7,5),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23712 (part51 u)) (line1034 (part1 u))
    (Further.cons (piece242828 u) Further.nil) (by decide +kernel)

theorem piece242826 (u : Orders) : Barrier 938 469 [(40,7,5),(42,7,5),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23711 (part51 u)) (line1033 (part1 u))
    (Further.cons (piece242827 u) Further.nil) (by decide +kernel)

theorem piece242825 (u : Orders) : Barrier 938 469 [(42,7,5),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23708 (part51 u)) (line15501 (part30 u))
    (Further.cons (piece242826 u) Further.nil) (by decide +kernel)

theorem piece242824 (u : Orders) : Barrier 938 469 [(38,11,0),(40,7,0),(42,7,0),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line23750 (part51 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece242823 (u : Orders) : Barrier 938 469 [(40,7,0),(42,7,0),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23711 (part51 u)) (line15503 (part30 u))
    (Further.cons (piece242824 u) Further.nil) (by decide +kernel)

theorem piece242822 (u : Orders) : Barrier 938 469 [(42,7,0),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23708 (part51 u)) (line15497 (part30 u))
    (Further.cons (piece242823 u) Further.nil) (by decide +kernel)

theorem piece242821 (u : Orders) : Barrier 938 469 [(38,10,6),(39,6,5),(40,6,6),(42,6,5),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line15545 (part30 u))
    Further.nil (by decide +kernel)

theorem piece242820 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,6),(42,6,5),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line15518 (part30 u))
    (Further.cons (piece242821 u) Further.nil) (by decide +kernel)

theorem piece242819 (u : Orders) : Barrier 938 469 [(40,6,6),(42,6,5),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line15625 (part31 u))
    (Further.cons (piece242820 u) Further.nil) (by decide +kernel)

theorem piece242818 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,20),(26,22,20),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(40,6,5),(42,6,5),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242817 (u : Orders) : Barrier 938 469 [(25,22,20),(26,22,20),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(40,6,5),(42,6,5),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10056 (part20 u)) (line1264 (part3 u))
    (Further.cons (piece242818 u) Further.nil) (by decide +kernel)

theorem piece242816 (u : Orders) : Barrier 938 469 [(26,22,20),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(40,6,5),(42,6,5),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line1256 (part3 u))
    (Further.cons (piece242817 u) Further.nil) (by decide +kernel)

theorem piece242815 (u : Orders) : Barrier 938 469 [(24,3,0),(26,22,19),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(40,6,5),(42,6,5),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9985 (part20 u)) (line1261 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242814 (u : Orders) : Barrier 938 469 [(26,22,19),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(40,6,5),(42,6,5),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9884 (part19 u)) (line1258 (part3 u))
    (Further.cons (piece242815 u) Further.nil) (by decide +kernel)

theorem piece242813 (u : Orders) : Barrier 938 469 [(26,0,20),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(40,6,5),(42,6,5),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1256 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242812 (u : Orders) : Barrier 938 469 [(26,0,19),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(40,6,5),(42,6,5),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1255 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242811 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(38,10,9),(39,6,5),(40,6,5),(42,6,5),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1253 (part3 u))
    (Further.cons (piece242812 u) (Further.cons (piece242813 u) (Further.cons (piece242814 u) (Further.cons (piece242816 u) Further.nil)))) (by decide +kernel)

theorem piece242810 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(39,6,5),(40,6,5),(42,6,5),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1036 (part1 u))
    (Further.cons (piece242811 u) Further.nil) (by decide +kernel)

theorem piece242809 (u : Orders) : Barrier 938 469 [(33,14,12),(34,14,12),(38,10,9),(39,6,5),(40,6,5),(42,6,5),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9576 (part18 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242808 (u : Orders) : Barrier 938 469 [(34,14,12),(38,10,9),(39,6,5),(40,6,5),(42,6,5),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line1035 (part1 u))
    (Further.cons (piece242809 u) Further.nil) (by decide +kernel)

theorem piece242807 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,5),(40,6,5),(42,6,5),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1034 (part1 u))
    (Further.cons (piece242808 u) (Further.cons (piece242810 u) Further.nil)) (by decide +kernel)

theorem piece242806 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(42,6,5),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1033 (part1 u))
    (Further.cons (piece242807 u) Further.nil) (by decide +kernel)

theorem piece242805 (u : Orders) : Barrier 938 469 [(40,6,5),(42,6,5),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line1252 (part3 u))
    (Further.cons (piece242806 u) Further.nil) (by decide +kernel)

theorem piece242804 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,5),(40,6,1),(42,6,5),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line15517 (part30 u))
    Further.nil (by decide +kernel)

theorem piece242803 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,1),(42,6,5),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line15515 (part30 u))
    (Further.cons (piece242804 u) Further.nil) (by decide +kernel)

theorem piece242802 (u : Orders) : Barrier 938 469 [(40,6,1),(42,6,5),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line15500 (part30 u))
    (Further.cons (piece242803 u) Further.nil) (by decide +kernel)

theorem piece242801 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,0),(42,6,5),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line15513 (part30 u))
    Further.nil (by decide +kernel)

theorem piece242800 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,0),(42,6,5),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line15513 (part30 u))
    Further.nil (by decide +kernel)

theorem piece242799 (u : Orders) : Barrier 938 469 [(40,6,0),(42,6,5),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line15646 (part31 u))
    (Further.cons (piece242800 u) (Further.cons (piece242801 u) Further.nil)) (by decide +kernel)

theorem piece242798 (u : Orders) : Barrier 938 469 [(42,6,5),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23741 (part51 u)) (line15501 (part30 u))
    (Further.cons (piece242799 u) (Further.cons (piece242802 u) (Further.cons (piece242805 u) (Further.cons (piece242819 u) Further.nil)))) (by decide +kernel)

theorem piece242797 (u : Orders) : Barrier 938 469 [(41,6,6),(42,6,4),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line15512 (part30 u))
    Further.nil (by decide +kernel)

theorem piece242796 (u : Orders) : Barrier 938 469 [(42,6,4),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23704 (part51 u)) (line15511 (part30 u))
    (Further.cons (piece242797 u) Further.nil) (by decide +kernel)

theorem piece242795 (u : Orders) : Barrier 938 469 [(42,6,3),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23741 (part51 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece242794 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,0),(41,6,3),(42,6,2),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line15608 (part30 u))
    Further.nil (by decide +kernel)

theorem piece242793 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,3),(42,6,2),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line15635 (part31 u))
    (Further.cons (piece242794 u) Further.nil) (by decide +kernel)

theorem piece242792 (u : Orders) : Barrier 938 469 [(41,6,3),(42,6,2),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23741 (part51 u)) (line15510 (part30 u))
    (Further.cons (piece242793 u) Further.nil) (by decide +kernel)

theorem piece242791 (u : Orders) : Barrier 938 469 [(42,6,2),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23704 (part51 u)) (line15509 (part30 u))
    (Further.cons (piece242792 u) Further.nil) (by decide +kernel)

theorem piece242790 (u : Orders) : Barrier 938 469 [(42,6,1),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23704 (part51 u)) (line15508 (part30 u))
    Further.nil (by decide +kernel)

theorem piece242789 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,8),(40,6,7),(42,6,0),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line15531 (part30 u))
    Further.nil (by decide +kernel)

theorem piece242788 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,7),(42,6,0),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line15533 (part30 u))
    (Further.cons (piece242789 u) Further.nil) (by decide +kernel)

theorem piece242787 (u : Orders) : Barrier 938 469 [(34,14,8),(37,10,7),(38,10,8),(39,6,7),(40,6,7),(42,6,0),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line15574 (part30 u))
    Further.nil (by decide +kernel)

theorem piece242786 (u : Orders) : Barrier 938 469 [(37,10,7),(38,10,8),(39,6,7),(40,6,7),(42,6,0),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line15573 (part30 u))
    (Further.cons (piece242787 u) Further.nil) (by decide +kernel)

theorem piece242785 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,7),(40,6,7),(42,6,0),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line15531 (part30 u))
    (Further.cons (piece242786 u) Further.nil) (by decide +kernel)

theorem piece242784 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(42,6,0),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line15530 (part30 u))
    (Further.cons (piece242785 u) Further.nil) (by decide +kernel)

theorem piece242783 (u : Orders) : Barrier 938 469 [(40,6,7),(42,6,0),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line15529 (part30 u))
    (Further.cons (piece242784 u) (Further.cons (piece242788 u) Further.nil)) (by decide +kernel)

theorem piece242782 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,1),(40,6,0),(42,6,0),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line15506 (part30 u))
    Further.nil (by decide +kernel)

theorem piece242781 (u : Orders) : Barrier 938 469 [(38,10,0),(39,6,1),(40,6,0),(42,6,0),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece242780 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,0),(42,6,0),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line15503 (part30 u))
    (Further.cons (piece242781 u) (Further.cons (piece242782 u) Further.nil)) (by decide +kernel)

theorem piece242779 (u : Orders) : Barrier 938 469 [(40,6,0),(42,6,0),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line15502 (part30 u))
    (Further.cons (piece242780 u) Further.nil) (by decide +kernel)

theorem piece242778 (u : Orders) : Barrier 938 469 [(42,6,0),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23741 (part51 u)) (line15497 (part30 u))
    (Further.cons (piece242779 u) (Further.cons (piece242783 u) Further.nil)) (by decide +kernel)

theorem piece242777 (u : Orders) : Barrier 938 469 [(41,7,6),(42,3,5),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line15625 (part31 u))
    Further.nil (by decide +kernel)

theorem piece242776 (u : Orders) : Barrier 938 469 [(40,7,6),(41,7,5),(42,3,5),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line15545 (part30 u))
    Further.nil (by decide +kernel)

theorem piece242775 (u : Orders) : Barrier 938 469 [(33,15,13),(34,11,13),(37,11,9),(38,7,9),(40,7,5),(41,7,5),(42,3,5),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10130 (part20 u)) (line1036 (part1 u))
    Further.nil (by decide +kernel)

theorem piece242774 (u : Orders) : Barrier 938 469 [(34,11,13),(37,11,9),(38,7,9),(40,7,5),(41,7,5),(42,3,5),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1041 (part1 u))
    (Further.cons (piece242775 u) Further.nil) (by decide +kernel)

theorem piece242773 (u : Orders) : Barrier 938 469 [(37,11,9),(38,7,9),(40,7,5),(41,7,5),(42,3,5),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line1034 (part1 u))
    (Further.cons (piece242774 u) Further.nil) (by decide +kernel)

theorem piece242772 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,5),(41,7,5),(42,3,5),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1039 (part1 u))
    (Further.cons (piece242773 u) Further.nil) (by decide +kernel)

theorem piece242771 (u : Orders) : Barrier 938 469 [(40,7,5),(41,7,5),(42,3,5),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line1033 (part1 u))
    (Further.cons (piece242772 u) Further.nil) (by decide +kernel)

theorem piece242770 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,1),(41,7,5),(42,3,5),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line15541 (part30 u))
    Further.nil (by decide +kernel)

theorem piece242769 (u : Orders) : Barrier 938 469 [(40,7,1),(41,7,5),(42,3,5),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line15515 (part30 u))
    (Further.cons (piece242770 u) Further.nil) (by decide +kernel)

theorem piece242768 (u : Orders) : Barrier 938 469 [(41,7,5),(42,3,5),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line15501 (part30 u))
    (Further.cons (piece242769 u) (Further.cons (piece242771 u) (Further.cons (piece242776 u) Further.nil))) (by decide +kernel)

theorem piece242767 (u : Orders) : Barrier 938 469 [(39,7,5),(41,7,0),(42,3,5),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line15515 (part30 u))
    Further.nil (by decide +kernel)

theorem piece242766 (u : Orders) : Barrier 938 469 [(41,7,0),(42,3,5),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line15500 (part30 u))
    (Further.cons (piece242767 u) Further.nil) (by decide +kernel)

theorem piece242765 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,6),(42,3,5),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line15518 (part30 u))
    Further.nil (by decide +kernel)

theorem piece242764 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,5),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line15625 (part31 u))
    (Further.cons (piece242765 u) Further.nil) (by decide +kernel)

theorem piece242763 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,5),(42,3,5),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line15518 (part30 u))
    Further.nil (by decide +kernel)

theorem piece242762 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,20),(26,22,20),(30,18,17),(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,3,5),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242761 (u : Orders) : Barrier 938 469 [(25,22,20),(26,22,20),(30,18,17),(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,3,5),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10056 (part20 u)) (line1264 (part3 u))
    (Further.cons (piece242762 u) Further.nil) (by decide +kernel)

theorem piece242760 (u : Orders) : Barrier 938 469 [(26,22,20),(30,18,17),(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,3,5),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line1256 (part3 u))
    (Further.cons (piece242761 u) Further.nil) (by decide +kernel)

theorem piece242759 (u : Orders) : Barrier 938 469 [(24,3,0),(26,22,19),(30,18,17),(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,3,5),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9985 (part20 u)) (line1261 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242758 (u : Orders) : Barrier 938 469 [(26,22,19),(30,18,17),(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,3,5),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9884 (part19 u)) (line1258 (part3 u))
    (Further.cons (piece242759 u) Further.nil) (by decide +kernel)

theorem piece242757 (u : Orders) : Barrier 938 469 [(26,0,20),(30,18,17),(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,3,5),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1256 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242756 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,3,5),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1253 (part3 u))
    (Further.cons (piece242757 u) (Further.cons (piece242758 u) (Further.cons (piece242760 u) Further.nil))) (by decide +kernel)

theorem piece242755 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,3,5),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1036 (part1 u))
    (Further.cons (piece242756 u) Further.nil) (by decide +kernel)

theorem piece242754 (u : Orders) : Barrier 938 469 [(34,14,12),(38,10,9),(40,6,5),(41,6,5),(42,3,5),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line1035 (part1 u))
    Further.nil (by decide +kernel)

theorem piece242753 (u : Orders) : Barrier 938 469 [(38,10,9),(40,6,5),(41,6,5),(42,3,5),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1034 (part1 u))
    (Further.cons (piece242754 u) (Further.cons (piece242755 u) Further.nil)) (by decide +kernel)

theorem piece242752 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,3,5),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1033 (part1 u))
    (Further.cons (piece242753 u) Further.nil) (by decide +kernel)

theorem piece242751 (u : Orders) : Barrier 938 469 [(38,10,9),(40,6,1),(41,6,5),(42,3,5),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line15517 (part30 u))
    Further.nil (by decide +kernel)

theorem piece242750 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,5),(42,3,5),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line15515 (part30 u))
    (Further.cons (piece242751 u) Further.nil) (by decide +kernel)

theorem piece242749 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,5),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line15501 (part30 u))
    (Further.cons (piece242750 u) (Further.cons (piece242752 u) (Further.cons (piece242763 u) Further.nil))) (by decide +kernel)

theorem piece242748 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,5),(41,6,0),(42,3,5),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line15517 (part30 u))
    Further.nil (by decide +kernel)

theorem piece242747 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,0),(42,3,5),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line15515 (part30 u))
    (Further.cons (piece242748 u) Further.nil) (by decide +kernel)

theorem piece242746 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,5),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line15500 (part30 u))
    (Further.cons (piece242747 u) Further.nil) (by decide +kernel)

theorem piece242745 (u : Orders) : Barrier 938 469 [(42,3,5),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line15498 (part30 u))
    (Further.cons (piece242746 u) (Further.cons (piece242749 u) (Further.cons (piece242764 u) (Further.cons (piece242766 u) (Further.cons (piece242768 u) (Further.cons (piece242777 u) Further.nil)))))) (by decide +kernel)

theorem piece242744 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,4),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line15512 (part30 u))
    Further.nil (by decide +kernel)

theorem piece242743 (u : Orders) : Barrier 938 469 [(42,3,4),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line15511 (part30 u))
    (Further.cons (piece242744 u) Further.nil) (by decide +kernel)

theorem piece242742 (u : Orders) : Barrier 938 469 [(42,3,3),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line1031 (part1 u))
    Further.nil (by decide +kernel)

theorem piece242741 (u : Orders) : Barrier 938 469 [(41,7,3),(42,3,2),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece242740 (u : Orders) : Barrier 938 469 [(41,6,3),(42,3,2),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece242739 (u : Orders) : Barrier 938 469 [(42,3,2),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line15509 (part30 u))
    (Further.cons (piece242740 u) (Further.cons (piece242741 u) Further.nil)) (by decide +kernel)

theorem piece242738 (u : Orders) : Barrier 938 469 [(42,3,1),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line15508 (part30 u))
    Further.nil (by decide +kernel)

theorem piece242737 (u : Orders) : Barrier 938 469 [(40,7,7),(41,7,1),(42,3,0),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line15530 (part30 u))
    Further.nil (by decide +kernel)

theorem piece242736 (u : Orders) : Barrier 938 469 [(37,11,1),(38,7,0),(40,7,0),(41,7,1),(42,3,0),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece242735 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,0),(41,7,1),(42,3,0),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line15507 (part30 u))
    (Further.cons (piece242736 u) Further.nil) (by decide +kernel)

theorem piece242734 (u : Orders) : Barrier 938 469 [(40,7,0),(41,7,1),(42,3,0),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line15503 (part30 u))
    (Further.cons (piece242735 u) Further.nil) (by decide +kernel)

theorem piece242733 (u : Orders) : Barrier 938 469 [(41,7,1),(42,3,0),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line15497 (part30 u))
    (Further.cons (piece242734 u) (Further.cons (piece242737 u) Further.nil)) (by decide +kernel)

theorem piece242732 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,1),(42,3,0),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line15529 (part30 u))
    Further.nil (by decide +kernel)

theorem piece242731 (u : Orders) : Barrier 938 469 [(38,10,0),(40,6,0),(41,6,1),(42,3,0),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece242730 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,1),(42,3,0),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line15503 (part30 u))
    (Further.cons (piece242731 u) Further.nil) (by decide +kernel)

theorem piece242729 (u : Orders) : Barrier 938 469 [(41,6,1),(42,3,0),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line15497 (part30 u))
    (Further.cons (piece242730 u) (Further.cons (piece242732 u) Further.nil)) (by decide +kernel)

theorem piece242728 (u : Orders) : Barrier 938 469 [(42,3,0),(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line15496 (part30 u))
    (Further.cons (piece242729 u) (Further.cons (piece242733 u) Further.nil)) (by decide +kernel)

theorem piece242727 (u : Orders) : Barrier 938 469 [(44,3,0),(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23702 (part51 u)) (line15495 (part30 u))
    (Further.append
      (Further.cons (piece242728 u) (Further.cons (piece242738 u) (Further.cons (piece242739 u) (Further.cons (piece242742 u) (Further.cons (piece242743 u) (Further.cons (piece242745 u) (Further.cons (piece242778 u) Further.nil)))))))
      (Further.cons (piece242790 u) (Further.cons (piece242791 u) (Further.cons (piece242795 u) (Further.cons (piece242796 u) (Further.cons (piece242798 u) (Further.cons (piece242822 u) (Further.cons (piece242825 u) Further.nil)))))))) (by decide +kernel)

theorem piece242726 (u : Orders) : Barrier 938 469 [(45,3,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line23694 (part51 u)) (line15491 (part30 u))
    (Further.cons (piece242727 u) (Further.cons (piece242832 u) (Further.cons (piece242882 u) (Further.cons (piece242932 u) Further.nil)))) (by decide +kernel)

theorem piece243162 (u : Orders) : Barrier 938 469 [(39,6,2),(41,6,0),(42,6,2),(43,3,4),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line16359 (part34 u))
    Further.nil (by decide +kernel)

theorem piece243161 (u : Orders) : Barrier 938 469 [(41,6,0),(42,6,2),(43,3,4),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line16433 (part35 u))
    (Further.cons (piece243162 u) Further.nil) (by decide +kernel)

theorem piece243160 (u : Orders) : Barrier 938 469 [(42,6,2),(43,3,4),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23704 (part51 u)) (line16356 (part34 u))
    (Further.cons (piece243161 u) Further.nil) (by decide +kernel)

theorem piece243159 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,4),(43,3,4),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line16358 (part34 u))
    Further.nil (by decide +kernel)

theorem piece243158 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,4),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line16356 (part34 u))
    (Further.cons (piece243159 u) Further.nil) (by decide +kernel)

theorem piece243157 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,2),(43,3,4),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line16358 (part34 u))
    Further.nil (by decide +kernel)

theorem piece243156 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,4),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line16356 (part34 u))
    (Further.cons (piece243157 u) Further.nil) (by decide +kernel)

theorem piece243155 (u : Orders) : Barrier 938 469 [(43,3,4),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23702 (part51 u)) (line16355 (part34 u))
    (Further.cons (piece243156 u) (Further.cons (piece243158 u) (Further.cons (piece243160 u) Further.nil))) (by decide +kernel)

theorem piece243154 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,0),(41,6,3),(42,6,2),(43,3,3),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line15608 (part30 u))
    Further.nil (by decide +kernel)

theorem piece243153 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,3),(42,6,2),(43,3,3),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line16408 (part35 u))
    (Further.cons (piece243154 u) Further.nil) (by decide +kernel)

theorem piece243152 (u : Orders) : Barrier 938 469 [(41,6,3),(42,6,2),(43,3,3),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23741 (part51 u)) (line16354 (part34 u))
    (Further.cons (piece243153 u) Further.nil) (by decide +kernel)

theorem piece243151 (u : Orders) : Barrier 938 469 [(42,6,2),(43,3,3),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23704 (part51 u)) (line16353 (part34 u))
    (Further.cons (piece243152 u) Further.nil) (by decide +kernel)

theorem piece243150 (u : Orders) : Barrier 938 469 [(41,7,6),(42,3,2),(43,3,3),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line23436 (part49 u))
    Further.nil (by decide +kernel)

theorem piece243149 (u : Orders) : Barrier 938 469 [(41,7,3),(42,3,2),(43,3,3),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line16354 (part34 u))
    Further.nil (by decide +kernel)

theorem piece243148 (u : Orders) : Barrier 938 469 [(41,6,3),(42,3,2),(43,3,3),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line16354 (part34 u))
    Further.nil (by decide +kernel)

theorem piece243147 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,3),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line16353 (part34 u))
    (Further.cons (piece243148 u) (Further.cons (piece243149 u) (Further.cons (piece243150 u) Further.nil))) (by decide +kernel)

theorem piece243146 (u : Orders) : Barrier 938 469 [(43,3,3),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23702 (part51 u)) (line16352 (part34 u))
    (Further.cons (piece243147 u) (Further.cons (piece243151 u) Further.nil)) (by decide +kernel)

theorem piece243145 (u : Orders) : Barrier 938 469 [(30,19,17),(34,15,13),(38,11,9),(40,7,5),(41,7,5),(42,7,5),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line23721 (part51 u)) (line1267 (part3 u))
    Further.nil (by decide +kernel)

theorem piece243144 (u : Orders) : Barrier 938 469 [(34,15,13),(38,11,9),(40,7,5),(41,7,5),(42,7,5),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23714 (part51 u)) (line1053 (part1 u))
    (Further.cons (piece243145 u) Further.nil) (by decide +kernel)

theorem piece243143 (u : Orders) : Barrier 938 469 [(38,11,9),(40,7,5),(41,7,5),(42,7,5),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23712 (part51 u)) (line1052 (part1 u))
    (Further.cons (piece243144 u) Further.nil) (by decide +kernel)

theorem piece243142 (u : Orders) : Barrier 938 469 [(40,7,5),(41,7,5),(42,7,5),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23711 (part51 u)) (line1048 (part1 u))
    (Further.cons (piece243143 u) Further.nil) (by decide +kernel)

theorem piece243141 (u : Orders) : Barrier 938 469 [(41,7,5),(42,7,5),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23708 (part51 u)) (line1046 (part1 u))
    (Further.cons (piece243142 u) Further.nil) (by decide +kernel)

theorem piece243140 (u : Orders) : Barrier 938 469 [(42,7,5),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23707 (part51 u)) (line1050 (part1 u))
    (Further.cons (piece243141 u) Further.nil) (by decide +kernel)

theorem piece243139 (u : Orders) : Barrier 938 469 [(42,7,2),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23707 (part51 u)) (line1045 (part1 u))
    Further.nil (by decide +kernel)

theorem piece243138 (u : Orders) : Barrier 938 469 [(37,10,8),(38,10,8),(39,6,8),(41,6,5),(42,6,5),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece243137 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,8),(41,6,5),(42,6,5),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1060 (part1 u))
    (Further.cons (piece243138 u) Further.nil) (by decide +kernel)

theorem piece243136 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,5),(42,6,5),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1298 (part3 u))
    (Further.cons (piece243137 u) Further.nil) (by decide +kernel)

theorem piece243135 (u : Orders) : Barrier 938 469 [(26,22,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,5),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece243134 (u : Orders) : Barrier 938 469 [(25,23,2),(26,0,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,5),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10483 (part21 u)) (line10482 (part21 u))
    Further.nil (by decide +kernel)

theorem piece243133 (u : Orders) : Barrier 938 469 [(26,0,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,5),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1268 (part3 u))
    (Further.cons (piece243134 u) Further.nil) (by decide +kernel)

theorem piece243132 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,5),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1267 (part3 u))
    (Further.cons (piece243133 u) (Further.cons (piece243135 u) Further.nil)) (by decide +kernel)

theorem piece243131 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,5),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1053 (part1 u))
    (Further.cons (piece243132 u) Further.nil) (by decide +kernel)

theorem piece243130 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,5),(41,6,5),(42,6,5),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1052 (part1 u))
    (Further.cons (piece243131 u) Further.nil) (by decide +kernel)

theorem piece243129 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,8),(38,10,8),(39,6,5),(41,6,5),(42,6,5),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece243128 (u : Orders) : Barrier 938 469 [(37,10,8),(38,10,8),(39,6,5),(41,6,5),(42,6,5),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line1055 (part1 u))
    (Further.cons (piece243129 u) Further.nil) (by decide +kernel)

theorem piece243127 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,5),(41,6,5),(42,6,5),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1060 (part1 u))
    (Further.cons (piece243128 u) Further.nil) (by decide +kernel)

theorem piece243126 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,5),(42,6,5),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1048 (part1 u))
    (Further.cons (piece243127 u) (Further.cons (piece243130 u) Further.nil)) (by decide +kernel)

theorem piece243125 (u : Orders) : Barrier 938 469 [(41,6,5),(42,6,5),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line1047 (part1 u))
    (Further.cons (piece243126 u) (Further.cons (piece243136 u) Further.nil)) (by decide +kernel)

theorem piece243124 (u : Orders) : Barrier 938 469 [(42,6,5),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23704 (part51 u)) (line1050 (part1 u))
    (Further.cons (piece243125 u) Further.nil) (by decide +kernel)

theorem piece243123 (u : Orders) : Barrier 938 469 [(34,14,10),(37,10,10),(38,10,6),(39,6,6),(41,6,6),(42,6,2),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece243122 (u : Orders) : Barrier 938 469 [(37,10,10),(38,10,6),(39,6,6),(41,6,6),(42,6,2),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1295 (part3 u))
    (Further.cons (piece243123 u) Further.nil) (by decide +kernel)

theorem piece243121 (u : Orders) : Barrier 938 469 [(38,10,6),(39,6,6),(41,6,6),(42,6,2),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1049 (part1 u))
    (Further.cons (piece243122 u) Further.nil) (by decide +kernel)

theorem piece243120 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(42,6,2),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1285 (part3 u))
    (Further.cons (piece243121 u) Further.nil) (by decide +kernel)

theorem piece243119 (u : Orders) : Barrier 938 469 [(41,6,6),(42,6,2),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line1064 (part1 u))
    (Further.cons (piece243120 u) Further.nil) (by decide +kernel)

theorem piece243118 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,5),(42,6,2),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1298 (part3 u))
    Further.nil (by decide +kernel)

theorem piece243117 (u : Orders) : Barrier 938 469 [(26,22,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,2),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece243116 (u : Orders) : Barrier 938 469 [(25,23,2),(26,0,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,2),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10483 (part21 u)) (line10482 (part21 u))
    Further.nil (by decide +kernel)

theorem piece243115 (u : Orders) : Barrier 938 469 [(26,0,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,2),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1268 (part3 u))
    (Further.cons (piece243116 u) Further.nil) (by decide +kernel)

theorem piece243114 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,2),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1267 (part3 u))
    (Further.cons (piece243115 u) (Further.cons (piece243117 u) Further.nil)) (by decide +kernel)

theorem piece243113 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,2),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1053 (part1 u))
    (Further.cons (piece243114 u) Further.nil) (by decide +kernel)

theorem piece243112 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,5),(41,6,5),(42,6,2),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1052 (part1 u))
    (Further.cons (piece243113 u) Further.nil) (by decide +kernel)

theorem piece243111 (u : Orders) : Barrier 938 469 [(37,10,8),(38,10,8),(39,6,5),(41,6,5),(42,6,2),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece243110 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,5),(41,6,5),(42,6,2),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1060 (part1 u))
    (Further.cons (piece243111 u) Further.nil) (by decide +kernel)

theorem piece243109 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,5),(42,6,2),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1048 (part1 u))
    (Further.cons (piece243110 u) (Further.cons (piece243112 u) Further.nil)) (by decide +kernel)

theorem piece243108 (u : Orders) : Barrier 938 469 [(41,6,5),(42,6,2),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line1047 (part1 u))
    (Further.cons (piece243109 u) (Further.cons (piece243118 u) Further.nil)) (by decide +kernel)

theorem piece243107 (u : Orders) : Barrier 938 469 [(41,6,2),(42,6,2),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23741 (part51 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece243106 (u : Orders) : Barrier 938 469 [(42,6,2),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23704 (part51 u)) (line1045 (part1 u))
    (Further.cons (piece243107 u) (Further.cons (piece243108 u) (Further.cons (piece243119 u) Further.nil))) (by decide +kernel)

theorem piece243105 (u : Orders) : Barrier 938 469 [(37,11,9),(38,7,9),(40,7,5),(41,7,5),(42,3,5),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece243104 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,5),(41,7,5),(42,3,5),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1062 (part1 u))
    (Further.cons (piece243105 u) Further.nil) (by decide +kernel)

theorem piece243103 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,5),(41,7,5),(42,3,5),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece243102 (u : Orders) : Barrier 938 469 [(40,7,5),(41,7,5),(42,3,5),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line1048 (part1 u))
    (Further.cons (piece243103 u) (Further.cons (piece243104 u) Further.nil)) (by decide +kernel)

theorem piece243101 (u : Orders) : Barrier 938 469 [(41,7,5),(42,3,5),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line1046 (part1 u))
    (Further.cons (piece243102 u) Further.nil) (by decide +kernel)

theorem piece243100 (u : Orders) : Barrier 938 469 [(26,22,21),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,5),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece243099 (u : Orders) : Barrier 938 469 [(26,0,21),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,5),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1268 (part3 u))
    Further.nil (by decide +kernel)

theorem piece243098 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,5),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1267 (part3 u))
    (Further.cons (piece243099 u) (Further.cons (piece243100 u) Further.nil)) (by decide +kernel)

theorem piece243097 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(41,6,5),(42,3,5),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1053 (part1 u))
    (Further.cons (piece243098 u) Further.nil) (by decide +kernel)

theorem piece243096 (u : Orders) : Barrier 938 469 [(38,10,9),(41,6,5),(42,3,5),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1052 (part1 u))
    (Further.cons (piece243097 u) Further.nil) (by decide +kernel)

theorem piece243095 (u : Orders) : Barrier 938 469 [(37,10,8),(38,10,8),(41,6,5),(42,3,5),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece243094 (u : Orders) : Barrier 938 469 [(38,10,8),(41,6,5),(42,3,5),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1060 (part1 u))
    (Further.cons (piece243095 u) Further.nil) (by decide +kernel)

theorem piece243093 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,5),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1048 (part1 u))
    (Further.cons (piece243094 u) (Further.cons (piece243096 u) Further.nil)) (by decide +kernel)

theorem piece243092 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line1050 (part1 u))
    (Further.cons (piece243093 u) (Further.cons (piece243101 u) Further.nil)) (by decide +kernel)

theorem piece243091 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,6),(42,3,2),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line10887 (part22 u))
    Further.nil (by decide +kernel)

theorem piece243090 (u : Orders) : Barrier 938 469 [(25,0,22),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,6),(42,3,2),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line1327 (part3 u))
    (Further.cons (piece243091 u) Further.nil) (by decide +kernel)

theorem piece243089 (u : Orders) : Barrier 938 469 [(24,24,23),(25,0,0),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,6),(42,3,2),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9637 (part19 u)) (line1314 (part3 u))
    Further.nil (by decide +kernel)

theorem piece243088 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,6),(42,3,2),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1316 (part3 u))
    Further.nil (by decide +kernel)

theorem piece243087 (u : Orders) : Barrier 938 469 [(24,0,1),(25,0,0),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,6),(42,3,2),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1319 (part3 u))
    Further.nil (by decide +kernel)

theorem piece243086 (u : Orders) : Barrier 938 469 [(25,0,0),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,6),(42,3,2),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line1309 (part3 u))
    (Further.cons (piece243087 u) (Further.cons (piece243088 u) (Further.cons (piece243089 u) Further.nil))) (by decide +kernel)

theorem piece243085 (u : Orders) : Barrier 938 469 [(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,6),(42,3,2),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9633 (part19 u)) (line1068 (part1 u))
    (Further.cons (piece243086 u) (Further.cons (piece243090 u) Further.nil)) (by decide +kernel)

theorem piece243084 (u : Orders) : Barrier 938 469 [(33,15,14),(37,11,10),(40,7,6),(41,7,6),(42,3,2),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line1067 (part1 u))
    (Further.cons (piece243085 u) Further.nil) (by decide +kernel)

theorem piece243083 (u : Orders) : Barrier 938 469 [(37,11,10),(40,7,6),(41,7,6),(42,3,2),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1065 (part1 u))
    (Further.cons (piece243084 u) Further.nil) (by decide +kernel)

theorem piece243082 (u : Orders) : Barrier 938 469 [(40,7,6),(41,7,6),(42,3,2),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1049 (part1 u))
    (Further.cons (piece243083 u) Further.nil) (by decide +kernel)

theorem piece243081 (u : Orders) : Barrier 938 469 [(41,7,6),(42,3,2),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line1054 (part1 u))
    (Further.cons (piece243082 u) Further.nil) (by decide +kernel)

theorem piece243080 (u : Orders) : Barrier 938 469 [(34,11,13),(37,11,9),(38,7,9),(40,7,5),(41,7,5),(42,3,2),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1069 (part1 u))
    Further.nil (by decide +kernel)

theorem piece243079 (u : Orders) : Barrier 938 469 [(37,11,9),(38,7,9),(40,7,5),(41,7,5),(42,3,2),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line1052 (part1 u))
    (Further.cons (piece243080 u) Further.nil) (by decide +kernel)

theorem piece243078 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,5),(41,7,5),(42,3,2),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1062 (part1 u))
    (Further.cons (piece243079 u) Further.nil) (by decide +kernel)

theorem piece243077 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,5),(41,7,5),(42,3,2),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece243076 (u : Orders) : Barrier 938 469 [(40,7,5),(41,7,5),(42,3,2),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line1048 (part1 u))
    (Further.cons (piece243077 u) (Further.cons (piece243078 u) Further.nil)) (by decide +kernel)

theorem piece243075 (u : Orders) : Barrier 938 469 [(41,7,5),(42,3,2),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line1046 (part1 u))
    (Further.cons (piece243076 u) Further.nil) (by decide +kernel)

theorem piece243074 (u : Orders) : Barrier 938 469 [(41,7,2),(42,3,2),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece243073 (u : Orders) : Barrier 938 469 [(34,14,10),(37,10,10),(38,10,6),(39,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece243072 (u : Orders) : Barrier 938 469 [(37,10,10),(38,10,6),(39,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1295 (part3 u))
    (Further.cons (piece243073 u) Further.nil) (by decide +kernel)

theorem piece243071 (u : Orders) : Barrier 938 469 [(38,10,6),(39,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1049 (part1 u))
    (Further.cons (piece243072 u) Further.nil) (by decide +kernel)

theorem piece243070 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1285 (part3 u))
    (Further.cons (piece243071 u) Further.nil) (by decide +kernel)

theorem piece243069 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,2),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line1064 (part1 u))
    (Further.cons (piece243070 u) Further.nil) (by decide +kernel)

theorem piece243068 (u : Orders) : Barrier 938 469 [(26,22,21),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,2),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece243067 (u : Orders) : Barrier 938 469 [(25,23,2),(26,0,21),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,2),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10483 (part21 u)) (line10482 (part21 u))
    Further.nil (by decide +kernel)

theorem piece243066 (u : Orders) : Barrier 938 469 [(26,0,21),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,2),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1268 (part3 u))
    (Further.cons (piece243067 u) Further.nil) (by decide +kernel)

theorem piece243065 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,2),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1267 (part3 u))
    (Further.cons (piece243066 u) (Further.cons (piece243068 u) Further.nil)) (by decide +kernel)

theorem piece243064 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(41,6,5),(42,3,2),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1053 (part1 u))
    (Further.cons (piece243065 u) Further.nil) (by decide +kernel)

theorem piece243063 (u : Orders) : Barrier 938 469 [(38,10,9),(41,6,5),(42,3,2),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1052 (part1 u))
    (Further.cons (piece243064 u) Further.nil) (by decide +kernel)

theorem piece243062 (u : Orders) : Barrier 938 469 [(37,10,8),(38,10,8),(41,6,5),(42,3,2),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece243061 (u : Orders) : Barrier 938 469 [(38,10,8),(41,6,5),(42,3,2),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1060 (part1 u))
    (Further.cons (piece243062 u) Further.nil) (by decide +kernel)

theorem piece243060 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,2),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1048 (part1 u))
    (Further.cons (piece243061 u) (Further.cons (piece243063 u) Further.nil)) (by decide +kernel)

theorem piece243059 (u : Orders) : Barrier 938 469 [(41,6,2),(42,3,2),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece243058 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line1045 (part1 u))
    (Further.cons (piece243059 u) (Further.cons (piece243060 u) (Further.cons (piece243069 u) (Further.cons (piece243074 u) (Further.cons (piece243075 u) (Further.cons (piece243081 u) Further.nil)))))) (by decide +kernel)

theorem piece243057 (u : Orders) : Barrier 938 469 [(43,3,2),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23702 (part51 u)) (line1044 (part1 u))
    (Further.cons (piece243058 u) (Further.cons (piece243092 u) (Further.cons (piece243106 u) (Further.cons (piece243124 u) (Further.cons (piece243139 u) (Further.cons (piece243140 u) Further.nil)))))) (by decide +kernel)

theorem piece243056 (u : Orders) : Barrier 938 469 [(41,6,3),(42,6,2),(43,3,1),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23741 (part51 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece243055 (u : Orders) : Barrier 938 469 [(42,6,2),(43,3,1),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23704 (part51 u)) (line15509 (part30 u))
    (Further.cons (piece243056 u) Further.nil) (by decide +kernel)

theorem piece243054 (u : Orders) : Barrier 938 469 [(41,7,3),(42,3,2),(43,3,1),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece243053 (u : Orders) : Barrier 938 469 [(41,6,3),(42,3,2),(43,3,1),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece243052 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,1),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line15509 (part30 u))
    (Further.cons (piece243053 u) (Further.cons (piece243054 u) Further.nil)) (by decide +kernel)

theorem piece243051 (u : Orders) : Barrier 938 469 [(43,3,1),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23702 (part51 u)) (line15677 (part31 u))
    (Further.cons (piece243052 u) (Further.cons (piece243055 u) Further.nil)) (by decide +kernel)

theorem piece243050 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,6,2),(42,6,2),(43,3,0),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line16370 (part34 u))
    Further.nil (by decide +kernel)

theorem piece243049 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,2),(42,6,2),(43,3,0),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line16351 (part34 u))
    (Further.cons (piece243050 u) Further.nil) (by decide +kernel)

theorem piece243048 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(41,6,2),(42,6,2),(43,3,0),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line16368 (part34 u))
    Further.nil (by decide +kernel)

theorem piece243047 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,2),(42,6,2),(43,3,0),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line16367 (part34 u))
    (Further.cons (piece243048 u) Further.nil) (by decide +kernel)

theorem piece243046 (u : Orders) : Barrier 938 469 [(41,6,2),(42,6,2),(43,3,0),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23741 (part51 u)) (line16350 (part34 u))
    (Further.cons (piece243047 u) (Further.cons (piece243049 u) Further.nil)) (by decide +kernel)

theorem piece243045 (u : Orders) : Barrier 938 469 [(42,6,2),(43,3,0),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23704 (part51 u)) (line16349 (part34 u))
    (Further.cons (piece243046 u) Further.nil) (by decide +kernel)

theorem piece243044 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,7,2),(42,3,2),(43,3,0),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line16372 (part34 u))
    Further.nil (by decide +kernel)

theorem piece243043 (u : Orders) : Barrier 938 469 [(40,7,0),(41,7,2),(42,3,2),(43,3,0),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line16367 (part34 u))
    (Further.cons (piece243044 u) Further.nil) (by decide +kernel)

theorem piece243042 (u : Orders) : Barrier 938 469 [(41,7,2),(42,3,2),(43,3,0),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line16350 (part34 u))
    (Further.cons (piece243043 u) Further.nil) (by decide +kernel)

theorem piece243041 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,2),(42,3,2),(43,3,0),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line16367 (part34 u))
    Further.nil (by decide +kernel)

theorem piece243040 (u : Orders) : Barrier 938 469 [(41,6,2),(42,3,2),(43,3,0),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line16350 (part34 u))
    (Further.cons (piece243041 u) Further.nil) (by decide +kernel)

theorem piece243039 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,0),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line16349 (part34 u))
    (Further.cons (piece243040 u) (Further.cons (piece243042 u) Further.nil)) (by decide +kernel)

theorem piece243038 (u : Orders) : Barrier 938 469 [(43,3,0),(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23702 (part51 u)) (line16348 (part34 u))
    (Further.cons (piece243039 u) (Further.cons (piece243045 u) Further.nil)) (by decide +kernel)

theorem piece243037 (u : Orders) : Barrier 938 469 [(44,3,0),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line23701 (part51 u)) (line16347 (part34 u))
    (Further.cons (piece243038 u) (Further.cons (piece243051 u) (Further.cons (piece243057 u) (Further.cons (piece243146 u) (Further.cons (piece243155 u) Further.nil))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
