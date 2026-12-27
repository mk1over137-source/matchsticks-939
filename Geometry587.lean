-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece244012 (u : Orders) : Barrier 938 469 [(42,7,5),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23707 (part51 u)) (line16565 (part36 u))
    Further.nil (by decide +kernel)

theorem piece244011 (u : Orders) : Barrier 938 469 [(26,20,2),(30,19,0),(34,15,0),(38,11,0),(41,7,1),(42,7,0),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line23722 (part51 u)) (line15691 (part31 u))
    Further.nil (by decide +kernel)

theorem piece244010 (u : Orders) : Barrier 938 469 [(26,20,1),(30,19,0),(34,15,0),(38,11,0),(41,7,1),(42,7,0),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line23722 (part51 u)) (line15713 (part31 u))
    Further.nil (by decide +kernel)

theorem piece244009 (u : Orders) : Barrier 938 469 [(30,19,0),(34,15,0),(38,11,0),(41,7,1),(42,7,0),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line23721 (part51 u)) (line15690 (part31 u))
    (Further.cons (piece244010 u) (Further.cons (piece244011 u) Further.nil)) (by decide +kernel)

theorem piece244008 (u : Orders) : Barrier 938 469 [(34,15,0),(38,11,0),(41,7,1),(42,7,0),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23714 (part51 u)) (line15684 (part31 u))
    (Further.cons (piece244009 u) Further.nil) (by decide +kernel)

theorem piece244007 (u : Orders) : Barrier 938 469 [(38,11,0),(41,7,1),(42,7,0),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23712 (part51 u)) (line15683 (part31 u))
    (Further.cons (piece244008 u) Further.nil) (by decide +kernel)

theorem piece244006 (u : Orders) : Barrier 938 469 [(41,7,1),(42,7,0),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23711 (part51 u)) (line15682 (part31 u))
    (Further.cons (piece244007 u) Further.nil) (by decide +kernel)

theorem piece244005 (u : Orders) : Barrier 938 469 [(42,7,0),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23707 (part51 u)) (line16563 (part36 u))
    (Further.cons (piece244006 u) Further.nil) (by decide +kernel)

theorem piece244004 (u : Orders) : Barrier 938 469 [(38,10,2),(39,6,7),(40,6,7),(41,6,5),(42,6,5),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line16794 (part37 u))
    Further.nil (by decide +kernel)

theorem piece244003 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,6,5),(42,6,5),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line16571 (part36 u))
    (Further.cons (piece244004 u) Further.nil) (by decide +kernel)

theorem piece244002 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,5),(42,6,5),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line16567 (part36 u))
    (Further.cons (piece244003 u) Further.nil) (by decide +kernel)

theorem piece244001 (u : Orders) : Barrier 938 469 [(38,10,0),(39,6,3),(40,6,2),(41,6,5),(42,6,5),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece244000 (u : Orders) : Barrier 938 469 [(39,6,3),(40,6,2),(41,6,5),(42,6,5),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line16568 (part36 u))
    (Further.cons (piece244001 u) Further.nil) (by decide +kernel)

theorem piece243999 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,5),(42,6,5),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line16574 (part36 u))
    (Further.cons (piece244000 u) Further.nil) (by decide +kernel)

theorem piece243998 (u : Orders) : Barrier 938 469 [(38,10,2),(39,6,8),(40,6,0),(41,6,5),(42,6,5),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line17439 (part39 u))
    Further.nil (by decide +kernel)

theorem piece243997 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,0),(41,6,5),(42,6,5),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line20595 (part44 u))
    (Further.cons (piece243998 u) Further.nil) (by decide +kernel)

theorem piece243996 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,5),(42,6,5),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line16579 (part36 u))
    (Further.cons (piece243997 u) Further.nil) (by decide +kernel)

theorem piece243995 (u : Orders) : Barrier 938 469 [(41,6,5),(42,6,5),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23741 (part51 u)) (line16566 (part36 u))
    (Further.cons (piece243996 u) (Further.cons (piece243999 u) (Further.cons (piece244002 u) Further.nil))) (by decide +kernel)

theorem piece243994 (u : Orders) : Barrier 938 469 [(42,6,5),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23704 (part51 u)) (line16565 (part36 u))
    (Further.cons (piece243995 u) Further.nil) (by decide +kernel)

theorem piece243993 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,2),(42,6,3),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9305 (part17 u))
    Further.nil (by decide +kernel)

theorem piece243992 (u : Orders) : Barrier 938 469 [(41,6,2),(42,6,3),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line9215 (part16 u))
    (Further.cons (piece243993 u) Further.nil) (by decide +kernel)

theorem piece243991 (u : Orders) : Barrier 938 469 [(42,6,3),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23704 (part51 u)) (line9187 (part16 u))
    (Further.cons (piece243992 u) Further.nil) (by decide +kernel)

theorem piece243990 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(42,6,2),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line16410 (part35 u))
    Further.nil (by decide +kernel)

theorem piece243989 (u : Orders) : Barrier 938 469 [(40,6,7),(42,6,2),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line16409 (part35 u))
    (Further.cons (piece243990 u) Further.nil) (by decide +kernel)

theorem piece243988 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,6),(42,6,2),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line16449 (part35 u))
    Further.nil (by decide +kernel)

theorem piece243987 (u : Orders) : Barrier 938 469 [(40,6,6),(42,6,2),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line16365 (part34 u))
    (Further.cons (piece243988 u) Further.nil) (by decide +kernel)

theorem piece243986 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(42,6,2),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line23437 (part49 u))
    Further.nil (by decide +kernel)

theorem piece243985 (u : Orders) : Barrier 938 469 [(36,10,0),(38,10,2),(39,6,1),(40,6,0),(42,6,2),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line20538 (part44 u))
    Further.nil (by decide +kernel)

theorem piece243984 (u : Orders) : Barrier 938 469 [(38,10,2),(39,6,1),(40,6,0),(42,6,2),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line15609 (part30 u))
    (Further.cons (piece243985 u) Further.nil) (by decide +kernel)

theorem piece243983 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,0),(42,6,2),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line15608 (part30 u))
    (Further.cons (piece243984 u) Further.nil) (by decide +kernel)

theorem piece243982 (u : Orders) : Barrier 938 469 [(40,6,0),(42,6,2),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line16408 (part35 u))
    (Further.cons (piece243983 u) (Further.cons (piece243986 u) Further.nil)) (by decide +kernel)

theorem piece243981 (u : Orders) : Barrier 938 469 [(42,6,2),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23741 (part51 u)) (line16354 (part34 u))
    (Further.cons (piece243982 u) (Further.cons (piece243987 u) (Further.cons (piece243989 u) Further.nil))) (by decide +kernel)

theorem piece243980 (u : Orders) : Barrier 938 469 [(34,14,1),(38,10,0),(39,6,3),(41,6,1),(42,6,0),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9576 (part18 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece243979 (u : Orders) : Barrier 938 469 [(29,18,17),(30,18,17),(34,14,0),(38,10,0),(39,6,3),(41,6,1),(42,6,0),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9984 (part20 u)) (line15934 (part32 u))
    Further.nil (by decide +kernel)

theorem piece243978 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,0),(38,10,0),(39,6,3),(41,6,1),(42,6,0),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line24947 (part54 u))
    (Further.cons (piece243979 u) Further.nil) (by decide +kernel)

theorem piece243977 (u : Orders) : Barrier 938 469 [(24,3,23),(26,22,2),(30,18,0),(34,14,0),(38,10,0),(39,6,3),(41,6,1),(42,6,0),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9985 (part20 u)) (line15815 (part31 u))
    Further.nil (by decide +kernel)

theorem piece243976 (u : Orders) : Barrier 938 469 [(26,22,2),(30,18,0),(34,14,0),(38,10,0),(39,6,3),(41,6,1),(42,6,0),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9884 (part19 u)) (line15708 (part31 u))
    (Further.cons (piece243977 u) Further.nil) (by decide +kernel)

theorem piece243975 (u : Orders) : Barrier 938 469 [(23,22,1),(26,22,1),(30,18,0),(34,14,0),(38,10,0),(39,6,3),(41,6,1),(42,6,0),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece243974 (u : Orders) : Barrier 938 469 [(26,22,1),(30,18,0),(34,14,0),(38,10,0),(39,6,3),(41,6,1),(42,6,0),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10056 (part20 u)) (line15710 (part31 u))
    (Further.cons (piece243975 u) Further.nil) (by decide +kernel)

theorem piece243973 (u : Orders) : Barrier 938 469 [(26,0,2),(30,18,0),(34,14,0),(38,10,0),(39,6,3),(41,6,1),(42,6,0),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line15691 (part31 u))
    Further.nil (by decide +kernel)

theorem piece243972 (u : Orders) : Barrier 938 469 [(26,0,1),(30,18,0),(34,14,0),(38,10,0),(39,6,3),(41,6,1),(42,6,0),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line15713 (part31 u))
    Further.nil (by decide +kernel)

theorem piece243971 (u : Orders) : Barrier 938 469 [(30,18,0),(34,14,0),(38,10,0),(39,6,3),(41,6,1),(42,6,0),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line15690 (part31 u))
    (Further.cons (piece243972 u) (Further.cons (piece243973 u) (Further.cons (piece243974 u) (Further.cons (piece243976 u) Further.nil)))) (by decide +kernel)

theorem piece243970 (u : Orders) : Barrier 938 469 [(34,14,0),(38,10,0),(39,6,3),(41,6,1),(42,6,0),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line15684 (part31 u))
    (Further.cons (piece243971 u) (Further.cons (piece243978 u) Further.nil)) (by decide +kernel)

theorem piece243969 (u : Orders) : Barrier 938 469 [(38,10,0),(39,6,3),(41,6,1),(42,6,0),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line15683 (part31 u))
    (Further.cons (piece243970 u) (Further.cons (piece243980 u) Further.nil)) (by decide +kernel)

theorem piece243968 (u : Orders) : Barrier 938 469 [(39,6,3),(41,6,1),(42,6,0),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line15682 (part31 u))
    (Further.cons (piece243969 u) Further.nil) (by decide +kernel)

theorem piece243967 (u : Orders) : Barrier 938 469 [(41,6,1),(42,6,0),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line15681 (part31 u))
    (Further.cons (piece243968 u) Further.nil) (by decide +kernel)

theorem piece243966 (u : Orders) : Barrier 938 469 [(42,6,0),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23704 (part51 u)) (line16563 (part36 u))
    (Further.cons (piece243967 u) Further.nil) (by decide +kernel)

theorem piece243965 (u : Orders) : Barrier 938 469 [(41,7,5),(42,3,5),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line16566 (part36 u))
    Further.nil (by decide +kernel)

theorem piece243964 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,5),(42,3,5),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line16574 (part36 u))
    Further.nil (by decide +kernel)

theorem piece243963 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,5),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line16566 (part36 u))
    (Further.cons (piece243964 u) Further.nil) (by decide +kernel)

theorem piece243962 (u : Orders) : Barrier 938 469 [(42,3,5),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line16565 (part36 u))
    (Further.cons (piece243963 u) (Further.cons (piece243965 u) Further.nil)) (by decide +kernel)

theorem piece243961 (u : Orders) : Barrier 938 469 [(41,7,2),(42,3,4),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line17324 (part38 u))
    Further.nil (by decide +kernel)

theorem piece243960 (u : Orders) : Barrier 938 469 [(42,3,4),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line16570 (part36 u))
    (Further.cons (piece243961 u) Further.nil) (by decide +kernel)

theorem piece243959 (u : Orders) : Barrier 938 469 [(41,7,2),(42,3,3),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece243958 (u : Orders) : Barrier 938 469 [(41,6,2),(42,3,3),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece243957 (u : Orders) : Barrier 938 469 [(42,3,3),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line9187 (part16 u))
    (Further.cons (piece243958 u) (Further.cons (piece243959 u) Further.nil)) (by decide +kernel)

theorem piece243956 (u : Orders) : Barrier 938 469 [(40,7,6),(41,7,6),(42,3,2),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line16365 (part34 u))
    Further.nil (by decide +kernel)

theorem piece243955 (u : Orders) : Barrier 938 469 [(41,7,6),(42,3,2),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line23436 (part49 u))
    (Further.cons (piece243956 u) Further.nil) (by decide +kernel)

theorem piece243954 (u : Orders) : Barrier 938 469 [(41,7,3),(42,3,2),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line16354 (part34 u))
    Further.nil (by decide +kernel)

theorem piece243953 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,2),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line16365 (part34 u))
    Further.nil (by decide +kernel)

theorem piece243952 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,3),(42,3,2),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line16408 (part35 u))
    Further.nil (by decide +kernel)

theorem piece243951 (u : Orders) : Barrier 938 469 [(41,6,3),(42,3,2),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line16354 (part34 u))
    (Further.cons (piece243952 u) Further.nil) (by decide +kernel)

theorem piece243950 (u : Orders) : Barrier 938 469 [(42,3,2),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line16353 (part34 u))
    (Further.cons (piece243951 u) (Further.cons (piece243953 u) (Further.cons (piece243954 u) (Further.cons (piece243955 u) Further.nil)))) (by decide +kernel)

theorem piece243949 (u : Orders) : Barrier 938 469 [(41,7,5),(42,3,0),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line16564 (part36 u))
    Further.nil (by decide +kernel)

theorem piece243948 (u : Orders) : Barrier 938 469 [(34,11,0),(37,11,1),(38,7,0),(41,7,1),(42,3,0),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line15692 (part31 u))
    Further.nil (by decide +kernel)

theorem piece243947 (u : Orders) : Barrier 938 469 [(37,11,1),(38,7,0),(41,7,1),(42,3,0),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line15683 (part31 u))
    (Further.cons (piece243948 u) Further.nil) (by decide +kernel)

theorem piece243946 (u : Orders) : Barrier 938 469 [(38,7,0),(41,7,1),(42,3,0),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line15697 (part31 u))
    (Further.cons (piece243947 u) Further.nil) (by decide +kernel)

theorem piece243945 (u : Orders) : Barrier 938 469 [(41,7,1),(42,3,0),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line15682 (part31 u))
    (Further.cons (piece243946 u) Further.nil) (by decide +kernel)

theorem piece243944 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,0),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line16564 (part36 u))
    Further.nil (by decide +kernel)

theorem piece243943 (u : Orders) : Barrier 938 469 [(24,3,23),(26,22,2),(30,18,0),(34,14,0),(38,10,0),(41,6,1),(42,3,0),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9985 (part20 u)) (line15815 (part31 u))
    Further.nil (by decide +kernel)

theorem piece243942 (u : Orders) : Barrier 938 469 [(26,22,2),(30,18,0),(34,14,0),(38,10,0),(41,6,1),(42,3,0),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9884 (part19 u)) (line15708 (part31 u))
    (Further.cons (piece243943 u) Further.nil) (by decide +kernel)

theorem piece243941 (u : Orders) : Barrier 938 469 [(23,22,1),(26,22,1),(30,18,0),(34,14,0),(38,10,0),(41,6,1),(42,3,0),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece243940 (u : Orders) : Barrier 938 469 [(26,22,1),(30,18,0),(34,14,0),(38,10,0),(41,6,1),(42,3,0),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10056 (part20 u)) (line15710 (part31 u))
    (Further.cons (piece243941 u) Further.nil) (by decide +kernel)

theorem piece243939 (u : Orders) : Barrier 938 469 [(30,18,0),(34,14,0),(38,10,0),(41,6,1),(42,3,0),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line15690 (part31 u))
    (Further.cons (piece243940 u) (Further.cons (piece243942 u) Further.nil)) (by decide +kernel)

theorem piece243938 (u : Orders) : Barrier 938 469 [(34,14,0),(38,10,0),(41,6,1),(42,3,0),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line15684 (part31 u))
    (Further.cons (piece243939 u) Further.nil) (by decide +kernel)

theorem piece243937 (u : Orders) : Barrier 938 469 [(38,10,0),(41,6,1),(42,3,0),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line15683 (part31 u))
    (Further.cons (piece243938 u) Further.nil) (by decide +kernel)

theorem piece243936 (u : Orders) : Barrier 938 469 [(41,6,1),(42,3,0),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line15682 (part31 u))
    (Further.cons (piece243937 u) Further.nil) (by decide +kernel)

theorem piece243935 (u : Orders) : Barrier 938 469 [(42,3,0),(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line16563 (part36 u))
    (Further.cons (piece243936 u) (Further.cons (piece243944 u) (Further.cons (piece243945 u) (Further.cons (piece243949 u) Further.nil)))) (by decide +kernel)

theorem piece243934 (u : Orders) : Barrier 938 469 [(44,3,3),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23702 (part51 u)) (line16562 (part36 u))
    (Further.append
      (Further.cons (piece243935 u) (Further.cons (piece243950 u) (Further.cons (piece243957 u) (Further.cons (piece243960 u) (Further.cons (piece243962 u) Further.nil)))))
      (Further.cons (piece243966 u) (Further.cons (piece243981 u) (Further.cons (piece243991 u) (Further.cons (piece243994 u) (Further.cons (piece244005 u) (Further.cons (piece244012 u) Further.nil))))))) (by decide +kernel)

theorem piece244189 (u : Orders) : Barrier 938 469 [(25,0,0),(26,20,20),(30,19,19),(34,15,15),(38,11,11),(42,7,7),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line26409 (part56 u)) (line26409 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244188 (u : Orders) : Barrier 938 469 [(26,20,20),(30,19,19),(34,15,15),(38,11,11),(42,7,7),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line23722 (part51 u)) (line23722 (part51 u))
    (Further.cons (piece244189 u) Further.nil) (by decide +kernel)

theorem piece244187 (u : Orders) : Barrier 938 469 [(30,19,19),(34,15,15),(38,11,11),(42,7,7),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line23721 (part51 u)) (line23721 (part51 u))
    (Further.cons (piece244188 u) Further.nil) (by decide +kernel)

theorem piece244186 (u : Orders) : Barrier 938 469 [(34,15,15),(38,11,11),(42,7,7),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23714 (part51 u)) (line23714 (part51 u))
    (Further.cons (piece244187 u) Further.nil) (by decide +kernel)

theorem piece244185 (u : Orders) : Barrier 938 469 [(38,11,11),(42,7,7),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23712 (part51 u)) (line23712 (part51 u))
    (Further.cons (piece244186 u) Further.nil) (by decide +kernel)

theorem piece244184 (u : Orders) : Barrier 938 469 [(42,7,7),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23711 (part51 u)) (line23711 (part51 u))
    (Further.cons (piece244185 u) Further.nil) (by decide +kernel)

theorem piece244183 (u : Orders) : Barrier 938 469 [(26,20,22),(30,19,18),(34,15,14),(38,11,10),(39,7,6),(40,7,6),(41,7,6),(42,7,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line23722 (part51 u)) (line9583 (part18 u))
    Further.nil (by decide +kernel)

theorem piece244182 (u : Orders) : Barrier 938 469 [(25,0,23),(26,20,0),(30,19,18),(34,15,14),(38,11,10),(39,7,6),(40,7,6),(41,7,6),(42,7,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line26409 (part56 u)) (line10483 (part21 u))
    Further.nil (by decide +kernel)

theorem piece244181 (u : Orders) : Barrier 938 469 [(26,20,0),(30,19,18),(34,15,14),(38,11,10),(39,7,6),(40,7,6),(41,7,6),(42,7,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line23722 (part51 u)) (line9582 (part18 u))
    (Further.cons (piece244182 u) Further.nil) (by decide +kernel)

theorem piece244180 (u : Orders) : Barrier 938 469 [(30,19,18),(34,15,14),(38,11,10),(39,7,6),(40,7,6),(41,7,6),(42,7,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line23721 (part51 u)) (line9581 (part18 u))
    (Further.cons (piece244181 u) (Further.cons (piece244183 u) Further.nil)) (by decide +kernel)

theorem piece244179 (u : Orders) : Barrier 938 469 [(34,15,14),(38,11,10),(39,7,6),(40,7,6),(41,7,6),(42,7,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23714 (part51 u)) (line9520 (part18 u))
    (Further.cons (piece244180 u) Further.nil) (by decide +kernel)

theorem piece244178 (u : Orders) : Barrier 938 469 [(38,11,10),(39,7,6),(40,7,6),(41,7,6),(42,7,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23712 (part51 u)) (line9513 (part18 u))
    (Further.cons (piece244179 u) Further.nil) (by decide +kernel)

theorem piece244177 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,7,6),(42,7,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23711 (part51 u)) (line9495 (part18 u))
    (Further.cons (piece244178 u) Further.nil) (by decide +kernel)

theorem piece244176 (u : Orders) : Barrier 938 469 [(40,7,6),(41,7,6),(42,7,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23758 (part51 u)) (line23705 (part51 u))
    (Further.cons (piece244177 u) Further.nil) (by decide +kernel)

theorem piece244175 (u : Orders) : Barrier 938 469 [(41,7,6),(42,7,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23708 (part51 u)) (line23741 (part51 u))
    (Further.cons (piece244176 u) Further.nil) (by decide +kernel)

theorem piece244174 (u : Orders) : Barrier 938 469 [(42,7,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23707 (part51 u)) (line23704 (part51 u))
    (Further.cons (piece244175 u) Further.nil) (by decide +kernel)

theorem piece244173 (u : Orders) : Barrier 938 469 [(40,7,6),(41,7,6),(42,7,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23711 (part51 u)) (line9495 (part18 u))
    Further.nil (by decide +kernel)

theorem piece244172 (u : Orders) : Barrier 938 469 [(41,7,6),(42,7,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23708 (part51 u)) (line9574 (part18 u))
    (Further.cons (piece244173 u) Further.nil) (by decide +kernel)

theorem piece244171 (u : Orders) : Barrier 938 469 [(42,7,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23707 (part51 u)) (line23703 (part51 u))
    (Further.cons (piece244172 u) Further.nil) (by decide +kernel)

theorem piece244170 (u : Orders) : Barrier 938 469 [(26,22,20),(30,18,19),(34,14,15),(38,10,11),(39,6,7),(40,6,7),(41,6,7),(42,6,7),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line23722 (part51 u))
    Further.nil (by decide +kernel)

theorem piece244169 (u : Orders) : Barrier 938 469 [(26,22,3),(30,18,19),(34,14,15),(38,10,11),(39,6,7),(40,6,7),(41,6,7),(42,6,7),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line26400 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244168 (u : Orders) : Barrier 938 469 [(26,0,20),(30,18,19),(34,14,15),(38,10,11),(39,6,7),(40,6,7),(41,6,7),(42,6,7),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line23722 (part51 u))
    Further.nil (by decide +kernel)

theorem piece244167 (u : Orders) : Barrier 938 469 [(30,18,19),(34,14,15),(38,10,11),(39,6,7),(40,6,7),(41,6,7),(42,6,7),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line23721 (part51 u))
    (Further.cons (piece244168 u) (Further.cons (piece244169 u) (Further.cons (piece244170 u) Further.nil))) (by decide +kernel)

theorem piece244166 (u : Orders) : Barrier 938 469 [(34,14,15),(38,10,11),(39,6,7),(40,6,7),(41,6,7),(42,6,7),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line23714 (part51 u))
    (Further.cons (piece244167 u) Further.nil) (by decide +kernel)

theorem piece244165 (u : Orders) : Barrier 938 469 [(38,10,11),(39,6,7),(40,6,7),(41,6,7),(42,6,7),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line23712 (part51 u))
    (Further.cons (piece244166 u) Further.nil) (by decide +kernel)

theorem piece244164 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,6,7),(42,6,7),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line23711 (part51 u))
    (Further.cons (piece244165 u) Further.nil) (by decide +kernel)

theorem piece244163 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,7),(42,6,7),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line23758 (part51 u))
    (Further.cons (piece244164 u) Further.nil) (by decide +kernel)

theorem piece244162 (u : Orders) : Barrier 938 469 [(41,6,7),(42,6,7),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23741 (part51 u)) (line23708 (part51 u))
    (Further.cons (piece244163 u) Further.nil) (by decide +kernel)

theorem piece244161 (u : Orders) : Barrier 938 469 [(42,6,7),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23704 (part51 u)) (line23707 (part51 u))
    (Further.cons (piece244162 u) Further.nil) (by decide +kernel)

theorem piece244160 (u : Orders) : Barrier 938 469 [(23,25,25),(27,21,21),(31,17,17),(35,13,13),(36,9,9),(39,9,9),(42,6,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line14527 (part27 u)) (line14527 (part27 u))
    Further.nil (by decide +kernel)

theorem piece244159 (u : Orders) : Barrier 938 469 [(27,21,21),(31,17,17),(35,13,13),(36,9,9),(39,9,9),(42,6,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10120 (part20 u)) (line10120 (part20 u))
    (Further.cons (piece244160 u) Further.nil) (by decide +kernel)

theorem piece244158 (u : Orders) : Barrier 938 469 [(31,17,17),(35,13,13),(36,9,9),(39,9,9),(42,6,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9977 (part20 u)) (line9977 (part20 u))
    (Further.cons (piece244159 u) Further.nil) (by decide +kernel)

theorem piece244157 (u : Orders) : Barrier 938 469 [(35,13,13),(36,9,9),(39,9,9),(42,6,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9595 (part18 u)) (line9595 (part18 u))
    (Further.cons (piece244158 u) Further.nil) (by decide +kernel)

theorem piece244156 (u : Orders) : Barrier 938 469 [(36,9,9),(39,9,9),(42,6,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9990 (part20 u)) (line9990 (part20 u))
    (Further.cons (piece244157 u) Further.nil) (by decide +kernel)

theorem piece244155 (u : Orders) : Barrier 938 469 [(24,3,3),(31,0,0),(32,3,3),(35,13,13),(36,0,0),(39,9,9),(42,6,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line26413 (part56 u)) (line26413 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244154 (u : Orders) : Barrier 938 469 [(31,0,0),(32,3,3),(35,13,13),(36,0,0),(39,9,9),(42,6,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line26412 (part56 u)) (line26412 (part56 u))
    (Further.cons (piece244155 u) Further.nil) (by decide +kernel)

theorem piece244153 (u : Orders) : Barrier 938 469 [(32,3,3),(35,13,13),(36,0,0),(39,9,9),(42,6,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line26411 (part56 u)) (line26411 (part56 u))
    (Further.cons (piece244154 u) Further.nil) (by decide +kernel)

theorem piece244152 (u : Orders) : Barrier 938 469 [(35,13,13),(36,0,0),(39,9,9),(42,6,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line26410 (part56 u)) (line26410 (part56 u))
    (Further.cons (piece244153 u) Further.nil) (by decide +kernel)

theorem piece244151 (u : Orders) : Barrier 938 469 [(36,0,0),(39,9,9),(42,6,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line23745 (part51 u)) (line23745 (part51 u))
    (Further.cons (piece244152 u) Further.nil) (by decide +kernel)

theorem piece244150 (u : Orders) : Barrier 938 469 [(39,9,9),(42,6,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line23710 (part51 u)) (line23710 (part51 u))
    (Further.cons (piece244151 u) (Further.cons (piece244156 u) Further.nil)) (by decide +kernel)

theorem piece244149 (u : Orders) : Barrier 938 469 [(39,9,6),(42,6,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23706 (part51 u)) (line9495 (part18 u))
    Further.nil (by decide +kernel)

theorem piece244148 (u : Orders) : Barrier 938 469 [(31,14,17),(34,14,13),(35,10,13),(36,10,9),(37,10,9),(38,10,9),(39,6,9),(42,6,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line9596 (part18 u))
    Further.nil (by decide +kernel)

theorem piece244147 (u : Orders) : Barrier 938 469 [(34,14,13),(35,10,13),(36,10,9),(37,10,9),(38,10,9),(39,6,9),(42,6,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9576 (part18 u)) (line9595 (part18 u))
    (Further.cons (piece244148 u) Further.nil) (by decide +kernel)

theorem piece244146 (u : Orders) : Barrier 938 469 [(35,10,13),(36,10,9),(37,10,9),(38,10,9),(39,6,9),(42,6,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9491 (part18 u))
    (Further.cons (piece244147 u) Further.nil) (by decide +kernel)

theorem piece244145 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,10,9),(39,6,9),(42,6,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line9990 (part20 u))
    (Further.cons (piece244146 u) Further.nil) (by decide +kernel)

theorem piece244144 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,9),(39,6,9),(42,6,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line23710 (part51 u))
    (Further.cons (piece244145 u) Further.nil) (by decide +kernel)

theorem piece244143 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,9),(42,6,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line23717 (part51 u))
    (Further.cons (piece244144 u) Further.nil) (by decide +kernel)

theorem piece244142 (u : Orders) : Barrier 938 469 [(39,6,9),(42,6,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line23706 (part51 u))
    (Further.cons (piece244143 u) Further.nil) (by decide +kernel)

theorem piece244141 (u : Orders) : Barrier 938 469 [(22,0,25),(26,22,22),(30,18,18),(34,14,14),(38,10,10),(39,6,6),(42,6,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9875 (part19 u)) (line12793 (part25 u))
    Further.nil (by decide +kernel)

theorem piece244140 (u : Orders) : Barrier 938 469 [(26,22,22),(30,18,18),(34,14,14),(38,10,10),(39,6,6),(42,6,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line9597 (part18 u))
    (Further.cons (piece244141 u) Further.nil) (by decide +kernel)

theorem piece244139 (u : Orders) : Barrier 938 469 [(26,22,0),(30,18,18),(34,14,14),(38,10,10),(39,6,6),(42,6,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece244138 (u : Orders) : Barrier 938 469 [(26,0,22),(30,18,18),(34,14,14),(38,10,10),(39,6,6),(42,6,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line9583 (part18 u))
    Further.nil (by decide +kernel)

theorem piece244137 (u : Orders) : Barrier 938 469 [(25,23,23),(26,0,0),(30,18,18),(34,14,14),(38,10,10),(39,6,6),(42,6,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line14560 (part28 u)) (line14560 (part28 u))
    Further.nil (by decide +kernel)

theorem piece244136 (u : Orders) : Barrier 938 469 [(26,0,0),(30,18,18),(34,14,14),(38,10,10),(39,6,6),(42,6,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line9582 (part18 u))
    (Further.cons (piece244137 u) Further.nil) (by decide +kernel)

theorem piece244135 (u : Orders) : Barrier 938 469 [(30,18,18),(34,14,14),(38,10,10),(39,6,6),(42,6,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line9581 (part18 u))
    (Further.cons (piece244136 u) (Further.cons (piece244138 u) (Further.cons (piece244139 u) (Further.cons (piece244140 u) Further.nil)))) (by decide +kernel)

theorem piece244134 (u : Orders) : Barrier 938 469 [(29,18,17),(30,18,17),(34,14,14),(38,10,10),(39,6,6),(42,6,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9984 (part20 u)) (line12709 (part25 u))
    Further.nil (by decide +kernel)

theorem piece244133 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,14),(38,10,10),(39,6,6),(42,6,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line13400 (part26 u))
    (Further.cons (piece244134 u) Further.nil) (by decide +kernel)

theorem piece244132 (u : Orders) : Barrier 938 469 [(34,14,14),(38,10,10),(39,6,6),(42,6,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line9520 (part18 u))
    (Further.cons (piece244133 u) (Further.cons (piece244135 u) Further.nil)) (by decide +kernel)

theorem piece244131 (u : Orders) : Barrier 938 469 [(33,14,13),(34,14,13),(38,10,10),(39,6,6),(42,6,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9552 (part18 u)) (line12708 (part25 u))
    Further.nil (by decide +kernel)

theorem piece244130 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,10),(39,6,6),(42,6,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line10055 (part20 u))
    (Further.cons (piece244131 u) Further.nil) (by decide +kernel)

theorem piece244129 (u : Orders) : Barrier 938 469 [(38,10,10),(39,6,6),(42,6,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9513 (part18 u))
    (Further.cons (piece244130 u) (Further.cons (piece244132 u) Further.nil)) (by decide +kernel)

theorem piece244128 (u : Orders) : Barrier 938 469 [(35,10,13),(36,10,9),(37,10,9),(38,10,9),(39,6,6),(42,6,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9491 (part18 u))
    Further.nil (by decide +kernel)

theorem piece244127 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,10,9),(39,6,6),(42,6,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line9990 (part20 u))
    (Further.cons (piece244128 u) Further.nil) (by decide +kernel)

theorem piece244126 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,9),(39,6,6),(42,6,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line9989 (part20 u))
    (Further.cons (piece244127 u) Further.nil) (by decide +kernel)

theorem piece244125 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,6),(42,6,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9575 (part18 u))
    (Further.cons (piece244126 u) Further.nil) (by decide +kernel)

theorem piece244124 (u : Orders) : Barrier 938 469 [(39,6,6),(42,6,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9495 (part18 u))
    (Further.cons (piece244125 u) (Further.cons (piece244129 u) Further.nil)) (by decide +kernel)

theorem piece244123 (u : Orders) : Barrier 938 469 [(39,6,0),(42,6,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line23742 (part51 u))
    Further.nil (by decide +kernel)

theorem piece244122 (u : Orders) : Barrier 938 469 [(42,6,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line23705 (part51 u))
    (Further.cons (piece244123 u) (Further.cons (piece244124 u) (Further.cons (piece244142 u) (Further.cons (piece244149 u) (Further.cons (piece244150 u) Further.nil))))) (by decide +kernel)

theorem piece244121 (u : Orders) : Barrier 938 469 [(34,14,11),(37,10,11),(38,10,7),(39,6,7),(40,6,7),(41,6,7),(42,6,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line9553 (part18 u))
    Further.nil (by decide +kernel)

theorem piece244120 (u : Orders) : Barrier 938 469 [(37,10,11),(38,10,7),(39,6,7),(40,6,7),(41,6,7),(42,6,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line10126 (part20 u))
    (Further.cons (piece244121 u) Further.nil) (by decide +kernel)

theorem piece244119 (u : Orders) : Barrier 938 469 [(38,10,7),(39,6,7),(40,6,7),(41,6,7),(42,6,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9519 (part18 u))
    (Further.cons (piece244120 u) Further.nil) (by decide +kernel)

theorem piece244118 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,6,7),(42,6,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9518 (part18 u))
    (Further.cons (piece244119 u) Further.nil) (by decide +kernel)

theorem piece244117 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,7),(42,6,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line9992 (part20 u))
    (Further.cons (piece244118 u) Further.nil) (by decide +kernel)

theorem piece244116 (u : Orders) : Barrier 938 469 [(41,6,7),(42,6,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23741 (part51 u)) (line9492 (part18 u))
    (Further.cons (piece244117 u) Further.nil) (by decide +kernel)

theorem piece244115 (u : Orders) : Barrier 938 469 [(39,6,9),(41,6,6),(42,6,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9872 (part19 u))
    Further.nil (by decide +kernel)

theorem piece244114 (u : Orders) : Barrier 938 469 [(26,22,22),(30,18,18),(34,14,14),(38,10,10),(39,6,6),(41,6,6),(42,6,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece244113 (u : Orders) : Barrier 938 469 [(26,22,0),(30,18,18),(34,14,14),(38,10,10),(39,6,6),(41,6,6),(42,6,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece244112 (u : Orders) : Barrier 938 469 [(26,0,22),(30,18,18),(34,14,14),(38,10,10),(39,6,6),(41,6,6),(42,6,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line9583 (part18 u))
    Further.nil (by decide +kernel)

theorem piece244111 (u : Orders) : Barrier 938 469 [(25,23,23),(26,0,0),(30,18,18),(34,14,14),(38,10,10),(39,6,6),(41,6,6),(42,6,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line14560 (part28 u)) (line14560 (part28 u))
    Further.nil (by decide +kernel)

theorem piece244110 (u : Orders) : Barrier 938 469 [(26,0,0),(30,18,18),(34,14,14),(38,10,10),(39,6,6),(41,6,6),(42,6,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line9582 (part18 u))
    (Further.cons (piece244111 u) Further.nil) (by decide +kernel)

theorem piece244109 (u : Orders) : Barrier 938 469 [(30,18,18),(34,14,14),(38,10,10),(39,6,6),(41,6,6),(42,6,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line9581 (part18 u))
    (Further.cons (piece244110 u) (Further.cons (piece244112 u) (Further.cons (piece244113 u) (Further.cons (piece244114 u) Further.nil)))) (by decide +kernel)

theorem piece244108 (u : Orders) : Barrier 938 469 [(34,14,14),(38,10,10),(39,6,6),(41,6,6),(42,6,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line9520 (part18 u))
    (Further.cons (piece244109 u) Further.nil) (by decide +kernel)

theorem piece244107 (u : Orders) : Barrier 938 469 [(38,10,10),(39,6,6),(41,6,6),(42,6,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9513 (part18 u))
    (Further.cons (piece244108 u) Further.nil) (by decide +kernel)

theorem piece244106 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,9),(39,6,6),(41,6,6),(42,6,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line9990 (part20 u))
    Further.nil (by decide +kernel)

theorem piece244105 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,6),(41,6,6),(42,6,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9575 (part18 u))
    (Further.cons (piece244106 u) Further.nil) (by decide +kernel)

theorem piece244104 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(42,6,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9495 (part18 u))
    (Further.cons (piece244105 u) (Further.cons (piece244107 u) Further.nil)) (by decide +kernel)

theorem piece244103 (u : Orders) : Barrier 938 469 [(41,6,6),(42,6,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line9499 (part18 u))
    (Further.cons (piece244104 u) (Further.cons (piece244115 u) Further.nil)) (by decide +kernel)

theorem piece244102 (u : Orders) : Barrier 938 469 [(42,6,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23704 (part51 u)) (line23703 (part51 u))
    (Further.cons (piece244103 u) (Further.cons (piece244116 u) Further.nil)) (by decide +kernel)

theorem piece244101 (u : Orders) : Barrier 938 469 [(42,6,0),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23704 (part51 u)) (line23709 (part51 u))
    Further.nil (by decide +kernel)

theorem piece244100 (u : Orders) : Barrier 938 469 [(34,11,15),(37,11,11),(38,7,11),(41,7,7),(42,3,7),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line23713 (part51 u))
    Further.nil (by decide +kernel)

theorem piece244099 (u : Orders) : Barrier 938 469 [(37,11,11),(38,7,11),(41,7,7),(42,3,7),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line23712 (part51 u))
    (Further.cons (piece244100 u) Further.nil) (by decide +kernel)

theorem piece244098 (u : Orders) : Barrier 938 469 [(38,7,11),(41,7,7),(42,3,7),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line23718 (part51 u))
    (Further.cons (piece244099 u) Further.nil) (by decide +kernel)

theorem piece244097 (u : Orders) : Barrier 938 469 [(41,7,7),(42,3,7),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line23711 (part51 u))
    (Further.cons (piece244098 u) Further.nil) (by decide +kernel)

theorem piece244096 (u : Orders) : Barrier 938 469 [(30,18,19),(34,14,15),(38,10,11),(40,6,7),(41,6,7),(42,3,7),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line23721 (part51 u))
    Further.nil (by decide +kernel)

theorem piece244095 (u : Orders) : Barrier 938 469 [(34,14,15),(38,10,11),(40,6,7),(41,6,7),(42,3,7),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line23714 (part51 u))
    (Further.cons (piece244096 u) Further.nil) (by decide +kernel)

theorem piece244094 (u : Orders) : Barrier 938 469 [(38,10,11),(40,6,7),(41,6,7),(42,3,7),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line23712 (part51 u))
    (Further.cons (piece244095 u) Further.nil) (by decide +kernel)

theorem piece244093 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,7),(42,3,7),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line23711 (part51 u))
    (Further.cons (piece244094 u) Further.nil) (by decide +kernel)

theorem piece244092 (u : Orders) : Barrier 938 469 [(41,6,7),(42,3,7),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line23708 (part51 u))
    (Further.cons (piece244093 u) Further.nil) (by decide +kernel)

theorem piece244091 (u : Orders) : Barrier 938 469 [(42,3,7),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line23707 (part51 u))
    (Further.cons (piece244092 u) (Further.cons (piece244097 u) Further.nil)) (by decide +kernel)

theorem piece244090 (u : Orders) : Barrier 938 469 [(39,7,9),(40,7,6),(41,7,6),(42,3,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line23717 (part51 u))
    Further.nil (by decide +kernel)

theorem piece244089 (u : Orders) : Barrier 938 469 [(29,19,18),(30,15,18),(33,15,14),(34,11,14),(37,11,10),(38,7,10),(39,7,6),(40,7,6),(41,7,6),(42,3,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10127 (part20 u)) (line9581 (part18 u))
    Further.nil (by decide +kernel)

theorem piece244088 (u : Orders) : Barrier 938 469 [(30,15,18),(33,15,14),(34,11,14),(37,11,10),(38,7,10),(39,7,6),(40,7,6),(41,7,6),(42,3,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line9577 (part18 u))
    (Further.cons (piece244089 u) Further.nil) (by decide +kernel)

theorem piece244087 (u : Orders) : Barrier 938 469 [(33,15,14),(34,11,14),(37,11,10),(38,7,10),(39,7,6),(40,7,6),(41,7,6),(42,3,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10130 (part20 u)) (line9520 (part18 u))
    (Further.cons (piece244088 u) Further.nil) (by decide +kernel)

theorem piece244086 (u : Orders) : Barrier 938 469 [(34,11,14),(37,11,10),(38,7,10),(39,7,6),(40,7,6),(41,7,6),(42,3,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line9631 (part18 u))
    (Further.cons (piece244087 u) Further.nil) (by decide +kernel)

theorem piece244085 (u : Orders) : Barrier 938 469 [(37,11,10),(38,7,10),(39,7,6),(40,7,6),(41,7,6),(42,3,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line9513 (part18 u))
    (Further.cons (piece244086 u) Further.nil) (by decide +kernel)

theorem piece244084 (u : Orders) : Barrier 938 469 [(38,7,10),(39,7,6),(40,7,6),(41,7,6),(42,3,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9551 (part18 u))
    (Further.cons (piece244085 u) Further.nil) (by decide +kernel)

theorem piece244083 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,6),(40,7,6),(41,7,6),(42,3,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9575 (part18 u))
    Further.nil (by decide +kernel)

theorem piece244082 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,7,6),(42,3,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line9495 (part18 u))
    (Further.cons (piece244083 u) (Further.cons (piece244084 u) Further.nil)) (by decide +kernel)

theorem piece244081 (u : Orders) : Barrier 938 469 [(40,7,6),(41,7,6),(42,3,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line23705 (part51 u))
    (Further.cons (piece244082 u) (Further.cons (piece244090 u) Further.nil)) (by decide +kernel)

theorem piece244080 (u : Orders) : Barrier 938 469 [(41,7,6),(42,3,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line23741 (part51 u))
    (Further.cons (piece244081 u) Further.nil) (by decide +kernel)

theorem piece244079 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,10,9),(39,6,9),(41,6,6),(42,3,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line9990 (part20 u))
    Further.nil (by decide +kernel)

theorem piece244078 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,9),(39,6,9),(41,6,6),(42,3,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line23710 (part51 u))
    (Further.cons (piece244079 u) Further.nil) (by decide +kernel)

theorem piece244077 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,9),(41,6,6),(42,3,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line23717 (part51 u))
    (Further.cons (piece244078 u) Further.nil) (by decide +kernel)

theorem piece244076 (u : Orders) : Barrier 938 469 [(39,6,9),(41,6,6),(42,3,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line23706 (part51 u))
    (Further.cons (piece244077 u) Further.nil) (by decide +kernel)

theorem piece244075 (u : Orders) : Barrier 938 469 [(26,22,22),(30,18,18),(34,14,14),(38,10,10),(39,6,6),(41,6,6),(42,3,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece244074 (u : Orders) : Barrier 938 469 [(26,22,0),(30,18,18),(34,14,14),(38,10,10),(39,6,6),(41,6,6),(42,3,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece244073 (u : Orders) : Barrier 938 469 [(26,0,22),(30,18,18),(34,14,14),(38,10,10),(39,6,6),(41,6,6),(42,3,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line9583 (part18 u))
    Further.nil (by decide +kernel)

theorem piece244072 (u : Orders) : Barrier 938 469 [(25,23,23),(26,0,0),(30,18,18),(34,14,14),(38,10,10),(39,6,6),(41,6,6),(42,3,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line14560 (part28 u)) (line14560 (part28 u))
    Further.nil (by decide +kernel)

theorem piece244071 (u : Orders) : Barrier 938 469 [(26,0,0),(30,18,18),(34,14,14),(38,10,10),(39,6,6),(41,6,6),(42,3,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line9582 (part18 u))
    (Further.cons (piece244072 u) Further.nil) (by decide +kernel)

theorem piece244070 (u : Orders) : Barrier 938 469 [(30,18,18),(34,14,14),(38,10,10),(39,6,6),(41,6,6),(42,3,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line9581 (part18 u))
    (Further.cons (piece244071 u) (Further.cons (piece244073 u) (Further.cons (piece244074 u) (Further.cons (piece244075 u) Further.nil)))) (by decide +kernel)

theorem piece244069 (u : Orders) : Barrier 938 469 [(34,14,14),(38,10,10),(39,6,6),(41,6,6),(42,3,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line9520 (part18 u))
    (Further.cons (piece244070 u) Further.nil) (by decide +kernel)

theorem piece244068 (u : Orders) : Barrier 938 469 [(38,10,10),(39,6,6),(41,6,6),(42,3,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9513 (part18 u))
    (Further.cons (piece244069 u) Further.nil) (by decide +kernel)

theorem piece244067 (u : Orders) : Barrier 938 469 [(35,10,13),(36,10,9),(37,10,9),(38,10,9),(39,6,6),(41,6,6),(42,3,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9491 (part18 u))
    Further.nil (by decide +kernel)

theorem piece244066 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,10,9),(39,6,6),(41,6,6),(42,3,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line9990 (part20 u))
    (Further.cons (piece244067 u) Further.nil) (by decide +kernel)

theorem piece244065 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,9),(39,6,6),(41,6,6),(42,3,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line9989 (part20 u))
    (Further.cons (piece244066 u) Further.nil) (by decide +kernel)

theorem piece244064 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,6),(41,6,6),(42,3,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9575 (part18 u))
    (Further.cons (piece244065 u) Further.nil) (by decide +kernel)

theorem piece244063 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(42,3,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9495 (part18 u))
    (Further.cons (piece244064 u) (Further.cons (piece244068 u) Further.nil)) (by decide +kernel)

theorem piece244062 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line23705 (part51 u))
    (Further.cons (piece244063 u) (Further.cons (piece244076 u) Further.nil)) (by decide +kernel)

theorem piece244061 (u : Orders) : Barrier 938 469 [(42,3,6),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line23704 (part51 u))
    (Further.cons (piece244062 u) (Further.cons (piece244080 u) Further.nil)) (by decide +kernel)

theorem piece244060 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,23),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(42,3,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line14777 (part28 u))
    Further.nil (by decide +kernel)

theorem piece244059 (u : Orders) : Barrier 938 469 [(25,0,23),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(42,3,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line10058 (part20 u))
    (Further.cons (piece244060 u) Further.nil) (by decide +kernel)

theorem piece244058 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(42,3,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line14690 (part28 u))
    Further.nil (by decide +kernel)

theorem piece244057 (u : Orders) : Barrier 938 469 [(25,0,22),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(42,3,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line9643 (part19 u))
    (Further.cons (piece244058 u) Further.nil) (by decide +kernel)

theorem piece244056 (u : Orders) : Barrier 938 469 [(25,0,21),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(42,3,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line10488 (part21 u))
    Further.nil (by decide +kernel)

theorem piece244055 (u : Orders) : Barrier 938 469 [(24,24,24),(25,0,0),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(42,3,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9637 (part19 u)) (line9637 (part19 u))
    Further.nil (by decide +kernel)

theorem piece244054 (u : Orders) : Barrier 938 469 [(24,24,7),(25,0,0),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(42,3,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line9636 (part19 u))
    Further.nil (by decide +kernel)

theorem piece244053 (u : Orders) : Barrier 938 469 [(24,24,0),(25,0,0),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(42,3,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece244052 (u : Orders) : Barrier 938 469 [(24,0,24),(25,0,0),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(42,3,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece244051 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,0),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(42,3,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece244050 (u : Orders) : Barrier 938 469 [(25,0,0),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(42,3,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line9634 (part19 u))
    (Further.cons (piece244051 u) (Further.cons (piece244052 u) (Further.cons (piece244053 u) (Further.cons (piece244054 u) (Further.cons (piece244055 u) Further.nil))))) (by decide +kernel)

theorem piece244049 (u : Orders) : Barrier 938 469 [(29,19,19),(33,15,15),(37,11,11),(41,7,7),(42,3,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9633 (part19 u)) (line9633 (part19 u))
    (Further.cons (piece244050 u) (Further.cons (piece244056 u) (Further.cons (piece244057 u) (Further.cons (piece244059 u) Further.nil)))) (by decide +kernel)

theorem piece244048 (u : Orders) : Barrier 938 469 [(33,15,15),(37,11,11),(41,7,7),(42,3,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line9555 (part18 u))
    (Further.cons (piece244049 u) Further.nil) (by decide +kernel)

theorem piece244047 (u : Orders) : Barrier 938 469 [(33,15,14),(37,11,11),(41,7,7),(42,3,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9554 (part18 u)) (line10003 (part20 u))
    Further.nil (by decide +kernel)

theorem piece244046 (u : Orders) : Barrier 938 469 [(37,11,11),(41,7,7),(42,3,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line9553 (part18 u))
    (Further.cons (piece244047 u) (Further.cons (piece244048 u) Further.nil)) (by decide +kernel)

theorem piece244045 (u : Orders) : Barrier 938 469 [(37,11,7),(41,7,7),(42,3,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line9996 (part20 u))
    Further.nil (by decide +kernel)

theorem piece244044 (u : Orders) : Barrier 938 469 [(41,7,7),(42,3,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9519 (part18 u))
    (Further.cons (piece244045 u) (Further.cons (piece244046 u) Further.nil)) (by decide +kernel)

theorem piece244043 (u : Orders) : Barrier 938 469 [(30,15,18),(33,15,14),(34,11,14),(37,11,10),(38,7,10),(39,7,6),(40,7,6),(41,7,6),(42,3,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line9577 (part18 u))
    Further.nil (by decide +kernel)

theorem piece244042 (u : Orders) : Barrier 938 469 [(33,15,14),(34,11,14),(37,11,10),(38,7,10),(39,7,6),(40,7,6),(41,7,6),(42,3,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10130 (part20 u)) (line9520 (part18 u))
    (Further.cons (piece244043 u) Further.nil) (by decide +kernel)

theorem piece244041 (u : Orders) : Barrier 938 469 [(34,11,14),(37,11,10),(38,7,10),(39,7,6),(40,7,6),(41,7,6),(42,3,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line9631 (part18 u))
    (Further.cons (piece244042 u) Further.nil) (by decide +kernel)

theorem piece244040 (u : Orders) : Barrier 938 469 [(37,11,10),(38,7,10),(39,7,6),(40,7,6),(41,7,6),(42,3,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line9513 (part18 u))
    (Further.cons (piece244041 u) Further.nil) (by decide +kernel)

theorem piece244039 (u : Orders) : Barrier 938 469 [(38,7,10),(39,7,6),(40,7,6),(41,7,6),(42,3,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9551 (part18 u))
    (Further.cons (piece244040 u) Further.nil) (by decide +kernel)

theorem piece244038 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,6),(40,7,6),(41,7,6),(42,3,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9575 (part18 u))
    Further.nil (by decide +kernel)

theorem piece244037 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,7,6),(42,3,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line9495 (part18 u))
    (Further.cons (piece244038 u) (Further.cons (piece244039 u) Further.nil)) (by decide +kernel)

theorem piece244036 (u : Orders) : Barrier 938 469 [(40,7,6),(41,7,6),(42,3,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line9499 (part18 u))
    (Further.cons (piece244037 u) Further.nil) (by decide +kernel)

theorem piece244035 (u : Orders) : Barrier 938 469 [(41,7,6),(42,3,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line9574 (part18 u))
    (Further.cons (piece244036 u) Further.nil) (by decide +kernel)

theorem piece244034 (u : Orders) : Barrier 938 469 [(34,14,11),(37,10,11),(38,10,7),(39,6,7),(40,6,7),(41,6,7),(42,3,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line9553 (part18 u))
    Further.nil (by decide +kernel)

theorem piece244033 (u : Orders) : Barrier 938 469 [(37,10,11),(38,10,7),(39,6,7),(40,6,7),(41,6,7),(42,3,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line10126 (part20 u))
    (Further.cons (piece244034 u) Further.nil) (by decide +kernel)

theorem piece244032 (u : Orders) : Barrier 938 469 [(38,10,7),(39,6,7),(40,6,7),(41,6,7),(42,3,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9519 (part18 u))
    (Further.cons (piece244033 u) Further.nil) (by decide +kernel)

theorem piece244031 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,6,7),(42,3,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9518 (part18 u))
    (Further.cons (piece244032 u) Further.nil) (by decide +kernel)

theorem piece244030 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,7),(42,3,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line9992 (part20 u))
    (Further.cons (piece244031 u) Further.nil) (by decide +kernel)

theorem piece244029 (u : Orders) : Barrier 938 469 [(41,6,7),(42,3,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line9492 (part18 u))
    (Further.cons (piece244030 u) Further.nil) (by decide +kernel)

theorem piece244028 (u : Orders) : Barrier 938 469 [(26,22,22),(30,18,18),(34,14,14),(38,10,10),(41,6,6),(42,3,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece244027 (u : Orders) : Barrier 938 469 [(26,22,0),(30,18,18),(34,14,14),(38,10,10),(41,6,6),(42,3,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece244026 (u : Orders) : Barrier 938 469 [(26,0,22),(30,18,18),(34,14,14),(38,10,10),(41,6,6),(42,3,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line9583 (part18 u))
    Further.nil (by decide +kernel)

theorem piece244025 (u : Orders) : Barrier 938 469 [(25,23,23),(26,0,0),(30,18,18),(34,14,14),(38,10,10),(41,6,6),(42,3,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line14560 (part28 u)) (line14560 (part28 u))
    Further.nil (by decide +kernel)

theorem piece244024 (u : Orders) : Barrier 938 469 [(26,0,0),(30,18,18),(34,14,14),(38,10,10),(41,6,6),(42,3,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line9582 (part18 u))
    (Further.cons (piece244025 u) Further.nil) (by decide +kernel)

theorem piece244023 (u : Orders) : Barrier 938 469 [(30,18,18),(34,14,14),(38,10,10),(41,6,6),(42,3,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line9581 (part18 u))
    (Further.cons (piece244024 u) (Further.cons (piece244026 u) (Further.cons (piece244027 u) (Further.cons (piece244028 u) Further.nil)))) (by decide +kernel)

theorem piece244022 (u : Orders) : Barrier 938 469 [(34,14,14),(38,10,10),(41,6,6),(42,3,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line9520 (part18 u))
    (Further.cons (piece244023 u) Further.nil) (by decide +kernel)

theorem piece244021 (u : Orders) : Barrier 938 469 [(38,10,10),(41,6,6),(42,3,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9513 (part18 u))
    (Further.cons (piece244022 u) Further.nil) (by decide +kernel)

theorem piece244020 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,10,9),(41,6,6),(42,3,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line9990 (part20 u))
    Further.nil (by decide +kernel)

theorem piece244019 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,9),(41,6,6),(42,3,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line9989 (part20 u))
    (Further.cons (piece244020 u) Further.nil) (by decide +kernel)

theorem piece244018 (u : Orders) : Barrier 938 469 [(38,10,9),(41,6,6),(42,3,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9575 (part18 u))
    (Further.cons (piece244019 u) Further.nil) (by decide +kernel)

theorem piece244017 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9495 (part18 u))
    (Further.cons (piece244018 u) (Further.cons (piece244021 u) Further.nil)) (by decide +kernel)

theorem piece244016 (u : Orders) : Barrier 938 469 [(42,3,3),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line23703 (part51 u))
    (Further.cons (piece244017 u) (Further.cons (piece244029 u) (Further.cons (piece244035 u) (Further.cons (piece244044 u) Further.nil)))) (by decide +kernel)

theorem piece244015 (u : Orders) : Barrier 938 469 [(41,7,7),(42,3,0),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line23729 (part51 u))
    Further.nil (by decide +kernel)

theorem piece244014 (u : Orders) : Barrier 938 469 [(42,3,0),(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line23709 (part51 u))
    (Further.cons (piece244015 u) Further.nil) (by decide +kernel)

theorem piece244013 (u : Orders) : Barrier 938 469 [(45,3,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23702 (part51 u)) (line23702 (part51 u))
    (Further.append
      (Further.cons (piece244014 u) (Further.cons (piece244016 u) (Further.cons (piece244061 u) (Further.cons (piece244091 u) (Further.cons (piece244101 u) Further.nil)))))
      (Further.cons (piece244102 u) (Further.cons (piece244122 u) (Further.cons (piece244161 u) (Further.cons (piece244171 u) (Further.cons (piece244174 u) (Further.cons (piece244184 u) Further.nil))))))) (by decide +kernel)

theorem piece244222 (u : Orders) : Barrier 938 469 [(41,6,5),(42,6,5),(43,3,4),(44,3,5),(45,3,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23741 (part51 u)) (line23838 (part52 u))
    Further.nil (by decide +kernel)

theorem piece244221 (u : Orders) : Barrier 938 469 [(42,6,5),(43,3,4),(44,3,5),(45,3,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23704 (part51 u)) (line23837 (part52 u))
    (Further.cons (piece244222 u) Further.nil) (by decide +kernel)

theorem piece244220 (u : Orders) : Barrier 938 469 [(42,6,4),(43,3,4),(44,3,5),(45,3,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23741 (part51 u)) (line23838 (part52 u))
    Further.nil (by decide +kernel)

theorem piece244219 (u : Orders) : Barrier 938 469 [(41,7,5),(42,3,5),(43,3,4),(44,3,5),(45,3,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line23838 (part52 u))
    Further.nil (by decide +kernel)

theorem piece244218 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,5),(43,3,4),(44,3,5),(45,3,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line23838 (part52 u))
    Further.nil (by decide +kernel)

theorem piece244217 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,4),(44,3,5),(45,3,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line23837 (part52 u))
    (Further.cons (piece244218 u) (Further.cons (piece244219 u) Further.nil)) (by decide +kernel)

theorem piece244216 (u : Orders) : Barrier 938 469 [(41,7,5),(42,3,4),(43,3,4),(44,3,5),(45,3,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line23838 (part52 u))
    Further.nil (by decide +kernel)

theorem piece244215 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,4),(43,3,4),(44,3,5),(45,3,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line23838 (part52 u))
    Further.nil (by decide +kernel)

theorem piece244214 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,4),(44,3,5),(45,3,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line23837 (part52 u))
    (Further.cons (piece244215 u) (Further.cons (piece244216 u) Further.nil)) (by decide +kernel)

theorem piece244213 (u : Orders) : Barrier 938 469 [(43,3,4),(44,3,5),(45,3,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23702 (part51 u)) (line23836 (part52 u))
    (Further.cons (piece244214 u) (Further.cons (piece244217 u) (Further.cons (piece244220 u) (Further.cons (piece244221 u) Further.nil)))) (by decide +kernel)

theorem piece244212 (u : Orders) : Barrier 938 469 [(44,3,5),(45,3,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line23701 (part51 u)) (line23835 (part52 u))
    (Further.cons (piece244213 u) Further.nil) (by decide +kernel)

theorem piece244211 (u : Orders) : Barrier 938 469 [(41,6,8),(42,6,4),(43,3,4),(44,3,4),(45,3,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23741 (part51 u)) (line23825 (part52 u))
    Further.nil (by decide +kernel)

theorem piece244210 (u : Orders) : Barrier 938 469 [(42,6,4),(43,3,4),(44,3,4),(45,3,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23704 (part51 u)) (line23823 (part52 u))
    (Further.cons (piece244211 u) Further.nil) (by decide +kernel)

theorem piece244209 (u : Orders) : Barrier 938 469 [(25,0,0),(29,19,20),(33,15,16),(37,11,12),(41,7,8),(42,3,4),(43,3,4),(44,3,4),(45,3,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line23860 (part52 u))
    Further.nil (by decide +kernel)

theorem piece244208 (u : Orders) : Barrier 938 469 [(29,19,20),(33,15,16),(37,11,12),(41,7,8),(42,3,4),(43,3,4),(44,3,4),(45,3,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9633 (part19 u)) (line23859 (part52 u))
    (Further.cons (piece244209 u) Further.nil) (by decide +kernel)

theorem piece244207 (u : Orders) : Barrier 938 469 [(29,19,19),(33,15,16),(37,11,12),(41,7,8),(42,3,4),(43,3,4),(44,3,4),(45,3,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10127 (part20 u)) (line23856 (part52 u))
    Further.nil (by decide +kernel)

theorem piece244206 (u : Orders) : Barrier 938 469 [(33,15,16),(37,11,12),(41,7,8),(42,3,4),(43,3,4),(44,3,4),(45,3,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line23855 (part52 u))
    (Further.cons (piece244207 u) (Further.cons (piece244208 u) Further.nil)) (by decide +kernel)

theorem piece244205 (u : Orders) : Barrier 938 469 [(37,11,12),(41,7,8),(42,3,4),(43,3,4),(44,3,4),(45,3,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line23829 (part52 u))
    (Further.cons (piece244206 u) Further.nil) (by decide +kernel)

theorem piece244204 (u : Orders) : Barrier 938 469 [(41,7,8),(42,3,4),(43,3,4),(44,3,4),(45,3,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line23827 (part52 u))
    (Further.cons (piece244205 u) Further.nil) (by decide +kernel)

theorem piece244203 (u : Orders) : Barrier 938 469 [(41,7,4),(42,3,4),(43,3,4),(44,3,4),(45,3,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line23824 (part52 u))
    Further.nil (by decide +kernel)

theorem piece244202 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,8),(41,6,8),(42,3,4),(43,3,4),(44,3,4),(45,3,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line23831 (part52 u))
    Further.nil (by decide +kernel)

theorem piece244201 (u : Orders) : Barrier 938 469 [(40,6,8),(41,6,8),(42,3,4),(43,3,4),(44,3,4),(45,3,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line23830 (part52 u))
    (Further.cons (piece244202 u) Further.nil) (by decide +kernel)

theorem piece244200 (u : Orders) : Barrier 938 469 [(41,6,8),(42,3,4),(43,3,4),(44,3,4),(45,3,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line23825 (part52 u))
    (Further.cons (piece244201 u) Further.nil) (by decide +kernel)

theorem piece244199 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,4),(44,3,4),(45,3,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line23823 (part52 u))
    (Further.cons (piece244200 u) (Further.cons (piece244203 u) (Further.cons (piece244204 u) Further.nil))) (by decide +kernel)

theorem piece244198 (u : Orders) : Barrier 938 469 [(43,3,4),(44,3,4),(45,3,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23702 (part51 u)) (line23822 (part52 u))
    (Further.cons (piece244199 u) (Further.cons (piece244210 u) Further.nil)) (by decide +kernel)

theorem piece244197 (u : Orders) : Barrier 938 469 [(44,3,4),(45,3,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line23701 (part51 u)) (line23821 (part52 u))
    (Further.cons (piece244198 u) Further.nil) (by decide +kernel)

theorem piece244196 (u : Orders) : Barrier 938 469 [(42,6,4),(43,3,4),(44,3,0),(45,3,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23704 (part51 u)) (line23798 (part51 u))
    Further.nil (by decide +kernel)

theorem piece244195 (u : Orders) : Barrier 938 469 [(41,7,8),(42,3,4),(43,3,4),(44,3,0),(45,3,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line23801 (part51 u))
    Further.nil (by decide +kernel)

theorem piece244194 (u : Orders) : Barrier 938 469 [(41,6,8),(42,3,4),(43,3,4),(44,3,0),(45,3,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line23801 (part51 u))
    Further.nil (by decide +kernel)

theorem piece244193 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,4),(44,3,0),(45,3,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line23798 (part51 u))
    (Further.cons (piece244194 u) (Further.cons (piece244195 u) Further.nil)) (by decide +kernel)

theorem piece244192 (u : Orders) : Barrier 938 469 [(43,3,4),(44,3,0),(45,3,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23702 (part51 u)) (line23797 (part51 u))
    (Further.cons (piece244193 u) (Further.cons (piece244196 u) Further.nil)) (by decide +kernel)

theorem piece244191 (u : Orders) : Barrier 938 469 [(44,3,0),(45,3,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line23701 (part51 u)) (line23796 (part51 u))
    (Further.cons (piece244192 u) Further.nil) (by decide +kernel)

theorem piece244190 (u : Orders) : Barrier 938 469 [(45,3,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line23694 (part51 u)) (line23795 (part51 u))
    (Further.cons (piece244191 u) (Further.cons (piece244197 u) (Further.cons (piece244212 u) Further.nil))) (by decide +kernel)

theorem piece244223 (u : Orders) : Barrier 938 469 [(45,3,5),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line23694 (part51 u)) (line23863 (part52 u))
    Further.nil (by decide +kernel)

theorem piece244229 (u : Orders) : Barrier 938 469 [(42,6,9),(44,3,3),(45,3,6),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23704 (part51 u)) (line23897 (part52 u))
    Further.nil (by decide +kernel)

theorem piece244228 (u : Orders) : Barrier 938 469 [(41,7,6),(42,3,9),(44,3,3),(45,3,6),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line23894 (part52 u))
    Further.nil (by decide +kernel)

theorem piece244227 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,9),(44,3,3),(45,3,6),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line23895 (part52 u))
    Further.nil (by decide +kernel)

theorem piece244226 (u : Orders) : Barrier 938 469 [(42,3,9),(44,3,3),(45,3,6),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line23897 (part52 u))
    (Further.cons (piece244227 u) (Further.cons (piece244228 u) Further.nil)) (by decide +kernel)

theorem piece244225 (u : Orders) : Barrier 938 469 [(44,3,3),(45,3,6),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23702 (part51 u)) (line23893 (part52 u))
    (Further.cons (piece244226 u) (Further.cons (piece244229 u) Further.nil)) (by decide +kernel)

theorem piece244224 (u : Orders) : Barrier 938 469 [(45,3,6),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line23694 (part51 u)) (line23889 (part52 u))
    (Further.cons (piece244225 u) Further.nil) (by decide +kernel)

theorem piece244230 (u : Orders) : Barrier 938 469 [(45,3,7),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line23694 (part51 u)) (line23899 (part52 u))
    Further.nil (by decide +kernel)

theorem piece244231 (u : Orders) : Barrier 938 469 [(45,3,34),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line23694 (part51 u)) (line26414 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244232 (u : Orders) : Barrier 938 469 [(45,3,35),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line23694 (part51 u)) (line26415 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244233 (u : Orders) : Barrier 938 469 [(45,3,36),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line23694 (part51 u)) (line26416 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244234 (u : Orders) : Barrier 938 469 [(45,3,37),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line23694 (part51 u)) (line26417 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244235 (u : Orders) : Barrier 938 469 [(45,3,38),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line23694 (part51 u)) (line26418 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244236 (u : Orders) : Barrier 938 469 [(45,3,39),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line23694 (part51 u)) (line26419 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244237 (u : Orders) : Barrier 938 469 [(45,3,40),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line23694 (part51 u)) (line26420 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244238 (u : Orders) : Barrier 938 469 [(45,3,41),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line23694 (part51 u)) (line26421 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244239 (u : Orders) : Barrier 938 469 [(45,3,42),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line23694 (part51 u)) (line26422 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244240 (u : Orders) : Barrier 938 469 [(45,3,43),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line23694 (part51 u)) (line26423 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244241 (u : Orders) : Barrier 938 469 [(45,3,44),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line23694 (part51 u)) (line26424 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244242 (u : Orders) : Barrier 938 469 [(45,3,45),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line23694 (part51 u)) (line26425 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244243 (u : Orders) : Barrier 938 469 [(45,3,46),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line23694 (part51 u)) (line26426 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244244 (u : Orders) : Barrier 938 469 [(45,3,47),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line23694 (part51 u)) (line26427 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244245 (u : Orders) : Barrier 938 469 [(45,3,100),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line23694 (part51 u)) (line26428 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244246 (u : Orders) : Barrier 938 469 [(45,3,101),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line23694 (part51 u)) (line26429 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244247 (u : Orders) : Barrier 938 469 [(45,3,102),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line23694 (part51 u)) (line26430 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244248 (u : Orders) : Barrier 938 469 [(45,3,103),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line23694 (part51 u)) (line26431 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244249 (u : Orders) : Barrier 938 469 [(45,3,105),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line23694 (part51 u)) (line26432 (part56 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
