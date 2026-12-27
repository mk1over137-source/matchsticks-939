-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece79886 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line1986 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79885 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1849 (part4 u))
    (Further.cons (piece79886 u) Further.nil) (by decide +kernel)

theorem piece79884 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,21),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1983 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79883 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,21),(23,24,21),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1983 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79882 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,21),(23,24,21),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1990 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79881 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,21),(23,24,21),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1990 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79880 (u : Orders) : Barrier 938 469 [(22,24,21),(23,24,21),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1989 (part4 u))
    (Further.cons (piece79881 u) (Further.cons (piece79882 u) (Further.cons (piece79883 u) Further.nil))) (by decide +kernel)

theorem piece79879 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1981 (part4 u))
    (Further.cons (piece79880 u) (Further.cons (piece79884 u) Further.nil)) (by decide +kernel)

theorem piece79878 (u : Orders) : Barrier 938 469 [(22,24,21),(23,24,20),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1980 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79877 (u : Orders) : Barrier 938 469 [(23,24,20),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1987 (part4 u))
    (Further.cons (piece79878 u) Further.nil) (by decide +kernel)

theorem piece79876 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2687 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79875 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2686 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79874 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1849 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79873 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,24),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2685 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79872 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2684 (part5 u))
    (Further.cons (piece79873 u) (Further.cons (piece79874 u) Further.nil)) (by decide +kernel)

theorem piece79871 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,21),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1983 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79870 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,21),(23,21,21),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1983 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79869 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,21),(23,21,21),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1990 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79868 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,21),(23,21,21),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1990 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79867 (u : Orders) : Barrier 938 469 [(22,24,21),(23,21,21),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1989 (part4 u))
    (Further.cons (piece79868 u) (Further.cons (piece79869 u) (Further.cons (piece79870 u) Further.nil))) (by decide +kernel)

theorem piece79866 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1981 (part4 u))
    (Further.cons (piece79867 u) (Further.cons (piece79871 u) Further.nil)) (by decide +kernel)

theorem piece79865 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,21,20),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2296 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79864 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,20),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2295 (part4 u))
    (Further.cons (piece79865 u) Further.nil) (by decide +kernel)

theorem piece79863 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,20),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1988 (part4 u))
    (Further.cons (piece79864 u) Further.nil) (by decide +kernel)

theorem piece79862 (u : Orders) : Barrier 938 469 [(22,24,21),(23,21,20),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1980 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79861 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,20),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1988 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79860 (u : Orders) : Barrier 938 469 [(23,21,20),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1987 (part4 u))
    (Further.cons (piece79861 u) (Further.cons (piece79862 u) (Further.cons (piece79863 u) Further.nil))) (by decide +kernel)

theorem piece79859 (u : Orders) : Barrier 938 469 [(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1848 (part4 u))
    (Further.cons (piece79860 u) (Further.cons (piece79866 u) (Further.cons (piece79872 u) (Further.cons (piece79875 u) (Further.cons (piece79876 u) (Further.cons (piece79877 u) (Further.cons (piece79879 u) (Further.cons (piece79885 u) Further.nil)))))))) (by decide +kernel)

theorem piece80021 (u : Orders) : Barrier 938 469 [(22,24,140),(23,24,140),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9778 (part19 u))
    Further.nil (by decide +kernel)

theorem piece80020 (u : Orders) : Barrier 938 469 [(23,24,140),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2348 (part5 u))
    (Further.cons (piece80021 u) Further.nil) (by decide +kernel)

theorem piece80019 (u : Orders) : Barrier 938 469 [(23,24,139),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2699 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80018 (u : Orders) : Barrier 938 469 [(23,24,138),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2347 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80017 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,24,25),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2392 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80016 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,24,25),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2391 (part5 u))
    (Further.cons (piece80017 u) Further.nil) (by decide +kernel)

theorem piece80015 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,25),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2390 (part5 u))
    (Further.cons (piece80016 u) Further.nil) (by decide +kernel)

theorem piece80014 (u : Orders) : Barrier 938 469 [(23,24,25),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2317 (part4 u))
    (Further.cons (piece80015 u) Further.nil) (by decide +kernel)

theorem piece80013 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2346 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80012 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2345 (part5 u))
    (Further.cons (piece80013 u) Further.nil) (by decide +kernel)

theorem piece80011 (u : Orders) : Barrier 938 469 [(20,24,25),(22,24,25),(23,24,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2313 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80010 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2312 (part4 u))
    (Further.cons (piece80011 u) Further.nil) (by decide +kernel)

theorem piece80009 (u : Orders) : Barrier 938 469 [(20,24,25),(22,24,23),(23,24,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2313 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80008 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2319 (part4 u))
    (Further.cons (piece80009 u) Further.nil) (by decide +kernel)

theorem piece80007 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2311 (part4 u))
    (Further.cons (piece80008 u) (Further.cons (piece80010 u) Further.nil)) (by decide +kernel)

theorem piece80006 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(23,24,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2310 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80005 (u : Orders) : Barrier 938 469 [(21,24,25),(23,24,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2309 (part4 u))
    (Further.cons (piece80006 u) Further.nil) (by decide +kernel)

theorem piece80004 (u : Orders) : Barrier 938 469 [(21,3,25),(23,24,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2309 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80003 (u : Orders) : Barrier 938 469 [(21,0,25),(23,24,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2309 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80002 (u : Orders) : Barrier 938 469 [(23,24,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2344 (part5 u))
    (Further.cons (piece80003 u) (Further.cons (piece80004 u) (Further.cons (piece80005 u) Further.nil))) (by decide +kernel)

theorem piece80001 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,24,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2306 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80000 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,24,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2305 (part4 u))
    (Further.cons (piece80001 u) Further.nil) (by decide +kernel)

theorem piece79999 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2304 (part4 u))
    (Further.cons (piece80000 u) Further.nil) (by decide +kernel)

theorem piece79998 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2303 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79997 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2302 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79996 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2300 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79995 (u : Orders) : Barrier 938 469 [(22,24,21),(23,24,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1980 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79994 (u : Orders) : Barrier 938 469 [(22,24,20),(23,24,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2453 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79993 (u : Orders) : Barrier 938 469 [(22,24,19),(23,24,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2690 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79992 (u : Orders) : Barrier 938 469 [(22,24,15),(23,24,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2298 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79991 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2297 (part4 u))
    (Further.cons (piece79992 u) (Further.cons (piece79993 u) (Further.cons (piece79994 u) (Further.cons (piece79995 u) (Further.cons (piece79996 u) (Further.cons (piece79997 u) (Further.cons (piece79998 u) (Further.cons (piece79999 u) Further.nil)))))))) (by decide +kernel)

theorem piece79990 (u : Orders) : Barrier 938 469 [(22,24,21),(23,24,20),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1980 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79989 (u : Orders) : Barrier 938 469 [(23,24,20),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1987 (part4 u))
    (Further.cons (piece79990 u) Further.nil) (by decide +kernel)

theorem piece79988 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2341 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79987 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,20),(23,24,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2343 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79986 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,20),(23,24,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2342 (part5 u))
    (Further.cons (piece79987 u) Further.nil) (by decide +kernel)

theorem piece79985 (u : Orders) : Barrier 938 469 [(21,24,21),(22,24,20),(23,24,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2453 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79984 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,20),(23,24,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2342 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79983 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,20),(23,24,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2342 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79982 (u : Orders) : Barrier 938 469 [(22,24,20),(23,24,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2688 (part5 u))
    (Further.cons (piece79983 u) (Further.cons (piece79984 u) (Further.cons (piece79985 u) (Further.cons (piece79986 u) Further.nil)))) (by decide +kernel)

theorem piece79981 (u : Orders) : Barrier 938 469 [(23,24,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2340 (part5 u))
    (Further.cons (piece79982 u) (Further.cons (piece79988 u) Further.nil)) (by decide +kernel)

theorem piece79980 (u : Orders) : Barrier 938 469 [(23,24,15),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2336 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79979 (u : Orders) : Barrier 938 469 [(23,24,11),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2332 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79978 (u : Orders) : Barrier 938 469 [(22,24,3),(23,24,7),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2329 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79977 (u : Orders) : Barrier 938 469 [(23,24,7),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2328 (part4 u))
    (Further.cons (piece79978 u) Further.nil) (by decide +kernel)

theorem piece79976 (u : Orders) : Barrier 938 469 [(22,24,7),(23,24,3),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2698 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79975 (u : Orders) : Barrier 938 469 [(22,24,3),(23,24,3),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2325 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79974 (u : Orders) : Barrier 938 469 [(23,24,3),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2324 (part4 u))
    (Further.cons (piece79975 u) (Further.cons (piece79976 u) Further.nil)) (by decide +kernel)

theorem piece79973 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2697 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79972 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2321 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79971 (u : Orders) : Barrier 938 469 [(22,24,139),(23,24,0),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2382 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79970 (u : Orders) : Barrier 938 469 [(22,24,7),(23,24,0),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2373 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79969 (u : Orders) : Barrier 938 469 [(22,24,3),(23,24,0),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2320 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79968 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,0),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2378 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79967 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2311 (part4 u))
    (Further.cons (piece79968 u) (Further.cons (piece79969 u) (Further.cons (piece79970 u) (Further.cons (piece79971 u) Further.nil)))) (by decide +kernel)

theorem piece79966 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,24),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2696 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79965 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2345 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79964 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,3),(23,21,24),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2315 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79963 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,24),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2696 (part5 u))
    (Further.cons (piece79964 u) Further.nil) (by decide +kernel)

theorem piece79962 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2314 (part4 u))
    (Further.cons (piece79963 u) (Further.cons (piece79965 u) (Further.cons (piece79966 u) Further.nil))) (by decide +kernel)

theorem piece79961 (u : Orders) : Barrier 938 469 [(22,24,139),(23,21,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2382 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79960 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2313 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79959 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2320 (part4 u))
    (Further.cons (piece79960 u) Further.nil) (by decide +kernel)

theorem piece79958 (u : Orders) : Barrier 938 469 [(20,24,25),(22,24,23),(23,21,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2313 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79957 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2319 (part4 u))
    (Further.cons (piece79958 u) Further.nil) (by decide +kernel)

theorem piece79956 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2373 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79955 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2320 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79954 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2378 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79953 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2311 (part4 u))
    (Further.cons (piece79954 u) (Further.cons (piece79955 u) (Further.cons (piece79956 u) (Further.cons (piece79957 u) (Further.cons (piece79959 u) (Further.cons (piece79961 u) Further.nil)))))) (by decide +kernel)

theorem piece79952 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2310 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79951 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2308 (part4 u))
    (Further.cons (piece79952 u) Further.nil) (by decide +kernel)

theorem piece79950 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,22),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2310 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79949 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,22),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2309 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79948 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,22),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2309 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79947 (u : Orders) : Barrier 938 469 [(22,24,22),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2344 (part5 u))
    (Further.cons (piece79948 u) (Further.cons (piece79949 u) (Further.cons (piece79950 u) Further.nil))) (by decide +kernel)

theorem piece79946 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2308 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79945 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,1),(22,24,0),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2695 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79944 (u : Orders) : Barrier 938 469 [(21,24,1),(22,24,0),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2371 (part5 u))
    (Further.cons (piece79945 u) Further.nil) (by decide +kernel)

theorem piece79943 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,0),(22,24,0),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2689 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79942 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,0),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2354 (part5 u))
    (Further.cons (piece79943 u) Further.nil) (by decide +kernel)

theorem piece79941 (u : Orders) : Barrier 938 469 [(20,24,0),(21,3,0),(22,24,0),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2689 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79940 (u : Orders) : Barrier 938 469 [(21,3,0),(22,24,0),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2354 (part5 u))
    (Further.cons (piece79941 u) Further.nil) (by decide +kernel)

theorem piece79939 (u : Orders) : Barrier 938 469 [(20,24,0),(21,0,25),(22,24,0),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2310 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79938 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,0),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2309 (part4 u))
    (Further.cons (piece79939 u) Further.nil) (by decide +kernel)

theorem piece79937 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2344 (part5 u))
    (Further.cons (piece79938 u) (Further.cons (piece79940 u) (Further.cons (piece79942 u) (Further.cons (piece79944 u) Further.nil)))) (by decide +kernel)

theorem piece79936 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2307 (part4 u))
    (Further.cons (piece79937 u) (Further.cons (piece79946 u) (Further.cons (piece79947 u) (Further.cons (piece79951 u) Further.nil)))) (by decide +kernel)

theorem piece79935 (u : Orders) : Barrier 938 469 [(20,24,141),(22,24,141),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2694 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79934 (u : Orders) : Barrier 938 469 [(20,24,0),(22,24,141),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2694 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79933 (u : Orders) : Barrier 938 469 [(22,24,141),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2368 (part5 u))
    (Further.cons (piece79934 u) (Further.cons (piece79935 u) Further.nil)) (by decide +kernel)

theorem piece79932 (u : Orders) : Barrier 938 469 [(21,24,140),(22,24,140),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9778 (part19 u))
    Further.nil (by decide +kernel)

theorem piece79931 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,140),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9778 (part19 u))
    Further.nil (by decide +kernel)

theorem piece79930 (u : Orders) : Barrier 938 469 [(22,24,140),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2692 (part5 u))
    (Further.cons (piece79931 u) (Further.cons (piece79932 u) Further.nil)) (by decide +kernel)

theorem piece79929 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,139),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9777 (part19 u))
    Further.nil (by decide +kernel)

theorem piece79928 (u : Orders) : Barrier 938 469 [(22,24,139),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2367 (part5 u))
    (Further.cons (piece79929 u) Further.nil) (by decide +kernel)

theorem piece79927 (u : Orders) : Barrier 938 469 [(22,24,135),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line10975 (part22 u))
    Further.nil (by decide +kernel)

theorem piece79926 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2306 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79925 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2305 (part4 u))
    (Further.cons (piece79926 u) Further.nil) (by decide +kernel)

theorem piece79924 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2304 (part4 u))
    (Further.cons (piece79925 u) Further.nil) (by decide +kernel)

theorem piece79923 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2303 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79922 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2302 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79921 (u : Orders) : Barrier 938 469 [(22,24,22),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2300 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79920 (u : Orders) : Barrier 938 469 [(22,24,21),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1980 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79919 (u : Orders) : Barrier 938 469 [(21,24,21),(22,24,20),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2453 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79918 (u : Orders) : Barrier 938 469 [(22,24,20),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2356 (part5 u))
    (Further.cons (piece79919 u) Further.nil) (by decide +kernel)

theorem piece79917 (u : Orders) : Barrier 938 469 [(22,24,19),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2690 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79916 (u : Orders) : Barrier 938 469 [(22,24,15),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2298 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79915 (u : Orders) : Barrier 938 469 [(22,24,11),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2366 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79914 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2355 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79913 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,0),(22,24,3),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2306 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79912 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,3),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2305 (part4 u))
    (Further.cons (piece79913 u) Further.nil) (by decide +kernel)

theorem piece79911 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2304 (part4 u))
    (Further.cons (piece79912 u) Further.nil) (by decide +kernel)

theorem piece79910 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,0),(22,24,0),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2689 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79909 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,0),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2354 (part5 u))
    (Further.cons (piece79910 u) Further.nil) (by decide +kernel)

theorem piece79908 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2300 (part4 u))
    (Further.cons (piece79909 u) Further.nil) (by decide +kernel)

theorem piece79907 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2297 (part4 u))
    (Further.append
      (Further.cons (piece79908 u) (Further.cons (piece79911 u) (Further.cons (piece79914 u) (Further.cons (piece79915 u) (Further.cons (piece79916 u) (Further.cons (piece79917 u) (Further.cons (piece79918 u) (Further.cons (piece79920 u) Further.nil))))))))
      (Further.cons (piece79921 u) (Further.cons (piece79922 u) (Further.cons (piece79923 u) (Further.cons (piece79924 u) (Further.cons (piece79927 u) (Further.cons (piece79928 u) (Further.cons (piece79930 u) (Further.cons (piece79933 u) Further.nil))))))))) (by decide +kernel)

theorem piece79906 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,21,20),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2296 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79905 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,20),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2295 (part4 u))
    (Further.cons (piece79906 u) Further.nil) (by decide +kernel)

theorem piece79904 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,20),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1988 (part4 u))
    (Further.cons (piece79905 u) Further.nil) (by decide +kernel)

theorem piece79903 (u : Orders) : Barrier 938 469 [(22,24,21),(23,21,20),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1980 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79902 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,20),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1988 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79901 (u : Orders) : Barrier 938 469 [(23,21,20),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1987 (part4 u))
    (Further.cons (piece79902 u) (Further.cons (piece79903 u) (Further.cons (piece79904 u) Further.nil))) (by decide +kernel)

theorem piece79900 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,21,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2343 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79899 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2342 (part5 u))
    (Further.cons (piece79900 u) Further.nil) (by decide +kernel)

theorem piece79898 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2341 (part5 u))
    (Further.cons (piece79899 u) Further.nil) (by decide +kernel)

theorem piece79897 (u : Orders) : Barrier 938 469 [(21,24,21),(22,24,20),(23,21,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2453 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79896 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,20),(23,21,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2342 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79895 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,20),(23,21,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2342 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79894 (u : Orders) : Barrier 938 469 [(22,24,20),(23,21,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2688 (part5 u))
    (Further.cons (piece79895 u) (Further.cons (piece79896 u) (Further.cons (piece79897 u) Further.nil))) (by decide +kernel)

theorem piece79893 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2341 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79892 (u : Orders) : Barrier 938 469 [(23,21,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2340 (part5 u))
    (Further.cons (piece79893 u) (Further.cons (piece79894 u) (Further.cons (piece79898 u) Further.nil))) (by decide +kernel)

theorem piece79891 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,15),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2338 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79890 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,15),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2337 (part4 u))
    (Further.cons (piece79891 u) Further.nil) (by decide +kernel)

theorem piece79889 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,15),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2337 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79888 (u : Orders) : Barrier 938 469 [(23,21,15),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2336 (part4 u))
    (Further.cons (piece79889 u) (Further.cons (piece79890 u) Further.nil)) (by decide +kernel)

theorem piece79887 (u : Orders) : Barrier 938 469 [(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2294 (part4 u))
    (Further.append
      (Further.append
      (Further.cons (piece79888 u) (Further.cons (piece79892 u) (Further.cons (piece79901 u) (Further.cons (piece79907 u) (Further.cons (piece79936 u) (Further.cons (piece79953 u) Further.nil))))))
      (Further.cons (piece79962 u) (Further.cons (piece79967 u) (Further.cons (piece79972 u) (Further.cons (piece79973 u) (Further.cons (piece79974 u) (Further.cons (piece79977 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece79979 u) (Further.cons (piece79980 u) (Further.cons (piece79981 u) (Further.cons (piece79989 u) (Further.cons (piece79991 u) (Further.cons (piece80002 u) Further.nil))))))
      (Further.cons (piece80007 u) (Further.cons (piece80012 u) (Further.cons (piece80014 u) (Further.cons (piece80018 u) (Further.cons (piece80019 u) (Further.cons (piece80020 u) Further.nil)))))))) (by decide +kernel)

theorem piece80103 (u : Orders) : Barrier 938 469 [(19,0,28),(20,24,141),(22,24,141),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2717 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80102 (u : Orders) : Barrier 938 469 [(20,24,141),(22,24,141),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2716 (part5 u))
    (Further.cons (piece80103 u) Further.nil) (by decide +kernel)

theorem piece80101 (u : Orders) : Barrier 938 469 [(20,24,0),(22,24,141),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2694 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80100 (u : Orders) : Barrier 938 469 [(22,24,141),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2715 (part5 u))
    (Further.cons (piece80101 u) (Further.cons (piece80102 u) Further.nil)) (by decide +kernel)

theorem piece80099 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,140),(22,24,140),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2693 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80098 (u : Orders) : Barrier 938 469 [(21,24,140),(22,24,140),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9778 (part19 u))
    (Further.cons (piece80099 u) Further.nil) (by decide +kernel)

theorem piece80097 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,0),(22,24,140),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2693 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80096 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,140),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9778 (part19 u))
    (Further.cons (piece80097 u) Further.nil) (by decide +kernel)

theorem piece80095 (u : Orders) : Barrier 938 469 [(22,24,140),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2692 (part5 u))
    (Further.cons (piece80096 u) (Further.cons (piece80098 u) Further.nil)) (by decide +kernel)

theorem piece80094 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,139),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2221 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80093 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,0),(22,24,139),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2691 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80092 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,139),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2714 (part5 u))
    (Further.cons (piece80093 u) Further.nil) (by decide +kernel)

theorem piece80091 (u : Orders) : Barrier 938 469 [(21,3,3),(22,24,139),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2221 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80090 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,139),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2221 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80089 (u : Orders) : Barrier 938 469 [(22,24,139),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2713 (part5 u))
    (Further.cons (piece80090 u) (Further.cons (piece80091 u) (Further.cons (piece80092 u) (Further.cons (piece80094 u) Further.nil)))) (by decide +kernel)

theorem piece80088 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,135),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2712 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80087 (u : Orders) : Barrier 938 469 [(22,24,135),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2711 (part5 u))
    (Further.cons (piece80088 u) Further.nil) (by decide +kernel)

theorem piece80086 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(20,24,25),(21,24,25),(22,24,25),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2710 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80085 (u : Orders) : Barrier 938 469 [(19,0,28),(20,24,25),(21,24,25),(22,24,25),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2424 (part5 u))
    (Further.cons (piece80086 u) Further.nil) (by decide +kernel)

theorem piece80084 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2423 (part5 u))
    (Further.cons (piece80085 u) Further.nil) (by decide +kernel)

theorem piece80083 (u : Orders) : Barrier 938 469 [(20,24,24),(21,24,25),(22,24,25),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2421 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80082 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2422 (part5 u))
    (Further.cons (piece80083 u) (Further.cons (piece80084 u) Further.nil)) (by decide +kernel)

theorem piece80081 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,25),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2421 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80080 (u : Orders) : Barrier 938 469 [(20,24,25),(21,3,24),(22,24,25),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2421 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80079 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,25),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2219 (part4 u))
    (Further.cons (piece80080 u) Further.nil) (by decide +kernel)

theorem piece80078 (u : Orders) : Barrier 938 469 [(20,24,25),(21,0,24),(22,24,25),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2421 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80077 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,25),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2219 (part4 u))
    (Further.cons (piece80078 u) Further.nil) (by decide +kernel)

theorem piece80076 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2420 (part5 u))
    (Further.cons (piece80077 u) (Further.cons (piece80079 u) (Further.cons (piece80081 u) (Further.cons (piece80082 u) Further.nil)))) (by decide +kernel)

theorem piece80075 (u : Orders) : Barrier 938 469 [(17,7,28),(18,3,28),(19,0,28),(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2481 (part5 u)) (line2419 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80074 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2417 (part5 u))
    (Further.cons (piece80075 u) Further.nil) (by decide +kernel)

theorem piece80073 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2416 (part5 u))
    (Further.cons (piece80074 u) Further.nil) (by decide +kernel)

theorem piece80072 (u : Orders) : Barrier 938 469 [(17,7,27),(18,3,27),(19,0,27),(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2479 (part5 u)) (line2415 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80071 (u : Orders) : Barrier 938 469 [(18,3,27),(19,0,27),(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2413 (part5 u))
    (Further.cons (piece80072 u) Further.nil) (by decide +kernel)

theorem piece80070 (u : Orders) : Barrier 938 469 [(19,0,27),(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2412 (part5 u))
    (Further.cons (piece80071 u) Further.nil) (by decide +kernel)

theorem piece80069 (u : Orders) : Barrier 938 469 [(18,3,26),(19,0,26),(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2411 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80068 (u : Orders) : Barrier 938 469 [(19,0,26),(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2444 (part5 u))
    (Further.cons (piece80069 u) Further.nil) (by decide +kernel)

theorem piece80067 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2409 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80066 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1439 (part3 u))
    (Further.cons (piece80067 u) (Further.cons (piece80068 u) (Further.cons (piece80070 u) (Further.cons (piece80073 u) Further.nil)))) (by decide +kernel)

theorem piece80065 (u : Orders) : Barrier 938 469 [(20,24,24),(22,24,23),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80064 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2405 (part5 u))
    (Further.cons (piece80065 u) Further.nil) (by decide +kernel)

theorem piece80063 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2402 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80062 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,22),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2218 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80061 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,22),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2218 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80060 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2401 (part5 u))
    (Further.cons (piece80061 u) (Further.cons (piece80062 u) (Further.cons (piece80063 u) Further.nil))) (by decide +kernel)

theorem piece80059 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,21),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1983 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80058 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,21),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1990 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80057 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,21),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1990 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80056 (u : Orders) : Barrier 938 469 [(22,24,21),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1989 (part4 u))
    (Further.cons (piece80057 u) (Further.cons (piece80058 u) (Further.cons (piece80059 u) Further.nil))) (by decide +kernel)

theorem piece80055 (u : Orders) : Barrier 938 469 [(22,24,20),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2453 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80054 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,19),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2400 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80053 (u : Orders) : Barrier 938 469 [(21,24,20),(22,24,19),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2690 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80052 (u : Orders) : Barrier 938 469 [(21,24,11),(22,24,19),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2709 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80051 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,19),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2400 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80050 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,19),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2400 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80049 (u : Orders) : Barrier 938 469 [(22,24,19),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2397 (part5 u))
    (Further.cons (piece80050 u) (Further.cons (piece80051 u) (Further.cons (piece80052 u) (Further.cons (piece80053 u) (Further.cons (piece80054 u) Further.nil))))) (by decide +kernel)

theorem piece80048 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,15),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2396 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80047 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,15),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2395 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80046 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,15),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2395 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80045 (u : Orders) : Barrier 938 469 [(22,24,15),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2394 (part5 u))
    (Further.cons (piece80046 u) (Further.cons (piece80047 u) (Further.cons (piece80048 u) Further.nil))) (by decide +kernel)

theorem piece80044 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,11),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2708 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80043 (u : Orders) : Barrier 938 469 [(21,3,3),(22,24,11),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2708 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80042 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,11),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2708 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80041 (u : Orders) : Barrier 938 469 [(22,24,11),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2707 (part5 u))
    (Further.cons (piece80042 u) (Further.cons (piece80043 u) (Further.cons (piece80044 u) Further.nil))) (by decide +kernel)

theorem piece80040 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,7),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2220 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80039 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,0),(22,24,7),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2706 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80038 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,7),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2705 (part5 u))
    (Further.cons (piece80039 u) Further.nil) (by decide +kernel)

theorem piece80037 (u : Orders) : Barrier 938 469 [(21,3,3),(22,24,7),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2220 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80036 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,7),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2220 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80035 (u : Orders) : Barrier 938 469 [(22,24,7),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2704 (part5 u))
    (Further.cons (piece80036 u) (Further.cons (piece80037 u) (Further.cons (piece80038 u) (Further.cons (piece80040 u) Further.nil)))) (by decide +kernel)

theorem piece80034 (u : Orders) : Barrier 938 469 [(21,24,140),(22,24,3),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2703 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80033 (u : Orders) : Barrier 938 469 [(21,24,7),(22,24,3),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2702 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80032 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,3),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2219 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80031 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,0),(22,24,3),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2306 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80030 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,3),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2422 (part5 u))
    (Further.cons (piece80031 u) Further.nil) (by decide +kernel)

theorem piece80029 (u : Orders) : Barrier 938 469 [(21,3,3),(22,24,3),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2219 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80028 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,3),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2219 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80027 (u : Orders) : Barrier 938 469 [(22,24,3),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2420 (part5 u))
    (Further.cons (piece80028 u) (Further.cons (piece80029 u) (Further.cons (piece80030 u) (Further.cons (piece80032 u) (Further.cons (piece80033 u) (Further.cons (piece80034 u) Further.nil)))))) (by decide +kernel)

theorem piece80026 (u : Orders) : Barrier 938 469 [(22,24,2),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2701 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80025 (u : Orders) : Barrier 938 469 [(20,24,2),(22,24,0),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2700 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80024 (u : Orders) : Barrier 938 469 [(20,24,0),(22,24,0),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2689 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80023 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2457 (part5 u))
    (Further.cons (piece80024 u) (Further.cons (piece80025 u) Further.nil)) (by decide +kernel)

theorem piece80022 (u : Orders) : Barrier 938 469 [(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1440 (part3 u))
    (Further.append
      (Further.cons (piece80023 u) (Further.cons (piece80026 u) (Further.cons (piece80027 u) (Further.cons (piece80035 u) (Further.cons (piece80041 u) (Further.cons (piece80045 u) (Further.cons (piece80049 u) (Further.cons (piece80055 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece80056 u) (Further.cons (piece80060 u) (Further.cons (piece80064 u) (Further.cons (piece80066 u) Further.nil))))
      (Further.cons (piece80076 u) (Further.cons (piece80087 u) (Further.cons (piece80089 u) (Further.cons (piece80095 u) (Further.cons (piece80100 u) Further.nil))))))) (by decide +kernel)

theorem piece80213 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2502 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80212 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2501 (part5 u))
    (Further.cons (piece80213 u) Further.nil) (by decide +kernel)

theorem piece80211 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(23,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2506 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80210 (u : Orders) : Barrier 938 469 [(20,24,24),(21,24,25),(23,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2504 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80209 (u : Orders) : Barrier 938 469 [(21,24,25),(23,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2505 (part5 u))
    (Further.cons (piece80210 u) (Further.cons (piece80211 u) Further.nil)) (by decide +kernel)

theorem piece80208 (u : Orders) : Barrier 938 469 [(19,0,25),(21,24,24),(23,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2502 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80207 (u : Orders) : Barrier 938 469 [(21,24,24),(23,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2501 (part5 u))
    (Further.cons (piece80208 u) Further.nil) (by decide +kernel)

theorem piece80206 (u : Orders) : Barrier 938 469 [(20,24,24),(21,3,25),(23,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2504 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80205 (u : Orders) : Barrier 938 469 [(21,3,25),(23,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2505 (part5 u))
    (Further.cons (piece80206 u) Further.nil) (by decide +kernel)

theorem piece80204 (u : Orders) : Barrier 938 469 [(20,24,25),(21,3,24),(23,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2504 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80203 (u : Orders) : Barrier 938 469 [(21,3,24),(23,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2225 (part4 u))
    (Further.cons (piece80204 u) Further.nil) (by decide +kernel)

theorem piece80202 (u : Orders) : Barrier 938 469 [(19,0,25),(20,24,24),(21,0,25),(23,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2502 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80201 (u : Orders) : Barrier 938 469 [(20,24,24),(21,0,25),(23,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2504 (part5 u))
    (Further.cons (piece80202 u) Further.nil) (by decide +kernel)

theorem piece80200 (u : Orders) : Barrier 938 469 [(21,0,25),(23,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2505 (part5 u))
    (Further.cons (piece80201 u) Further.nil) (by decide +kernel)

theorem piece80199 (u : Orders) : Barrier 938 469 [(20,24,25),(21,0,24),(23,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2504 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80198 (u : Orders) : Barrier 938 469 [(21,0,24),(23,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2225 (part4 u))
    (Further.cons (piece80199 u) Further.nil) (by decide +kernel)

theorem piece80197 (u : Orders) : Barrier 938 469 [(23,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2719 (part5 u))
    (Further.cons (piece80198 u) (Further.cons (piece80200 u) (Further.cons (piece80203 u) (Further.cons (piece80205 u) (Further.cons (piece80207 u) (Further.cons (piece80209 u) Further.nil)))))) (by decide +kernel)

theorem piece80196 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,21),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2402 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80195 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(23,24,21),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2402 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80194 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,22),(23,24,21),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2218 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80193 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,22),(23,24,21),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2218 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80192 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,21),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2401 (part5 u))
    (Further.cons (piece80193 u) (Further.cons (piece80194 u) (Further.cons (piece80195 u) Further.nil))) (by decide +kernel)

theorem piece80191 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2425 (part5 u))
    (Further.cons (piece80192 u) (Further.cons (piece80196 u) Further.nil)) (by decide +kernel)

theorem piece80190 (u : Orders) : Barrier 938 469 [(23,24,3),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2514 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80189 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2512 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80188 (u : Orders) : Barrier 938 469 [(22,24,0),(23,24,1),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2187 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80187 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2509 (part5 u))
    (Further.cons (piece80188 u) Further.nil) (by decide +kernel)

theorem piece80186 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,24),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2504 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80185 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,21,24),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2502 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80184 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2501 (part5 u))
    (Further.cons (piece80185 u) Further.nil) (by decide +kernel)

theorem piece80183 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,22),(23,21,24),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2504 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80182 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(23,21,24),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2501 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80181 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,22),(23,21,24),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2504 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80180 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,22),(23,21,24),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2504 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80179 (u : Orders) : Barrier 938 469 [(22,24,22),(23,21,24),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2730 (part5 u))
    (Further.cons (piece80180 u) (Further.cons (piece80181 u) (Further.cons (piece80182 u) (Further.cons (piece80183 u) Further.nil)))) (by decide +kernel)

theorem piece80178 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,3),(23,21,24),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2226 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80177 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,24),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2515 (part5 u))
    (Further.cons (piece80178 u) Further.nil) (by decide +kernel)

theorem piece80176 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,0),(23,21,24),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2225 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80175 (u : Orders) : Barrier 938 469 [(21,24,1),(22,24,0),(23,21,24),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2187 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80174 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,0),(23,21,24),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2218 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80173 (u : Orders) : Barrier 938 469 [(21,3,0),(22,24,0),(23,21,24),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2218 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80172 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,0),(23,21,24),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2226 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80171 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,24),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2730 (part5 u))
    (Further.cons (piece80172 u) (Further.cons (piece80173 u) (Further.cons (piece80174 u) (Further.cons (piece80175 u) (Further.cons (piece80176 u) Further.nil))))) (by decide +kernel)

theorem piece80170 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2224 (part4 u))
    (Further.cons (piece80171 u) (Further.cons (piece80177 u) (Further.cons (piece80179 u) (Further.cons (piece80184 u) (Further.cons (piece80186 u) Further.nil))))) (by decide +kernel)

theorem piece80169 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,139),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2729 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80168 (u : Orders) : Barrier 938 469 [(22,24,139),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2728 (part5 u))
    (Further.cons (piece80169 u) Further.nil) (by decide +kernel)

theorem piece80167 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(22,24,25),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2508 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80166 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,25),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2507 (part5 u))
    (Further.cons (piece80167 u) Further.nil) (by decide +kernel)

theorem piece80165 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2506 (part5 u))
    (Further.cons (piece80166 u) Further.nil) (by decide +kernel)

theorem piece80164 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2502 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80163 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2501 (part5 u))
    (Further.cons (piece80164 u) Further.nil) (by decide +kernel)

theorem piece80162 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(21,24,25),(22,24,22),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2508 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80161 (u : Orders) : Barrier 938 469 [(19,0,28),(21,24,25),(22,24,22),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2507 (part5 u))
    (Further.cons (piece80162 u) Further.nil) (by decide +kernel)

theorem piece80160 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,22),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2506 (part5 u))
    (Further.cons (piece80161 u) Further.nil) (by decide +kernel)

theorem piece80159 (u : Orders) : Barrier 938 469 [(19,0,25),(21,24,24),(22,24,22),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2502 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80158 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2501 (part5 u))
    (Further.cons (piece80159 u) Further.nil) (by decide +kernel)

theorem piece80157 (u : Orders) : Barrier 938 469 [(19,0,25),(20,24,24),(21,3,25),(22,24,22),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2502 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80156 (u : Orders) : Barrier 938 469 [(20,24,24),(21,3,25),(22,24,22),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2504 (part5 u))
    (Further.cons (piece80157 u) Further.nil) (by decide +kernel)

theorem piece80155 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,22),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2505 (part5 u))
    (Further.cons (piece80156 u) Further.nil) (by decide +kernel)

theorem piece80154 (u : Orders) : Barrier 938 469 [(20,24,25),(21,3,24),(22,24,22),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2504 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80153 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,22),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2225 (part4 u))
    (Further.cons (piece80154 u) Further.nil) (by decide +kernel)

theorem piece80152 (u : Orders) : Barrier 938 469 [(21,0,26),(22,24,22),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2721 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80151 (u : Orders) : Barrier 938 469 [(19,0,25),(20,24,24),(21,0,25),(22,24,22),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2502 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80150 (u : Orders) : Barrier 938 469 [(20,24,24),(21,0,25),(22,24,22),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2504 (part5 u))
    (Further.cons (piece80151 u) Further.nil) (by decide +kernel)

theorem piece80149 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,22),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2505 (part5 u))
    (Further.cons (piece80150 u) Further.nil) (by decide +kernel)

theorem piece80148 (u : Orders) : Barrier 938 469 [(20,24,25),(21,0,24),(22,24,22),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2504 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80147 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,22),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2225 (part4 u))
    (Further.cons (piece80148 u) Further.nil) (by decide +kernel)

theorem piece80146 (u : Orders) : Barrier 938 469 [(22,24,22),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2719 (part5 u))
    (Further.cons (piece80147 u) (Further.cons (piece80149 u) (Further.cons (piece80152 u) (Further.cons (piece80153 u) (Further.cons (piece80155 u) (Further.cons (piece80158 u) (Further.cons (piece80160 u) Further.nil))))))) (by decide +kernel)

theorem piece80145 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,7),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2727 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80144 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2726 (part5 u))
    (Further.cons (piece80145 u) Further.nil) (by decide +kernel)

theorem piece80143 (u : Orders) : Barrier 938 469 [(21,24,140),(22,24,3),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2725 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80142 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,3),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2226 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80141 (u : Orders) : Barrier 938 469 [(21,3,3),(22,24,3),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2226 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80140 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,3),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2226 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80139 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2503 (part5 u))
    (Further.cons (piece80140 u) (Further.cons (piece80141 u) (Further.cons (piece80142 u) (Further.cons (piece80143 u) Further.nil)))) (by decide +kernel)

theorem piece80138 (u : Orders) : Barrier 938 469 [(21,24,140),(22,24,0),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2724 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80137 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,0),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2225 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80136 (u : Orders) : Barrier 938 469 [(20,24,2),(21,24,1),(22,24,0),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2723 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80135 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,1),(22,24,0),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2695 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80134 (u : Orders) : Barrier 938 469 [(21,24,1),(22,24,0),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2722 (part5 u))
    (Further.cons (piece80135 u) (Further.cons (piece80136 u) Further.nil)) (by decide +kernel)

theorem piece80133 (u : Orders) : Barrier 938 469 [(20,24,2),(21,24,0),(22,24,0),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2700 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80132 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,0),(22,24,0),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2689 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80131 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,0),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2457 (part5 u))
    (Further.cons (piece80132 u) (Further.cons (piece80133 u) Further.nil)) (by decide +kernel)

theorem piece80130 (u : Orders) : Barrier 938 469 [(21,3,3),(22,24,0),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2225 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80129 (u : Orders) : Barrier 938 469 [(20,24,2),(21,3,0),(22,24,0),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2700 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80128 (u : Orders) : Barrier 938 469 [(20,24,0),(21,3,0),(22,24,0),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2689 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80127 (u : Orders) : Barrier 938 469 [(21,3,0),(22,24,0),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2457 (part5 u))
    (Further.cons (piece80128 u) (Further.cons (piece80129 u) Further.nil)) (by decide +kernel)

theorem piece80126 (u : Orders) : Barrier 938 469 [(21,0,26),(22,24,0),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2721 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80125 (u : Orders) : Barrier 938 469 [(19,0,25),(20,24,2),(21,0,25),(22,24,0),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2720 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80124 (u : Orders) : Barrier 938 469 [(20,24,2),(21,0,25),(22,24,0),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line9780 (part19 u))
    (Further.cons (piece80125 u) Further.nil) (by decide +kernel)

theorem piece80123 (u : Orders) : Barrier 938 469 [(19,0,25),(20,24,0),(21,0,25),(22,24,0),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2370 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80122 (u : Orders) : Barrier 938 469 [(20,24,0),(21,0,25),(22,24,0),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2310 (part4 u))
    (Further.cons (piece80123 u) Further.nil) (by decide +kernel)

theorem piece80121 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,0),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2505 (part5 u))
    (Further.cons (piece80122 u) (Further.cons (piece80124 u) Further.nil)) (by decide +kernel)

theorem piece80120 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,0),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2225 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80119 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2719 (part5 u))
    (Further.append
      (Further.cons (piece80120 u) (Further.cons (piece80121 u) (Further.cons (piece80126 u) (Further.cons (piece80127 u) Further.nil))))
      (Further.cons (piece80130 u) (Further.cons (piece80131 u) (Further.cons (piece80134 u) (Further.cons (piece80137 u) (Further.cons (piece80138 u) Further.nil)))))) (by decide +kernel)

theorem piece80118 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2500 (part5 u))
    (Further.cons (piece80119 u) (Further.cons (piece80139 u) (Further.cons (piece80144 u) (Further.cons (piece80146 u) (Further.cons (piece80163 u) (Further.cons (piece80165 u) (Further.cons (piece80168 u) Further.nil))))))) (by decide +kernel)

theorem piece80117 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,21),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2402 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80116 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(23,21,21),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2402 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80115 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,22),(23,21,21),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2218 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80114 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,22),(23,21,21),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2218 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80113 (u : Orders) : Barrier 938 469 [(22,24,22),(23,21,21),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2401 (part5 u))
    (Further.cons (piece80114 u) (Further.cons (piece80115 u) (Further.cons (piece80116 u) Further.nil))) (by decide +kernel)

theorem piece80112 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,0),(23,21,21),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2218 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80111 (u : Orders) : Barrier 938 469 [(20,24,2),(21,24,0),(22,24,0),(23,21,21),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2700 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80110 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,0),(22,24,0),(23,21,21),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2689 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80109 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,0),(23,21,21),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2457 (part5 u))
    (Further.cons (piece80110 u) (Further.cons (piece80111 u) Further.nil)) (by decide +kernel)

theorem piece80108 (u : Orders) : Barrier 938 469 [(21,3,3),(22,24,0),(23,21,21),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2218 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80107 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,0),(23,21,21),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2218 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80106 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,21),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2401 (part5 u))
    (Further.cons (piece80107 u) (Further.cons (piece80108 u) (Further.cons (piece80109 u) (Further.cons (piece80112 u) Further.nil)))) (by decide +kernel)

theorem piece80105 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2425 (part5 u))
    (Further.cons (piece80106 u) (Further.cons (piece80113 u) (Further.cons (piece80117 u) Further.nil))) (by decide +kernel)

theorem piece80104 (u : Orders) : Barrier 938 469 [(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2499 (part5 u))
    (Further.append
      (Further.cons (piece80105 u) (Further.cons (piece80118 u) (Further.cons (piece80170 u) (Further.cons (piece80187 u) Further.nil))))
      (Further.cons (piece80189 u) (Further.cons (piece80190 u) (Further.cons (piece80191 u) (Further.cons (piece80197 u) (Further.cons (piece80212 u) Further.nil)))))) (by decide +kernel)

theorem piece80312 (u : Orders) : Barrier 938 469 [(23,24,140),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2539 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80311 (u : Orders) : Barrier 938 469 [(23,24,139),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2538 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80310 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80309 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2234 (part4 u))
    (Further.cons (piece80310 u) Further.nil) (by decide +kernel)

theorem piece80308 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(20,24,25),(22,24,25),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2526 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80307 (u : Orders) : Barrier 938 469 [(19,0,28),(20,24,25),(22,24,25),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2743 (part5 u))
    (Further.cons (piece80308 u) Further.nil) (by decide +kernel)

theorem piece80306 (u : Orders) : Barrier 938 469 [(20,24,25),(22,24,25),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2525 (part5 u))
    (Further.cons (piece80307 u) Further.nil) (by decide +kernel)

theorem piece80305 (u : Orders) : Barrier 938 469 [(20,24,24),(22,24,25),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80304 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2524 (part5 u))
    (Further.cons (piece80305 u) (Further.cons (piece80306 u) Further.nil)) (by decide +kernel)

theorem piece80303 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80302 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2234 (part4 u))
    (Further.cons (piece80303 u) Further.nil) (by decide +kernel)

theorem piece80301 (u : Orders) : Barrier 938 469 [(17,7,28),(18,3,28),(19,0,28),(20,24,25),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2481 (part5 u)) (line2527 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80300 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(20,24,25),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2526 (part5 u))
    (Further.cons (piece80301 u) Further.nil) (by decide +kernel)

theorem piece80299 (u : Orders) : Barrier 938 469 [(19,0,28),(20,24,25),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2743 (part5 u))
    (Further.cons (piece80300 u) Further.nil) (by decide +kernel)

theorem piece80298 (u : Orders) : Barrier 938 469 [(20,24,25),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2525 (part5 u))
    (Further.cons (piece80299 u) Further.nil) (by decide +kernel)

theorem piece80297 (u : Orders) : Barrier 938 469 [(19,0,25),(20,24,24),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80296 (u : Orders) : Barrier 938 469 [(20,24,24),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2234 (part4 u))
    (Further.cons (piece80297 u) Further.nil) (by decide +kernel)

theorem piece80295 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2540 (part5 u))
    (Further.cons (piece80296 u) (Further.cons (piece80298 u) Further.nil)) (by decide +kernel)

theorem piece80294 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2521 (part5 u))
    (Further.cons (piece80295 u) (Further.cons (piece80302 u) (Further.cons (piece80304 u) Further.nil))) (by decide +kernel)

theorem piece80293 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,21),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80292 (u : Orders) : Barrier 938 469 [(20,24,24),(22,24,23),(23,24,21),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80291 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,21),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2405 (part5 u))
    (Further.cons (piece80292 u) Further.nil) (by decide +kernel)

theorem piece80290 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2426 (part5 u))
    (Further.cons (piece80291 u) (Further.cons (piece80293 u) Further.nil)) (by decide +kernel)

theorem piece80289 (u : Orders) : Barrier 938 469 [(23,24,6),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2749 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80288 (u : Orders) : Barrier 938 469 [(23,24,5),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2533 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80287 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2531 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80286 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,1),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2199 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80285 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2528 (part5 u))
    (Further.cons (piece80286 u) Further.nil) (by decide +kernel)

theorem piece80284 (u : Orders) : Barrier 938 469 [(22,24,139),(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2745 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80283 (u : Orders) : Barrier 938 469 [(22,24,7),(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2735 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80282 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,3),(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80281 (u : Orders) : Barrier 938 469 [(21,24,2),(22,24,3),(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2531 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80280 (u : Orders) : Barrier 938 469 [(21,3,3),(22,24,3),(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80279 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,3),(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80278 (u : Orders) : Barrier 938 469 [(22,24,3),(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2733 (part5 u))
    (Further.cons (piece80279 u) (Further.cons (piece80280 u) (Further.cons (piece80281 u) (Further.cons (piece80282 u) Further.nil)))) (by decide +kernel)

theorem piece80277 (u : Orders) : Barrier 938 469 [(21,24,140),(22,24,1),(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2748 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80276 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,1),(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2199 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80275 (u : Orders) : Barrier 938 469 [(21,24,2),(22,24,1),(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2732 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80274 (u : Orders) : Barrier 938 469 [(21,3,3),(22,24,1),(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2199 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80273 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,1),(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2199 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80272 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2731 (part5 u))
    (Further.cons (piece80273 u) (Further.cons (piece80274 u) (Further.cons (piece80275 u) (Further.cons (piece80276 u) (Further.cons (piece80277 u) Further.nil))))) (by decide +kernel)

theorem piece80271 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2521 (part5 u))
    (Further.cons (piece80272 u) (Further.cons (piece80278 u) (Further.cons (piece80283 u) (Further.cons (piece80284 u) Further.nil)))) (by decide +kernel)

theorem piece80270 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80269 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80268 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2234 (part4 u))
    (Further.cons (piece80269 u) Further.nil) (by decide +kernel)

theorem piece80267 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,23),(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80266 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2234 (part4 u))
    (Further.cons (piece80267 u) Further.nil) (by decide +kernel)

theorem piece80265 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2574 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80264 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,3),(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80263 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2577 (part5 u))
    (Further.cons (piece80264 u) Further.nil) (by decide +kernel)

theorem piece80262 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2573 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80261 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2183 (part4 u))
    (Further.cons (piece80262 u) (Further.cons (piece80263 u) (Further.cons (piece80265 u) (Further.cons (piece80266 u) (Further.cons (piece80268 u) (Further.cons (piece80270 u) Further.nil)))))) (by decide +kernel)

theorem piece80260 (u : Orders) : Barrier 938 469 [(21,24,140),(22,24,139),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2746 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80259 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,139),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2186 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80258 (u : Orders) : Barrier 938 469 [(22,24,139),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2745 (part5 u))
    (Further.cons (piece80259 u) (Further.cons (piece80260 u) Further.nil)) (by decide +kernel)

theorem piece80257 (u : Orders) : Barrier 938 469 [(22,24,135),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2744 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80256 (u : Orders) : Barrier 938 469 [(17,7,28),(18,3,28),(19,0,28),(22,24,25),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2481 (part5 u)) (line2527 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80255 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(22,24,25),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2526 (part5 u))
    (Further.cons (piece80256 u) Further.nil) (by decide +kernel)

theorem piece80254 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,25),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2743 (part5 u))
    (Further.cons (piece80255 u) Further.nil) (by decide +kernel)

theorem piece80253 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2525 (part5 u))
    (Further.cons (piece80254 u) Further.nil) (by decide +kernel)

theorem piece80252 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80251 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2234 (part4 u))
    (Further.cons (piece80252 u) Further.nil) (by decide +kernel)

theorem piece80250 (u : Orders) : Barrier 938 469 [(20,24,27),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line9773 (part19 u))
    Further.nil (by decide +kernel)

theorem piece80249 (u : Orders) : Barrier 938 469 [(17,7,28),(18,3,28),(19,0,28),(20,24,25),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2481 (part5 u)) (line2527 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80248 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(20,24,25),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2526 (part5 u))
    (Further.cons (piece80249 u) Further.nil) (by decide +kernel)

theorem piece80247 (u : Orders) : Barrier 938 469 [(19,0,28),(20,24,25),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2743 (part5 u))
    (Further.cons (piece80248 u) Further.nil) (by decide +kernel)

theorem piece80246 (u : Orders) : Barrier 938 469 [(20,24,25),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2525 (part5 u))
    (Further.cons (piece80247 u) Further.nil) (by decide +kernel)

theorem piece80245 (u : Orders) : Barrier 938 469 [(19,0,25),(20,24,24),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80244 (u : Orders) : Barrier 938 469 [(20,24,24),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2234 (part4 u))
    (Further.cons (piece80245 u) Further.nil) (by decide +kernel)

theorem piece80243 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2540 (part5 u))
    (Further.cons (piece80244 u) (Further.cons (piece80246 u) (Further.cons (piece80250 u) Further.nil))) (by decide +kernel)

theorem piece80242 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,15),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2523 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80241 (u : Orders) : Barrier 938 469 [(22,24,15),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2740 (part5 u))
    (Further.cons (piece80242 u) Further.nil) (by decide +kernel)

theorem piece80240 (u : Orders) : Barrier 938 469 [(22,24,11),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2739 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80239 (u : Orders) : Barrier 938 469 [(20,24,3),(21,24,7),(22,24,7),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2738 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80238 (u : Orders) : Barrier 938 469 [(21,24,7),(22,24,7),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2736 (part5 u))
    (Further.cons (piece80239 u) Further.nil) (by decide +kernel)

theorem piece80237 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,7),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2201 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80236 (u : Orders) : Barrier 938 469 [(21,24,2),(22,24,7),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2737 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80235 (u : Orders) : Barrier 938 469 [(21,3,7),(22,24,7),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2736 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80234 (u : Orders) : Barrier 938 469 [(21,3,3),(22,24,7),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2201 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80233 (u : Orders) : Barrier 938 469 [(20,24,3),(21,0,24),(22,24,7),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2201 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80232 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,7),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2185 (part4 u))
    (Further.cons (piece80233 u) Further.nil) (by decide +kernel)

theorem piece80231 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2735 (part5 u))
    (Further.cons (piece80232 u) (Further.cons (piece80234 u) (Further.cons (piece80235 u) (Further.cons (piece80236 u) (Further.cons (piece80237 u) (Further.cons (piece80238 u) Further.nil)))))) (by decide +kernel)

theorem piece80230 (u : Orders) : Barrier 938 469 [(21,24,7),(22,24,3),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2734 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80229 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,3),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80228 (u : Orders) : Barrier 938 469 [(21,24,2),(22,24,3),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2531 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80227 (u : Orders) : Barrier 938 469 [(21,3,3),(22,24,3),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80226 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,3),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80225 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2733 (part5 u))
    (Further.cons (piece80226 u) (Further.cons (piece80227 u) (Further.cons (piece80228 u) (Further.cons (piece80229 u) (Further.cons (piece80230 u) Further.nil))))) (by decide +kernel)

theorem piece80224 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,1),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2199 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80223 (u : Orders) : Barrier 938 469 [(21,24,2),(22,24,1),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2732 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80222 (u : Orders) : Barrier 938 469 [(21,3,3),(22,24,1),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2199 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80221 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,1),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2199 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80220 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2731 (part5 u))
    (Further.cons (piece80221 u) (Further.cons (piece80222 u) (Further.cons (piece80223 u) (Further.cons (piece80224 u) Further.nil)))) (by decide +kernel)

theorem piece80219 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2521 (part5 u))
    (Further.append
      (Further.cons (piece80220 u) (Further.cons (piece80225 u) (Further.cons (piece80231 u) (Further.cons (piece80240 u) (Further.cons (piece80241 u) Further.nil)))))
      (Further.cons (piece80243 u) (Further.cons (piece80251 u) (Further.cons (piece80253 u) (Further.cons (piece80257 u) (Further.cons (piece80258 u) Further.nil)))))) (by decide +kernel)

theorem piece80218 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,21),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80217 (u : Orders) : Barrier 938 469 [(20,24,24),(22,24,23),(23,21,21),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80216 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,21),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2405 (part5 u))
    (Further.cons (piece80217 u) Further.nil) (by decide +kernel)

theorem piece80215 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2426 (part5 u))
    (Further.cons (piece80216 u) (Further.cons (piece80218 u) Further.nil)) (by decide +kernel)

theorem piece80214 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2125 (part4 u))
    (Further.append
      (Further.cons (piece80215 u) (Further.cons (piece80219 u) (Further.cons (piece80261 u) (Further.cons (piece80271 u) (Further.cons (piece80285 u) (Further.cons (piece80287 u) Further.nil))))))
      (Further.cons (piece80288 u) (Further.cons (piece80289 u) (Further.cons (piece80290 u) (Further.cons (piece80294 u) (Further.cons (piece80309 u) (Further.cons (piece80311 u) (Further.cons (piece80312 u) Further.nil)))))))) (by decide +kernel)

theorem piece80319 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2751 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80318 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2750 (part5 u))
    (Further.cons (piece80319 u) Further.nil) (by decide +kernel)

theorem piece80317 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2558 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80316 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(24,21,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2750 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80315 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,24),(24,21,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2560 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80314 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2559 (part5 u))
    (Further.cons (piece80315 u) (Further.cons (piece80316 u) Further.nil)) (by decide +kernel)

theorem piece80313 (u : Orders) : Barrier 938 469 [(24,21,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2557 (part5 u))
    (Further.cons (piece80314 u) (Further.cons (piece80317 u) (Further.cons (piece80318 u) Further.nil))) (by decide +kernel)

theorem piece80321 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,25),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2752 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80320 (u : Orders) : Barrier 938 469 [(24,21,25),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2562 (part5 u))
    (Further.cons (piece80321 u) Further.nil) (by decide +kernel)

theorem piece80323 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,133),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2754 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80322 (u : Orders) : Barrier 938 469 [(24,21,133),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2753 (part5 u))
    (Further.cons (piece80323 u) Further.nil) (by decide +kernel)

theorem piece80329 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,137),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2760 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80328 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,137),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2759 (part5 u))
    (Further.cons (piece80329 u) Further.nil) (by decide +kernel)

theorem piece80327 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,137),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line10976 (part22 u))
    Further.nil (by decide +kernel)

theorem piece80326 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,137),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2758 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80325 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,137),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2757 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80324 (u : Orders) : Barrier 938 469 [(24,21,137),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2756 (part5 u))
    (Further.cons (piece80325 u) (Further.cons (piece80326 u) (Further.cons (piece80327 u) (Further.cons (piece80328 u) Further.nil)))) (by decide +kernel)

theorem piece80330 (u : Orders) : Barrier 938 469 [(24,21,138),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2568 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80333 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,139),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2761 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80332 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,139),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line10977 (part22 u))
    Further.nil (by decide +kernel)

theorem piece80331 (u : Orders) : Barrier 938 469 [(24,21,139),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2569 (part5 u))
    (Further.cons (piece80332 u) (Further.cons (piece80333 u) Further.nil)) (by decide +kernel)

theorem piece80335 (u : Orders) : Barrier 938 469 [(23,24,22),(24,21,140),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line10978 (part22 u))
    Further.nil (by decide +kernel)

theorem piece80334 (u : Orders) : Barrier 938 469 [(24,21,140),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2570 (part5 u))
    (Further.cons (piece80335 u) Further.nil) (by decide +kernel)

theorem piece80342 (u : Orders) : Barrier 938 469 [(23,23,3),(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line2192 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80341 (u : Orders) : Barrier 938 469 [(22,7,24),(23,23,1),(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2763 (part5 u)) (line1726 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80340 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line1455 (part3 u))
    (Further.cons (piece80341 u) Further.nil) (by decide +kernel)

theorem piece80339 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line2183 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80338 (u : Orders) : Barrier 938 469 [(23,0,3),(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line2192 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80337 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line2183 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80336 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line1436 (part3 u))
    (Further.cons (piece80337 u) (Further.cons (piece80338 u) (Further.cons (piece80339 u) (Further.cons (piece80340 u) (Further.cons (piece80342 u) Further.nil))))) (by decide +kernel)

theorem piece80343 (u : Orders) : Barrier 938 469 [(24,23,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line2271 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80344 (u : Orders) : Barrier 938 469 [(24,23,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line2289 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80345 (u : Orders) : Barrier 938 469 [(24,23,11),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line2293 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80346 (u : Orders) : Barrier 938 469 [(24,23,15),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line1966 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80347 (u : Orders) : Barrier 938 469 [(24,23,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line1848 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80350 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2540 (part5 u)) (line2319 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80349 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line2311 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80348 (u : Orders) : Barrier 938 469 [(24,23,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line2294 (part4 u))
    (Further.cons (piece80349 u) (Further.cons (piece80350 u) Further.nil)) (by decide +kernel)

theorem piece80356 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,24),(24,23,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2540 (part5 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece80355 (u : Orders) : Barrier 938 469 [(22,23,24),(24,23,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2741 (part5 u)) (line1657 (part3 u))
    (Further.cons (piece80356 u) Further.nil) (by decide +kernel)

theorem piece80354 (u : Orders) : Barrier 938 469 [(22,23,23),(24,23,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2540 (part5 u)) (line2405 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80353 (u : Orders) : Barrier 938 469 [(22,23,19),(24,23,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2741 (part5 u)) (line2397 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80352 (u : Orders) : Barrier 938 469 [(22,7,24),(24,23,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2735 (part5 u)) (line1657 (part3 u))
    Further.nil (by decide +kernel)

theorem piece80351 (u : Orders) : Barrier 938 469 [(24,23,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line1440 (part3 u))
    (Further.cons (piece80352 u) (Further.cons (piece80353 u) (Further.cons (piece80354 u) (Further.cons (piece80355 u) Further.nil)))) (by decide +kernel)

theorem piece80361 (u : Orders) : Barrier 938 469 [(21,23,25),(23,23,22),(24,23,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2540 (part5 u)) (line2505 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80360 (u : Orders) : Barrier 938 469 [(21,23,24),(23,23,22),(24,23,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2540 (part5 u)) (line2225 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80359 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2741 (part5 u)) (line2719 (part5 u))
    (Further.cons (piece80360 u) (Further.cons (piece80361 u) Further.nil)) (by decide +kernel)

theorem piece80358 (u : Orders) : Barrier 938 469 [(23,0,24),(24,23,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2741 (part5 u)) (line2730 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80357 (u : Orders) : Barrier 938 469 [(24,23,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line2499 (part5 u))
    (Further.cons (piece80358 u) (Further.cons (piece80359 u) Further.nil)) (by decide +kernel)

theorem piece80378 (u : Orders) : Barrier 938 469 [(20,25,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2766 (part5 u)) (line2766 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80377 (u : Orders) : Barrier 938 469 [(19,0,28),(20,25,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2766 (part5 u)) (line2767 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80376 (u : Orders) : Barrier 938 469 [(20,25,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2525 (part5 u)) (line2764 (part5 u))
    (Further.cons (piece80377 u) Further.nil) (by decide +kernel)

theorem piece80375 (u : Orders) : Barrier 938 469 [(19,28,28),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2770 (part5 u)) (line2527 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80374 (u : Orders) : Barrier 938 469 [(19,28,0),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2767 (part5 u)) (line2766 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80373 (u : Orders) : Barrier 938 469 [(17,2,28),(18,1,28),(19,0,28),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2776 (part5 u)) (line2527 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80372 (u : Orders) : Barrier 938 469 [(18,1,28),(19,0,28),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2775 (part5 u)) (line2526 (part5 u))
    (Further.cons (piece80373 u) Further.nil) (by decide +kernel)

theorem piece80371 (u : Orders) : Barrier 938 469 [(19,0,28),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2765 (part5 u)) (line2743 (part5 u))
    (Further.cons (piece80372 u) Further.nil) (by decide +kernel)

theorem piece80370 (u : Orders) : Barrier 938 469 [(19,0,25),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2765 (part5 u)) (line2766 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80369 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2764 (part5 u)) (line2525 (part5 u))
    (Further.cons (piece80370 u) (Further.cons (piece80371 u) (Further.cons (piece80374 u) (Further.cons (piece80375 u) Further.nil)))) (by decide +kernel)

theorem piece80368 (u : Orders) : Barrier 938 469 [(19,28,25),(20,3,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2767 (part5 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80367 (u : Orders) : Barrier 938 469 [(18,28,3),(19,28,0),(20,3,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2768 (part5 u)) (line2461 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80366 (u : Orders) : Barrier 938 469 [(18,28,1),(19,28,0),(20,3,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2768 (part5 u)) (line2554 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80365 (u : Orders) : Barrier 938 469 [(19,28,0),(20,3,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2767 (part5 u)) (line2549 (part5 u))
    (Further.cons (piece80366 u) (Further.cons (piece80367 u) Further.nil)) (by decide +kernel)

theorem piece80364 (u : Orders) : Barrier 938 469 [(19,0,25),(20,3,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2765 (part5 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80363 (u : Orders) : Barrier 938 469 [(20,3,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2764 (part5 u)) (line2234 (part4 u))
    (Further.cons (piece80364 u) (Further.cons (piece80365 u) (Further.cons (piece80368 u) Further.nil))) (by decide +kernel)

theorem piece80362 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2540 (part5 u)) (line2540 (part5 u))
    (Further.cons (piece80363 u) (Further.cons (piece80369 u) (Further.cons (piece80376 u) (Further.cons (piece80378 u) Further.nil)))) (by decide +kernel)

theorem piece80379 (u : Orders) : Barrier 938 469 [(24,23,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line2557 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80415 (u : Orders) : Barrier 938 469 [(27,19,21),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line2795 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80414 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(23,24,25),(25,21,20),(26,21,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2788 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80413 (u : Orders) : Barrier 938 469 [(21,24,25),(23,24,25),(25,21,20),(26,21,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2790 (part5 u))
    (Further.cons (piece80414 u) Further.nil) (by decide +kernel)

theorem piece80412 (u : Orders) : Barrier 938 469 [(23,24,25),(25,21,20),(26,21,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2794 (part5 u))
    (Further.cons (piece80413 u) Further.nil) (by decide +kernel)

theorem piece80411 (u : Orders) : Barrier 938 469 [(23,24,3),(25,21,20),(26,21,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2786 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80410 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2785 (part5 u))
    (Further.cons (piece80411 u) (Further.cons (piece80412 u) Further.nil)) (by decide +kernel)

theorem piece80409 (u : Orders) : Barrier 938 469 [(21,24,25),(23,24,25),(25,19,20),(26,21,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2788 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80408 (u : Orders) : Barrier 938 469 [(23,24,25),(25,19,20),(26,21,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2794 (part5 u))
    (Further.cons (piece80409 u) Further.nil) (by decide +kernel)

theorem piece80407 (u : Orders) : Barrier 938 469 [(23,24,3),(25,19,20),(26,21,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2786 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80406 (u : Orders) : Barrier 938 469 [(25,19,20),(26,21,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2785 (part5 u))
    (Further.cons (piece80407 u) (Further.cons (piece80408 u) Further.nil)) (by decide +kernel)

theorem piece80405 (u : Orders) : Barrier 938 469 [(26,21,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line2780 (part5 u))
    (Further.cons (piece80406 u) (Further.cons (piece80410 u) Further.nil)) (by decide +kernel)

theorem piece80404 (u : Orders) : Barrier 938 469 [(25,19,20),(26,21,0),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2793 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80403 (u : Orders) : Barrier 938 469 [(26,21,0),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line2792 (part5 u))
    (Further.cons (piece80404 u) Further.nil) (by decide +kernel)

theorem piece80402 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2791 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80401 (u : Orders) : Barrier 938 469 [(20,24,25),(23,24,25),(25,21,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2788 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80400 (u : Orders) : Barrier 938 469 [(23,24,25),(25,21,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2790 (part5 u))
    (Further.cons (piece80401 u) Further.nil) (by decide +kernel)

theorem piece80399 (u : Orders) : Barrier 938 469 [(23,24,24),(25,21,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2787 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80398 (u : Orders) : Barrier 938 469 [(23,24,3),(25,21,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2786 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80397 (u : Orders) : Barrier 938 469 [(25,21,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2785 (part5 u))
    (Further.cons (piece80398 u) (Further.cons (piece80399 u) (Further.cons (piece80400 u) Further.nil))) (by decide +kernel)

theorem piece80396 (u : Orders) : Barrier 938 469 [(25,21,0),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2781 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80395 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2789 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80394 (u : Orders) : Barrier 938 469 [(23,24,25),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2788 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80393 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2787 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80392 (u : Orders) : Barrier 938 469 [(23,24,3),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2786 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80391 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2785 (part5 u))
    (Further.cons (piece80392 u) (Further.cons (piece80393 u) (Further.cons (piece80394 u) Further.nil))) (by decide +kernel)

theorem piece80390 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2783 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80389 (u : Orders) : Barrier 938 469 [(24,0,21),(25,19,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2784 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80388 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2783 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80387 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2782 (part5 u))
    (Further.cons (piece80388 u) (Further.cons (piece80389 u) (Further.cons (piece80390 u) (Further.cons (piece80391 u) Further.nil)))) (by decide +kernel)

theorem piece80386 (u : Orders) : Barrier 938 469 [(25,19,19),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2778 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80385 (u : Orders) : Barrier 938 469 [(25,0,0),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line2781 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80384 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2780 (part5 u))
    (Further.cons (piece80385 u) (Further.cons (piece80386 u) (Further.cons (piece80387 u) (Further.cons (piece80395 u) (Further.cons (piece80396 u) (Further.cons (piece80397 u) Further.nil)))))) (by decide +kernel)

theorem piece80383 (u : Orders) : Barrier 938 469 [(26,19,19),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2778 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80382 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line2779 (part5 u))
    (Further.cons (piece80383 u) (Further.cons (piece80384 u) (Further.cons (piece80402 u) (Further.cons (piece80403 u) (Further.cons (piece80405 u) Further.nil))))) (by decide +kernel)

theorem piece80381 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2778 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80380 (u : Orders) : Barrier 938 469 [(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2777 (part5 u))
    (Further.cons (piece80381 u) (Further.cons (piece80382 u) (Further.cons (piece80415 u) Further.nil))) (by decide +kernel)

theorem piece80416 (u : Orders) : Barrier 938 469 [(28,19,21),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2796 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80417 (u : Orders) : Barrier 938 469 [(28,19,23),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2797 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80418 (u : Orders) : Barrier 938 469 [(28,19,24),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2798 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80419 (u : Orders) : Barrier 938 469 [(28,19,133),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2799 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80420 (u : Orders) : Barrier 938 469 [(28,19,134),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2800 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80421 (u : Orders) : Barrier 938 469 [(28,19,135),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2801 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80422 (u : Orders) : Barrier 938 469 [(28,19,138),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2802 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80423 (u : Orders) : Barrier 938 469 [(28,19,139),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2803 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80424 (u : Orders) : Barrier 938 469 [(28,19,140),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2804 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80427 (u : Orders) : Barrier 938 469 [(22,24,141),(26,21,21),(28,19,141),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2807 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80426 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,141),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2806 (part5 u))
    (Further.cons (piece80427 u) Further.nil) (by decide +kernel)

theorem piece80425 (u : Orders) : Barrier 938 469 [(28,19,141),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line2805 (part5 u))
    (Further.cons (piece80426 u) Further.nil) (by decide +kernel)

theorem piece80439 (u : Orders) : Barrier 938 469 [(23,24,3),(24,21,20),(28,19,20),(29,15,16),(30,15,16),(31,15,16),(32,15,16),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2815 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80438 (u : Orders) : Barrier 938 469 [(24,21,20),(28,19,20),(29,15,16),(30,15,16),(31,15,16),(32,15,16),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2814 (part5 u))
    (Further.cons (piece80439 u) Further.nil) (by decide +kernel)

theorem piece80437 (u : Orders) : Barrier 938 469 [(28,19,20),(29,15,16),(30,15,16),(31,15,16),(32,15,16),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2813 (part5 u))
    (Further.cons (piece80438 u) Further.nil) (by decide +kernel)

theorem piece80436 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,21),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,16),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line10980 (part22 u))
    Further.nil (by decide +kernel)

theorem piece80435 (u : Orders) : Barrier 938 469 [(27,19,21),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,16),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line10979 (part22 u))
    (Further.cons (piece80436 u) Further.nil) (by decide +kernel)

theorem piece80434 (u : Orders) : Barrier 938 469 [(24,21,20),(27,19,20),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,16),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2814 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80433 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,16),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2813 (part5 u))
    (Further.cons (piece80434 u) Further.nil) (by decide +kernel)

theorem piece80432 (u : Orders) : Barrier 938 469 [(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,16),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2812 (part5 u))
    (Further.cons (piece80433 u) (Further.cons (piece80435 u) Further.nil)) (by decide +kernel)

theorem piece80431 (u : Orders) : Barrier 938 469 [(29,15,16),(30,15,16),(31,15,16),(32,15,16),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2811 (part5 u))
    (Further.cons (piece80432 u) (Further.cons (piece80437 u) Further.nil)) (by decide +kernel)

theorem piece80430 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(32,15,16),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line2810 (part5 u))
    (Further.cons (piece80431 u) Further.nil) (by decide +kernel)

theorem piece80429 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,16),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line2809 (part5 u))
    (Further.cons (piece80430 u) Further.nil) (by decide +kernel)

theorem piece80428 (u : Orders) : Barrier 938 469 [(32,15,16),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2808 (part5 u))
    (Further.cons (piece80429 u) Further.nil) (by decide +kernel)

theorem piece80440 (u : Orders) : Barrier 938 469 [(32,15,130),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2816 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80441 (u : Orders) : Barrier 938 469 [(32,15,136),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2817 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80442 (u : Orders) : Barrier 938 469 [(32,15,141),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line2818 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80461 (u : Orders) : Barrier 938 469 [(28,19,20),(32,15,16),(33,11,12),(34,11,12),(35,11,12),(36,11,12),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2830 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80460 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,16),(32,15,16),(33,11,12),(34,11,12),(35,11,12),(36,11,12),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2830 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80459 (u : Orders) : Barrier 938 469 [(28,19,16),(32,15,16),(33,11,12),(34,11,12),(35,11,12),(36,11,12),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2829 (part5 u))
    (Further.cons (piece80460 u) Further.nil) (by decide +kernel)

theorem piece80458 (u : Orders) : Barrier 938 469 [(32,15,16),(33,11,12),(34,11,12),(35,11,12),(36,11,12),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2828 (part5 u))
    (Further.cons (piece80459 u) (Further.cons (piece80461 u) Further.nil)) (by decide +kernel)

theorem piece80457 (u : Orders) : Barrier 938 469 [(28,19,20),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(36,11,12),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2827 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80456 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,12),(34,11,12),(35,11,12),(36,11,12),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2826 (part5 u))
    (Further.cons (piece80457 u) Further.nil) (by decide +kernel)

theorem piece80455 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,17),(31,15,17),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,11,12),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9797 (part19 u))
    Further.nil (by decide +kernel)

theorem piece80454 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,17),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,11,12),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line2825 (part5 u))
    (Further.cons (piece80455 u) Further.nil) (by decide +kernel)

theorem piece80453 (u : Orders) : Barrier 938 469 [(31,15,17),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,11,12),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line2824 (part5 u))
    (Further.cons (piece80454 u) Further.nil) (by decide +kernel)

theorem piece80452 (u : Orders) : Barrier 938 469 [(28,19,20),(31,15,16),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,11,12),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2830 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80451 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,11,12),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2829 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80450 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,11,12),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2828 (part5 u))
    (Further.cons (piece80451 u) (Further.cons (piece80452 u) Further.nil)) (by decide +kernel)

theorem piece80449 (u : Orders) : Barrier 938 469 [(28,19,20),(31,15,15),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,11,12),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2827 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80448 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,11,12),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2826 (part5 u))
    (Further.cons (piece80449 u) Further.nil) (by decide +kernel)

theorem piece80447 (u : Orders) : Barrier 938 469 [(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,11,12),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2823 (part5 u))
    (Further.cons (piece80448 u) (Further.cons (piece80450 u) (Further.cons (piece80453 u) Further.nil))) (by decide +kernel)

theorem piece80446 (u : Orders) : Barrier 938 469 [(33,11,12),(34,11,12),(35,11,12),(36,11,12),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line2822 (part5 u))
    (Further.cons (piece80447 u) (Further.cons (piece80456 u) (Further.cons (piece80458 u) Further.nil))) (by decide +kernel)

theorem piece80445 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,12),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line2821 (part5 u))
    (Further.cons (piece80446 u) Further.nil) (by decide +kernel)

theorem piece80444 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,12),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line2820 (part5 u))
    (Further.cons (piece80445 u) Further.nil) (by decide +kernel)

theorem piece80443 (u : Orders) : Barrier 938 469 [(36,11,12),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line2819 (part5 u))
    (Further.cons (piece80444 u) Further.nil) (by decide +kernel)

theorem piece80480 (u : Orders) : Barrier 938 469 [(28,19,16),(32,15,16),(36,11,12),(37,7,8),(38,7,8),(39,7,8),(40,7,8),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2840 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80479 (u : Orders) : Barrier 938 469 [(32,15,16),(36,11,12),(37,7,8),(38,7,8),(39,7,8),(40,7,8),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2839 (part5 u))
    (Further.cons (piece80480 u) Further.nil) (by decide +kernel)

theorem piece80478 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(32,15,12),(36,11,12),(37,7,8),(38,7,8),(39,7,8),(40,7,8),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2840 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80477 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,12),(36,11,12),(37,7,8),(38,7,8),(39,7,8),(40,7,8),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2839 (part5 u))
    (Further.cons (piece80478 u) Further.nil) (by decide +kernel)

theorem piece80476 (u : Orders) : Barrier 938 469 [(32,15,12),(36,11,12),(37,7,8),(38,7,8),(39,7,8),(40,7,8),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2838 (part5 u))
    (Further.cons (piece80477 u) Further.nil) (by decide +kernel)

theorem piece80475 (u : Orders) : Barrier 938 469 [(36,11,12),(37,7,8),(38,7,8),(39,7,8),(40,7,8),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line2835 (part5 u))
    (Further.cons (piece80476 u) (Further.cons (piece80479 u) Further.nil)) (by decide +kernel)

theorem piece80474 (u : Orders) : Barrier 938 469 [(28,19,16),(32,15,16),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(40,7,8),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10982 (part22 u))
    Further.nil (by decide +kernel)

theorem piece80473 (u : Orders) : Barrier 938 469 [(32,15,16),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(40,7,8),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2837 (part5 u))
    (Further.cons (piece80474 u) Further.nil) (by decide +kernel)

theorem piece80472 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,8),(38,7,8),(39,7,8),(40,7,8),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line2836 (part5 u))
    (Further.cons (piece80473 u) Further.nil) (by decide +kernel)

theorem piece80471 (u : Orders) : Barrier 938 469 [(35,11,13),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(40,7,8),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line10981 (part22 u))
    Further.nil (by decide +kernel)

theorem piece80470 (u : Orders) : Barrier 938 469 [(28,19,16),(32,15,16),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(40,7,8),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2840 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80469 (u : Orders) : Barrier 938 469 [(32,15,16),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(40,7,8),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2839 (part5 u))
    (Further.cons (piece80470 u) Further.nil) (by decide +kernel)

theorem piece80468 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(40,7,8),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2838 (part5 u))
    Further.nil (by decide +kernel)

theorem piece80467 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(40,7,8),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line2835 (part5 u))
    (Further.cons (piece80468 u) (Further.cons (piece80469 u) Further.nil)) (by decide +kernel)

theorem piece80466 (u : Orders) : Barrier 938 469 [(36,11,8),(37,7,8),(38,7,8),(39,7,8),(40,7,8),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line2834 (part5 u))
    (Further.cons (piece80467 u) (Further.cons (piece80471 u) Further.nil)) (by decide +kernel)

theorem piece80465 (u : Orders) : Barrier 938 469 [(37,7,8),(38,7,8),(39,7,8),(40,7,8),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line2833 (part5 u))
    (Further.cons (piece80466 u) (Further.cons (piece80472 u) (Further.cons (piece80475 u) Further.nil))) (by decide +kernel)

theorem piece80464 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,7,8),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line2832 (part5 u))
    (Further.cons (piece80465 u) Further.nil) (by decide +kernel)

theorem piece80463 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,8),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line2831 (part5 u))
    (Further.cons (piece80464 u) Further.nil) (by decide +kernel)

theorem piece80462 (u : Orders) : Barrier 938 469 [(40,7,8),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1695 (part3 u))
    (Further.cons (piece80463 u) Further.nil) (by decide +kernel)

theorem piece80482 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,4),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1707 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80481 (u : Orders) : Barrier 938 469 [(41,3,4),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line2841 (part5 u))
    (Further.cons (piece80482 u) Further.nil) (by decide +kernel)

theorem piece80528 (u : Orders) : Barrier 938 469 [(22,24,24),(26,21,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1513 (part3 u))
    Further.nil (by decide +kernel)

theorem piece80527 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece80528 u) Further.nil) (by decide +kernel)

theorem piece80526 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1513 (part3 u))
    Further.nil (by decide +kernel)

theorem piece80525 (u : Orders) : Barrier 938 469 [(24,21,21),(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece80526 u) Further.nil) (by decide +kernel)

theorem piece80524 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece80523 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1460 (part3 u))
    (Further.cons (piece80524 u) (Further.cons (piece80525 u) Further.nil)) (by decide +kernel)

theorem piece80522 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece80523 u) (Further.cons (piece80527 u) Further.nil)) (by decide +kernel)

theorem piece80521 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1099 (part2 u))
    (Further.cons (piece80522 u) Further.nil) (by decide +kernel)

theorem piece80520 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1095 (part1 u))
    (Further.cons (piece80521 u) Further.nil) (by decide +kernel)

theorem piece80519 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1102 (part2 u))
    (Further.cons (piece80520 u) Further.nil) (by decide +kernel)

theorem piece80518 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(40,7,5),(41,3,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1094 (part1 u))
    (Further.cons (piece80519 u) Further.nil) (by decide +kernel)

theorem piece80517 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,5),(41,3,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1104 (part2 u))
    (Further.cons (piece80518 u) Further.nil) (by decide +kernel)

theorem piece80516 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece80517 u) Further.nil) (by decide +kernel)

theorem piece80515 (u : Orders) : Barrier 938 469 [(22,25,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,6,5),(41,3,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1514 (part3 u)) (line1513 (part3 u))
    Further.nil (by decide +kernel)

theorem piece80514 (u : Orders) : Barrier 938 469 [(21,0,24),(22,3,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,6,5),(41,3,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece80513 (u : Orders) : Barrier 938 469 [(22,3,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,6,5),(41,3,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1274 (part3 u))
    (Further.cons (piece80514 u) Further.nil) (by decide +kernel)

theorem piece80512 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,6,5),(41,3,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece80513 u) (Further.cons (piece80515 u) Further.nil)) (by decide +kernel)

theorem piece80511 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,6,5),(41,3,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece80512 u) Further.nil) (by decide +kernel)

theorem piece80510 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,6,5),(41,3,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1095 (part1 u))
    (Further.cons (piece80511 u) Further.nil) (by decide +kernel)

theorem piece80509 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,5),(41,3,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece80510 u) Further.nil) (by decide +kernel)

theorem piece80508 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,3,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece80507 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,3,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1096 (part1 u))
    (Further.cons (piece80508 u) Further.nil) (by decide +kernel)

theorem piece80506 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,3,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1095 (part1 u))
    (Further.cons (piece80507 u) Further.nil) (by decide +kernel)

theorem piece80505 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,3,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1097 (part1 u))
    (Further.cons (piece80506 u) Further.nil) (by decide +kernel)

theorem piece80504 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,5),(41,3,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece80505 u) Further.nil) (by decide +kernel)

theorem piece80503 (u : Orders) : Barrier 938 469 [(22,25,24),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(40,6,5),(41,3,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1514 (part3 u)) (line1513 (part3 u))
    Further.nil (by decide +kernel)

theorem piece80502 (u : Orders) : Barrier 938 469 [(22,3,24),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(40,6,5),(41,3,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece80501 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(40,6,5),(41,3,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece80502 u) (Further.cons (piece80503 u) Further.nil)) (by decide +kernel)

theorem piece80500 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,6,9),(40,6,5),(41,3,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece80501 u) Further.nil) (by decide +kernel)

theorem piece80499 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,6,9),(40,6,5),(41,3,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1095 (part1 u))
    (Further.cons (piece80500 u) Further.nil) (by decide +kernel)

theorem piece80498 (u : Orders) : Barrier 938 469 [(37,9,9),(38,6,9),(40,6,5),(41,3,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece80499 u) Further.nil) (by decide +kernel)

theorem piece80497 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,3,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1093 (part1 u))
    (Further.cons (piece80498 u) (Further.cons (piece80504 u) Further.nil)) (by decide +kernel)

theorem piece80496 (u : Orders) : Barrier 938 469 [(40,6,5),(41,3,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece80497 u) (Further.cons (piece80509 u) Further.nil)) (by decide +kernel)

theorem piece80495 (u : Orders) : Barrier 938 469 [(22,24,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1513 (part3 u)) (line1513 (part3 u))
    Further.nil (by decide +kernel)

theorem piece80494 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece80495 u) Further.nil) (by decide +kernel)

theorem piece80493 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece80494 u) Further.nil) (by decide +kernel)

theorem piece80492 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line1512 (part3 u))
    Further.nil (by decide +kernel)

theorem piece80491 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,3,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece80492 u) (Further.cons (piece80493 u) Further.nil)) (by decide +kernel)

theorem piece80490 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,3,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece80491 u) Further.nil) (by decide +kernel)

theorem piece80489 (u : Orders) : Barrier 938 469 [(40,5,5),(41,3,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece80490 u) Further.nil) (by decide +kernel)

theorem piece80488 (u : Orders) : Barrier 938 469 [(34,13,13),(37,8,9),(38,8,9),(39,8,5),(40,3,5),(41,3,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1155 (part2 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece80487 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,8,5),(40,3,5),(41,3,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece80488 u) Further.nil) (by decide +kernel)

theorem piece80486 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(40,3,5),(41,3,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line1093 (part1 u))
    (Further.cons (piece80487 u) Further.nil) (by decide +kernel)

theorem piece80485 (u : Orders) : Barrier 938 469 [(39,8,5),(40,3,5),(41,3,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1080 (part1 u))
    (Further.cons (piece80486 u) Further.nil) (by decide +kernel)

theorem piece80484 (u : Orders) : Barrier 938 469 [(40,3,5),(41,3,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1079 (part1 u))
    (Further.cons (piece80485 u) Further.nil) (by decide +kernel)

theorem piece80483 (u : Orders) : Barrier 938 469 [(41,3,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1078 (part1 u))
    (Further.cons (piece80484 u) (Further.cons (piece80489 u) (Further.cons (piece80496 u) (Further.cons (piece80516 u) Further.nil)))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
