-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece93749 (u : Orders) : Barrier 938 469 [(27,139,20),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1940 (part4 u)) (line1968 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93748 (u : Orders) : Barrier 938 469 [(27,139,19),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1940 (part4 u)) (line11991 (part24 u))
    Further.nil (by decide +kernel)

theorem piece93747 (u : Orders) : Barrier 938 469 [(25,21,20),(26,19,20),(27,19,20),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line1970 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93746 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line11988 (part24 u))
    Further.nil (by decide +kernel)

theorem piece93745 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,15),(25,19,20),(26,19,20),(27,19,20),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line11990 (part24 u))
    Further.nil (by decide +kernel)

theorem piece93744 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,15),(25,19,20),(26,19,20),(27,19,20),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line11989 (part24 u))
    Further.nil (by decide +kernel)

theorem piece93743 (u : Orders) : Barrier 938 469 [(24,21,15),(25,19,20),(26,19,20),(27,19,20),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line11988 (part24 u))
    (Further.cons (piece93744 u) (Further.cons (piece93745 u) Further.nil)) (by decide +kernel)

theorem piece93742 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,20),(26,19,20),(27,19,20),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1971 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93741 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(26,19,20),(27,19,20),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1972 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93740 (u : Orders) : Barrier 938 469 [(24,0,21),(25,19,20),(26,19,20),(27,19,20),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11987 (part24 u))
    Further.nil (by decide +kernel)

theorem piece93739 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,20),(26,19,20),(27,19,20),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1971 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93738 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,20),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1970 (part4 u))
    (Further.cons (piece93739 u) (Further.cons (piece93740 u) (Further.cons (piece93741 u) (Further.cons (piece93742 u) (Further.cons (piece93743 u) (Further.cons (piece93746 u) Further.nil)))))) (by decide +kernel)

theorem piece93737 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1969 (part4 u))
    (Further.cons (piece93738 u) (Further.cons (piece93747 u) Further.nil)) (by decide +kernel)

theorem piece93736 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1968 (part4 u))
    (Further.cons (piece93737 u) Further.nil) (by decide +kernel)

theorem piece93735 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(27,19,19),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2678 (part5 u))
    Further.nil (by decide +kernel)

theorem piece93734 (u : Orders) : Barrier 938 469 [(24,21,21),(27,19,19),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2677 (part5 u))
    (Further.cons (piece93735 u) Further.nil) (by decide +kernel)

theorem piece93733 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,15),(27,19,19),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2683 (part5 u))
    Further.nil (by decide +kernel)

theorem piece93732 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,15),(27,19,19),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1967 (part4 u))
    (Further.cons (piece93733 u) Further.nil) (by decide +kernel)

theorem piece93731 (u : Orders) : Barrier 938 469 [(23,24,3),(24,21,15),(27,19,19),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2682 (part5 u))
    Further.nil (by decide +kernel)

theorem piece93730 (u : Orders) : Barrier 938 469 [(24,21,15),(27,19,19),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1966 (part4 u))
    (Further.cons (piece93731 u) (Further.cons (piece93732 u) Further.nil)) (by decide +kernel)

theorem piece93729 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(27,19,19),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1967 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93728 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,19),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1832 (part4 u))
    (Further.cons (piece93729 u) Further.nil) (by decide +kernel)

theorem piece93727 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(27,19,19),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2678 (part5 u))
    Further.nil (by decide +kernel)

theorem piece93726 (u : Orders) : Barrier 938 469 [(24,0,21),(27,19,19),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1965 (part4 u))
    (Further.cons (piece93727 u) Further.nil) (by decide +kernel)

theorem piece93725 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1832 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93724 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1831 (part4 u))
    (Further.cons (piece93725 u) (Further.cons (piece93726 u) (Further.cons (piece93728 u) (Further.cons (piece93730 u) (Further.cons (piece93734 u) Further.nil))))) (by decide +kernel)

theorem piece93723 (u : Orders) : Barrier 938 469 [(26,19,19),(27,19,17),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11986 (part24 u))
    Further.nil (by decide +kernel)

theorem piece93722 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line11985 (part24 u))
    (Further.cons (piece93723 u) Further.nil) (by decide +kernel)

theorem piece93721 (u : Orders) : Barrier 938 469 [(26,19,16),(27,19,15),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line11984 (part24 u))
    Further.nil (by decide +kernel)

theorem piece93720 (u : Orders) : Barrier 938 469 [(27,19,15),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line11983 (part24 u))
    (Further.cons (piece93721 u) Further.nil) (by decide +kernel)

theorem piece93719 (u : Orders) : Barrier 938 469 [(26,21,3),(27,19,11),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line11982 (part24 u))
    Further.nil (by decide +kernel)

theorem piece93718 (u : Orders) : Barrier 938 469 [(27,19,11),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1964 (part4 u))
    (Further.cons (piece93719 u) Further.nil) (by decide +kernel)

theorem piece93717 (u : Orders) : Barrier 938 469 [(27,19,7),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line11981 (part24 u))
    Further.nil (by decide +kernel)

theorem piece93716 (u : Orders) : Barrier 938 469 [(27,19,3),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line11980 (part24 u))
    Further.nil (by decide +kernel)

theorem piece93715 (u : Orders) : Barrier 938 469 [(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1830 (part4 u))
    (Further.append
      (Further.cons (piece93716 u) (Further.cons (piece93717 u) (Further.cons (piece93718 u) (Further.cons (piece93720 u) Further.nil))))
      (Further.cons (piece93722 u) (Further.cons (piece93724 u) (Further.cons (piece93736 u) (Further.cons (piece93748 u) (Further.cons (piece93749 u) Further.nil)))))) (by decide +kernel)

theorem piece93750 (u : Orders) : Barrier 938 469 [(28,19,14),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line11992 (part24 u))
    Further.nil (by decide +kernel)

theorem piece93906 (u : Orders) : Barrier 938 469 [(27,139,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1940 (part4 u)) (line1757 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93905 (u : Orders) : Barrier 938 469 [(27,139,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1940 (part4 u)) (line12003 (part24 u))
    Further.nil (by decide +kernel)

theorem piece93904 (u : Orders) : Barrier 938 469 [(27,139,0),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1940 (part4 u)) (line11993 (part24 u))
    Further.nil (by decide +kernel)

theorem piece93903 (u : Orders) : Barrier 938 469 [(22,24,21),(26,21,21),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1997 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93902 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1994 (part4 u))
    (Further.cons (piece93903 u) Further.nil) (by decide +kernel)

theorem piece93901 (u : Orders) : Barrier 938 469 [(22,24,21),(25,21,21),(26,21,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1997 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93900 (u : Orders) : Barrier 938 469 [(25,21,21),(26,21,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1994 (part4 u))
    (Further.cons (piece93901 u) Further.nil) (by decide +kernel)

theorem piece93899 (u : Orders) : Barrier 938 469 [(24,21,21),(25,21,20),(26,21,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1994 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93898 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1998 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93897 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2001 (part4 u))
    (Further.cons (piece93898 u) Further.nil) (by decide +kernel)

theorem piece93896 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1996 (part4 u))
    (Further.cons (piece93897 u) Further.nil) (by decide +kernel)

theorem piece93895 (u : Orders) : Barrier 938 469 [(22,24,21),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1997 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93894 (u : Orders) : Barrier 938 469 [(22,24,3),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1996 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93893 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,21,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1995 (part4 u))
    (Further.cons (piece93894 u) (Further.cons (piece93895 u) (Further.cons (piece93896 u) Further.nil))) (by decide +kernel)

theorem piece93892 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line1845 (part4 u))
    (Further.cons (piece93893 u) (Further.cons (piece93899 u) Further.nil)) (by decide +kernel)

theorem piece93891 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,20),(26,21,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1994 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93890 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1998 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93889 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1996 (part4 u))
    (Further.cons (piece93890 u) Further.nil) (by decide +kernel)

theorem piece93888 (u : Orders) : Barrier 938 469 [(22,24,21),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1997 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93887 (u : Orders) : Barrier 938 469 [(22,24,3),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1996 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93886 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,21,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1995 (part4 u))
    (Further.cons (piece93887 u) (Further.cons (piece93888 u) (Further.cons (piece93889 u) Further.nil))) (by decide +kernel)

theorem piece93885 (u : Orders) : Barrier 938 469 [(25,19,20),(26,21,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line1845 (part4 u))
    (Further.cons (piece93886 u) (Further.cons (piece93891 u) Further.nil)) (by decide +kernel)

theorem piece93884 (u : Orders) : Barrier 938 469 [(26,21,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line1844 (part4 u))
    (Further.cons (piece93885 u) (Further.cons (piece93892 u) (Further.cons (piece93900 u) Further.nil))) (by decide +kernel)

theorem piece93883 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1999 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93882 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,20),(26,19,21),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1994 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93881 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,21),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1999 (part4 u))
    (Further.cons (piece93882 u) Further.nil) (by decide +kernel)

theorem piece93880 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2002 (part4 u))
    (Further.cons (piece93881 u) (Further.cons (piece93883 u) Further.nil)) (by decide +kernel)

theorem piece93879 (u : Orders) : Barrier 938 469 [(22,24,21),(25,21,21),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1997 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93878 (u : Orders) : Barrier 938 469 [(25,21,21),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1994 (part4 u))
    (Further.cons (piece93879 u) Further.nil) (by decide +kernel)

theorem piece93877 (u : Orders) : Barrier 938 469 [(22,24,21),(24,21,21),(25,21,20),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1997 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93876 (u : Orders) : Barrier 938 469 [(24,21,21),(25,21,20),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1994 (part4 u))
    (Further.cons (piece93877 u) Further.nil) (by decide +kernel)

theorem piece93875 (u : Orders) : Barrier 938 469 [(20,24,25),(22,24,25),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1998 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93874 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2001 (part4 u))
    (Further.cons (piece93875 u) Further.nil) (by decide +kernel)

theorem piece93873 (u : Orders) : Barrier 938 469 [(22,24,21),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1997 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93872 (u : Orders) : Barrier 938 469 [(22,24,3),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1996 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93871 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1995 (part4 u))
    (Further.cons (piece93872 u) (Further.cons (piece93873 u) (Further.cons (piece93874 u) Further.nil))) (by decide +kernel)

theorem piece93870 (u : Orders) : Barrier 938 469 [(24,0,21),(25,21,20),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1994 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93869 (u : Orders) : Barrier 938 469 [(25,21,20),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line1845 (part4 u))
    (Further.cons (piece93870 u) (Further.cons (piece93871 u) (Further.cons (piece93876 u) Further.nil))) (by decide +kernel)

theorem piece93868 (u : Orders) : Barrier 938 469 [(25,21,0),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2000 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93867 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1994 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93866 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,21),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1994 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93865 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1999 (part4 u))
    (Further.cons (piece93866 u) (Further.cons (piece93867 u) Further.nil)) (by decide +kernel)

theorem piece93864 (u : Orders) : Barrier 938 469 [(22,24,21),(24,21,21),(25,19,20),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1997 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93863 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,20),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1994 (part4 u))
    (Further.cons (piece93864 u) Further.nil) (by decide +kernel)

theorem piece93862 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1998 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93861 (u : Orders) : Barrier 938 469 [(22,24,21),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1997 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93860 (u : Orders) : Barrier 938 469 [(22,24,3),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1996 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93859 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1995 (part4 u))
    (Further.cons (piece93860 u) (Further.cons (piece93861 u) (Further.cons (piece93862 u) Further.nil))) (by decide +kernel)

theorem piece93858 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,19),(25,19,20),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2296 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93857 (u : Orders) : Barrier 938 469 [(22,24,21),(24,21,19),(25,19,20),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1980 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93856 (u : Orders) : Barrier 938 469 [(22,24,3),(24,21,19),(25,19,20),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1988 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93855 (u : Orders) : Barrier 938 469 [(24,21,19),(25,19,20),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1987 (part4 u))
    (Further.cons (piece93856 u) (Further.cons (piece93857 u) (Further.cons (piece93858 u) Further.nil))) (by decide +kernel)

theorem piece93854 (u : Orders) : Barrier 938 469 [(24,21,7),(25,19,20),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line12002 (part24 u))
    Further.nil (by decide +kernel)

theorem piece93853 (u : Orders) : Barrier 938 469 [(24,21,3),(25,19,20),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line9746 (part19 u))
    Further.nil (by decide +kernel)

theorem piece93852 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line12001 (part24 u))
    Further.nil (by decide +kernel)

theorem piece93851 (u : Orders) : Barrier 938 469 [(23,24,20),(24,0,21),(25,19,20),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line1994 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93850 (u : Orders) : Barrier 938 469 [(23,21,20),(24,0,21),(25,19,20),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1994 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93849 (u : Orders) : Barrier 938 469 [(23,1,21),(24,0,21),(25,19,20),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1994 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93848 (u : Orders) : Barrier 938 469 [(24,0,21),(25,19,20),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1993 (part4 u))
    (Further.cons (piece93849 u) (Further.cons (piece93850 u) (Further.cons (piece93851 u) Further.nil))) (by decide +kernel)

theorem piece93847 (u : Orders) : Barrier 938 469 [(24,0,3),(25,19,20),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9746 (part19 u))
    Further.nil (by decide +kernel)

theorem piece93846 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1845 (part4 u))
    (Further.cons (piece93847 u) (Further.cons (piece93848 u) (Further.cons (piece93852 u) (Further.cons (piece93853 u) (Further.cons (piece93854 u) (Further.cons (piece93855 u) (Further.cons (piece93859 u) (Further.cons (piece93863 u) Further.nil)))))))) (by decide +kernel)

theorem piece93845 (u : Orders) : Barrier 938 469 [(23,24,20),(24,0,21),(25,19,19),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line1982 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93844 (u : Orders) : Barrier 938 469 [(24,0,21),(25,19,19),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line12000 (part24 u))
    (Further.cons (piece93845 u) Further.nil) (by decide +kernel)

theorem piece93843 (u : Orders) : Barrier 938 469 [(25,19,19),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1992 (part4 u))
    (Further.cons (piece93844 u) Further.nil) (by decide +kernel)

theorem piece93842 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,21),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line1993 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93841 (u : Orders) : Barrier 938 469 [(25,0,21),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line1999 (part4 u))
    (Further.cons (piece93842 u) Further.nil) (by decide +kernel)

theorem piece93840 (u : Orders) : Barrier 938 469 [(25,0,0),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line2000 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93839 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1844 (part4 u))
    (Further.cons (piece93840 u) (Further.cons (piece93841 u) (Further.cons (piece93843 u) (Further.cons (piece93846 u) (Further.cons (piece93865 u) (Further.cons (piece93868 u) (Further.cons (piece93869 u) (Further.cons (piece93878 u) Further.nil)))))))) (by decide +kernel)

theorem piece93838 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,19),(26,19,19),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1988 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93837 (u : Orders) : Barrier 938 469 [(22,24,21),(24,21,19),(26,19,19),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1980 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93836 (u : Orders) : Barrier 938 469 [(22,24,3),(24,21,19),(26,19,19),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1988 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93835 (u : Orders) : Barrier 938 469 [(24,21,19),(26,19,19),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1987 (part4 u))
    (Further.cons (piece93836 u) (Further.cons (piece93837 u) (Further.cons (piece93838 u) Further.nil))) (by decide +kernel)

theorem piece93834 (u : Orders) : Barrier 938 469 [(23,24,20),(24,0,21),(26,19,19),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line1982 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93833 (u : Orders) : Barrier 938 469 [(24,0,21),(26,19,19),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line12000 (part24 u))
    (Further.cons (piece93834 u) Further.nil) (by decide +kernel)

theorem piece93832 (u : Orders) : Barrier 938 469 [(26,19,19),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1992 (part4 u))
    (Further.cons (piece93833 u) (Further.cons (piece93835 u) Further.nil)) (by decide +kernel)

theorem piece93831 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,15),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9745 (part19 u))
    Further.nil (by decide +kernel)

theorem piece93830 (u : Orders) : Barrier 938 469 [(26,19,15),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1991 (part4 u))
    (Further.cons (piece93831 u) Further.nil) (by decide +kernel)

theorem piece93829 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1757 (part4 u))
    (Further.cons (piece93830 u) (Further.cons (piece93832 u) (Further.cons (piece93839 u) (Further.cons (piece93880 u) (Further.cons (piece93884 u) (Further.cons (piece93902 u) Further.nil)))))) (by decide +kernel)

theorem piece93828 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1983 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93827 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,21),(24,21,21),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1983 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93826 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,21),(24,21,21),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1990 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93825 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,21),(24,21,21),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1990 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93824 (u : Orders) : Barrier 938 469 [(22,24,21),(24,21,21),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1989 (part4 u))
    (Further.cons (piece93825 u) (Further.cons (piece93826 u) (Further.cons (piece93827 u) Further.nil))) (by decide +kernel)

theorem piece93823 (u : Orders) : Barrier 938 469 [(24,21,21),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1981 (part4 u))
    (Further.cons (piece93824 u) (Further.cons (piece93828 u) Further.nil)) (by decide +kernel)

theorem piece93822 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(24,21,20),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2296 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93821 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(24,21,20),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2295 (part4 u))
    (Further.cons (piece93822 u) Further.nil) (by decide +kernel)

theorem piece93820 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,20),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1988 (part4 u))
    (Further.cons (piece93821 u) Further.nil) (by decide +kernel)

theorem piece93819 (u : Orders) : Barrier 938 469 [(22,24,21),(24,21,20),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1980 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93818 (u : Orders) : Barrier 938 469 [(22,24,3),(24,21,20),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1988 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93817 (u : Orders) : Barrier 938 469 [(24,21,20),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1987 (part4 u))
    (Further.cons (piece93818 u) (Further.cons (piece93819 u) (Further.cons (piece93820 u) Further.nil))) (by decide +kernel)

theorem piece93816 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line1986 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93815 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1849 (part4 u))
    (Further.cons (piece93816 u) Further.nil) (by decide +kernel)

theorem piece93814 (u : Orders) : Barrier 938 469 [(21,24,24),(23,24,21),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1983 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93813 (u : Orders) : Barrier 938 469 [(21,3,24),(23,24,21),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1990 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93812 (u : Orders) : Barrier 938 469 [(21,0,24),(23,24,21),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1990 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93811 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1989 (part4 u))
    (Further.cons (piece93812 u) (Further.cons (piece93813 u) (Further.cons (piece93814 u) Further.nil))) (by decide +kernel)

theorem piece93810 (u : Orders) : Barrier 938 469 [(22,24,21),(23,24,20),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1980 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93809 (u : Orders) : Barrier 938 469 [(23,24,20),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1987 (part4 u))
    (Further.cons (piece93810 u) Further.nil) (by decide +kernel)

theorem piece93808 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2687 (part5 u))
    Further.nil (by decide +kernel)

theorem piece93807 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2686 (part5 u))
    Further.nil (by decide +kernel)

theorem piece93806 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1849 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93805 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2684 (part5 u))
    (Further.cons (piece93806 u) Further.nil) (by decide +kernel)

theorem piece93804 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,21),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1983 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93803 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,21),(23,21,21),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1983 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93802 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,21),(23,21,21),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1990 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93801 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,21),(23,21,21),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1990 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93800 (u : Orders) : Barrier 938 469 [(22,24,21),(23,21,21),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1989 (part4 u))
    (Further.cons (piece93801 u) (Further.cons (piece93802 u) (Further.cons (piece93803 u) Further.nil))) (by decide +kernel)

theorem piece93799 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1981 (part4 u))
    (Further.cons (piece93800 u) (Further.cons (piece93804 u) Further.nil)) (by decide +kernel)

theorem piece93798 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,21,20),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2296 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93797 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,20),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2295 (part4 u))
    (Further.cons (piece93798 u) Further.nil) (by decide +kernel)

theorem piece93796 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,20),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1988 (part4 u))
    (Further.cons (piece93797 u) Further.nil) (by decide +kernel)

theorem piece93795 (u : Orders) : Barrier 938 469 [(22,24,21),(23,21,20),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1980 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93794 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,20),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1988 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93793 (u : Orders) : Barrier 938 469 [(23,21,20),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1987 (part4 u))
    (Further.cons (piece93794 u) (Further.cons (piece93795 u) (Further.cons (piece93796 u) Further.nil))) (by decide +kernel)

theorem piece93792 (u : Orders) : Barrier 938 469 [(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1848 (part4 u))
    (Further.cons (piece93793 u) (Further.cons (piece93799 u) (Further.cons (piece93805 u) (Further.cons (piece93807 u) (Further.cons (piece93808 u) (Further.cons (piece93809 u) (Further.cons (piece93811 u) (Further.cons (piece93815 u) Further.nil)))))))) (by decide +kernel)

theorem piece93791 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,0),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line1986 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93790 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1849 (part4 u))
    (Further.cons (piece93791 u) Further.nil) (by decide +kernel)

theorem piece93789 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,0),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2686 (part5 u))
    Further.nil (by decide +kernel)

theorem piece93788 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(24,21,0),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line11999 (part24 u))
    Further.nil (by decide +kernel)

theorem piece93787 (u : Orders) : Barrier 938 469 [(23,21,1),(24,21,0),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2686 (part5 u))
    (Further.cons (piece93788 u) Further.nil) (by decide +kernel)

theorem piece93786 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1759 (part4 u))
    (Further.cons (piece93787 u) (Further.cons (piece93789 u) (Further.cons (piece93790 u) Further.nil))) (by decide +kernel)

theorem piece93785 (u : Orders) : Barrier 938 469 [(19,25,24),(23,24,24),(24,0,21),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line1984 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93784 (u : Orders) : Barrier 938 469 [(19,25,0),(23,24,24),(24,0,21),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line1984 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93783 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line1983 (part4 u))
    (Further.cons (piece93784 u) (Further.cons (piece93785 u) Further.nil)) (by decide +kernel)

theorem piece93782 (u : Orders) : Barrier 938 469 [(23,24,20),(24,0,21),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line1982 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93781 (u : Orders) : Barrier 938 469 [(23,21,20),(24,0,21),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1982 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93780 (u : Orders) : Barrier 938 469 [(23,1,24),(24,0,21),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line11998 (part24 u))
    Further.nil (by decide +kernel)

theorem piece93779 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,21),(24,0,21),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line1983 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93778 (u : Orders) : Barrier 938 469 [(23,1,21),(24,0,21),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1981 (part4 u))
    (Further.cons (piece93779 u) Further.nil) (by decide +kernel)

theorem piece93777 (u : Orders) : Barrier 938 469 [(24,0,21),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1847 (part4 u))
    (Further.cons (piece93778 u) (Further.cons (piece93780 u) (Further.cons (piece93781 u) (Further.cons (piece93782 u) (Further.cons (piece93783 u) Further.nil))))) (by decide +kernel)

theorem piece93776 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,20),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line1980 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93775 (u : Orders) : Barrier 938 469 [(24,0,20),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1846 (part4 u))
    (Further.cons (piece93776 u) Further.nil) (by decide +kernel)

theorem piece93774 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,0),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line11998 (part24 u))
    Further.nil (by decide +kernel)

theorem piece93773 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2686 (part5 u))
    Further.nil (by decide +kernel)

theorem piece93772 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1759 (part4 u))
    (Further.cons (piece93773 u) (Further.cons (piece93774 u) Further.nil)) (by decide +kernel)

theorem piece93771 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1758 (part4 u))
    (Further.cons (piece93772 u) (Further.cons (piece93775 u) (Further.cons (piece93777 u) (Further.cons (piece93786 u) (Further.cons (piece93792 u) (Further.cons (piece93817 u) (Further.cons (piece93823 u) Further.nil))))))) (by decide +kernel)

theorem piece93770 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,18),(27,19,18),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10967 (part22 u))
    Further.nil (by decide +kernel)

theorem piece93769 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,18),(27,19,18),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2113 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93768 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,18),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2112 (part4 u))
    (Further.cons (piece93769 u) (Further.cons (piece93770 u) Further.nil)) (by decide +kernel)

theorem piece93767 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1978 (part4 u))
    (Further.cons (piece93768 u) Further.nil) (by decide +kernel)

theorem piece93766 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line11997 (part24 u))
    Further.nil (by decide +kernel)

theorem piece93765 (u : Orders) : Barrier 938 469 [(22,24,24),(26,21,21),(27,19,16),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line11996 (part24 u))
    Further.nil (by decide +kernel)

theorem piece93764 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,21),(26,21,21),(27,19,16),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line11996 (part24 u))
    Further.nil (by decide +kernel)

theorem piece93763 (u : Orders) : Barrier 938 469 [(21,3,26),(22,24,21),(26,21,21),(27,19,16),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1977 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93762 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,21),(26,21,21),(27,19,16),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1976 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93761 (u : Orders) : Barrier 938 469 [(21,0,26),(22,24,21),(26,21,21),(27,19,16),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1977 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93760 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,21),(26,21,21),(27,19,16),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1976 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93759 (u : Orders) : Barrier 938 469 [(22,24,21),(26,21,21),(27,19,16),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1975 (part4 u))
    (Further.cons (piece93760 u) (Further.cons (piece93761 u) (Further.cons (piece93762 u) (Further.cons (piece93763 u) (Further.cons (piece93764 u) Further.nil))))) (by decide +kernel)

theorem piece93758 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,16),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1974 (part4 u))
    (Further.cons (piece93759 u) (Further.cons (piece93765 u) Further.nil)) (by decide +kernel)

theorem piece93757 (u : Orders) : Barrier 938 469 [(26,21,0),(27,19,16),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line11995 (part24 u))
    Further.nil (by decide +kernel)

theorem piece93756 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(27,19,16),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9744 (part19 u))
    Further.nil (by decide +kernel)

theorem piece93755 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,16),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1973 (part4 u))
    (Further.cons (piece93756 u) Further.nil) (by decide +kernel)

theorem piece93754 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1843 (part4 u))
    (Further.cons (piece93755 u) (Further.cons (piece93757 u) (Further.cons (piece93758 u) Further.nil))) (by decide +kernel)

theorem piece93753 (u : Orders) : Barrier 938 469 [(27,19,15),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line11994 (part24 u))
    Further.nil (by decide +kernel)

theorem piece93752 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line11993 (part24 u))
    Further.nil (by decide +kernel)

theorem piece93751 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1704 (part4 u))
    (Further.append
      (Further.cons (piece93752 u) (Further.cons (piece93753 u) (Further.cons (piece93754 u) (Further.cons (piece93766 u) (Further.cons (piece93767 u) Further.nil)))))
      (Further.cons (piece93771 u) (Further.cons (piece93829 u) (Further.cons (piece93904 u) (Further.cons (piece93905 u) (Further.cons (piece93906 u) Further.nil)))))) (by decide +kernel)

theorem piece93972 (u : Orders) : Barrier 938 469 [(26,21,20),(27,19,20),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line2012 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93971 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,20),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line12014 (part24 u))
    Further.nil (by decide +kernel)

theorem piece93970 (u : Orders) : Barrier 938 469 [(23,24,24),(25,21,20),(26,19,20),(27,19,20),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10948 (part22 u))
    Further.nil (by decide +kernel)

theorem piece93969 (u : Orders) : Barrier 938 469 [(23,24,0),(25,21,20),(26,19,20),(27,19,20),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line10947 (part22 u))
    Further.nil (by decide +kernel)

theorem piece93968 (u : Orders) : Barrier 938 469 [(25,21,20),(26,19,20),(27,19,20),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line10946 (part22 u))
    (Further.cons (piece93969 u) (Further.cons (piece93970 u) Further.nil)) (by decide +kernel)

theorem piece93967 (u : Orders) : Barrier 938 469 [(25,19,22),(26,19,20),(27,19,20),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line12013 (part24 u))
    Further.nil (by decide +kernel)

theorem piece93966 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,20),(27,19,20),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line12012 (part24 u))
    Further.nil (by decide +kernel)

theorem piece93965 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,20),(26,19,20),(27,19,20),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2015 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93964 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10948 (part22 u))
    Further.nil (by decide +kernel)

theorem piece93963 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line10947 (part22 u))
    Further.nil (by decide +kernel)

theorem piece93962 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line10947 (part22 u))
    Further.nil (by decide +kernel)

theorem piece93961 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line10946 (part22 u))
    (Further.cons (piece93962 u) (Further.cons (piece93963 u) (Further.cons (piece93964 u) Further.nil))) (by decide +kernel)

theorem piece93960 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,20),(26,19,20),(27,19,20),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2014 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93959 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(25,19,20),(26,19,20),(27,19,20),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line10947 (part22 u))
    Further.nil (by decide +kernel)

theorem piece93958 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(26,19,20),(27,19,20),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2015 (part4 u))
    (Further.cons (piece93959 u) Further.nil) (by decide +kernel)

theorem piece93957 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,22),(25,19,20),(26,19,20),(27,19,20),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line12011 (part24 u))
    Further.nil (by decide +kernel)

theorem piece93956 (u : Orders) : Barrier 938 469 [(24,0,22),(25,19,20),(26,19,20),(27,19,20),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9749 (part19 u))
    (Further.cons (piece93957 u) Further.nil) (by decide +kernel)

theorem piece93955 (u : Orders) : Barrier 938 469 [(24,0,21),(25,19,20),(26,19,20),(27,19,20),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10945 (part22 u))
    Further.nil (by decide +kernel)

theorem piece93954 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,20),(26,19,20),(27,19,20),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2014 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93953 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,20),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2013 (part4 u))
    (Further.cons (piece93954 u) (Further.cons (piece93955 u) (Further.cons (piece93956 u) (Further.cons (piece93958 u) (Further.cons (piece93960 u) (Further.cons (piece93961 u) (Further.cons (piece93965 u) Further.nil))))))) (by decide +kernel)

theorem piece93952 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2012 (part4 u))
    (Further.cons (piece93953 u) (Further.cons (piece93966 u) (Further.cons (piece93967 u) (Further.cons (piece93968 u) Further.nil)))) (by decide +kernel)

theorem piece93951 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line2011 (part4 u))
    (Further.cons (piece93952 u) (Further.cons (piece93971 u) (Further.cons (piece93972 u) Further.nil))) (by decide +kernel)

theorem piece93950 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,23),(27,19,19),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2010 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93949 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,23),(27,19,19),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2010 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93948 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,23),(27,19,19),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line12010 (part24 u))
    Further.nil (by decide +kernel)

theorem piece93947 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(27,19,19),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2010 (part4 u))
    (Further.cons (piece93948 u) Further.nil) (by decide +kernel)

theorem piece93946 (u : Orders) : Barrier 938 469 [(24,21,23),(27,19,19),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2009 (part4 u))
    (Further.cons (piece93947 u) (Further.cons (piece93949 u) (Further.cons (piece93950 u) Further.nil))) (by decide +kernel)

theorem piece93945 (u : Orders) : Barrier 938 469 [(22,24,141),(24,21,21),(27,19,19),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line12009 (part24 u))
    Further.nil (by decide +kernel)

theorem piece93944 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(27,19,19),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10942 (part22 u))
    Further.nil (by decide +kernel)

theorem piece93943 (u : Orders) : Barrier 938 469 [(24,21,21),(27,19,19),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line10944 (part22 u))
    (Further.cons (piece93944 u) (Further.cons (piece93945 u) Further.nil)) (by decide +kernel)

theorem piece93942 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(27,19,19),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10943 (part22 u))
    Further.nil (by decide +kernel)

theorem piece93941 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,0),(27,19,19),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line12008 (part24 u))
    Further.nil (by decide +kernel)

theorem piece93940 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,19),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2007 (part4 u))
    (Further.cons (piece93941 u) (Further.cons (piece93942 u) Further.nil)) (by decide +kernel)

theorem piece93939 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(27,19,19),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2010 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93938 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,19),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2009 (part4 u))
    (Further.cons (piece93939 u) Further.nil) (by decide +kernel)

theorem piece93937 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(27,19,19),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line10942 (part22 u))
    Further.nil (by decide +kernel)

theorem piece93936 (u : Orders) : Barrier 938 469 [(24,0,21),(27,19,19),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2008 (part4 u))
    (Further.cons (piece93937 u) Further.nil) (by decide +kernel)

theorem piece93935 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,0),(27,19,19),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line12008 (part24 u))
    Further.nil (by decide +kernel)

theorem piece93934 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(27,19,19),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line12007 (part24 u))
    Further.nil (by decide +kernel)

theorem piece93933 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2007 (part4 u))
    (Further.cons (piece93934 u) (Further.cons (piece93935 u) Further.nil)) (by decide +kernel)

theorem piece93932 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2006 (part4 u))
    (Further.cons (piece93933 u) (Further.cons (piece93936 u) (Further.cons (piece93938 u) (Further.cons (piece93940 u) (Further.cons (piece93943 u) (Further.cons (piece93946 u) Further.nil)))))) (by decide +kernel)

theorem piece93931 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line10941 (part22 u))
    Further.nil (by decide +kernel)

theorem piece93930 (u : Orders) : Barrier 938 469 [(22,24,3),(26,21,21),(27,19,17),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line12006 (part24 u))
    Further.nil (by decide +kernel)

theorem piece93929 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,17),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line12005 (part24 u))
    (Further.cons (piece93930 u) Further.nil) (by decide +kernel)

theorem piece93928 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,17),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line10940 (part22 u))
    Further.nil (by decide +kernel)

theorem piece93927 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line2005 (part4 u))
    (Further.cons (piece93928 u) (Further.cons (piece93929 u) Further.nil)) (by decide +kernel)

theorem piece93926 (u : Orders) : Barrier 938 469 [(22,24,24),(26,21,21),(27,19,16),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line11996 (part24 u))
    Further.nil (by decide +kernel)

theorem piece93925 (u : Orders) : Barrier 938 469 [(21,0,26),(22,24,21),(26,21,21),(27,19,16),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1977 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93924 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,21),(26,21,21),(27,19,16),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1976 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93923 (u : Orders) : Barrier 938 469 [(22,24,21),(26,21,21),(27,19,16),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1975 (part4 u))
    (Further.cons (piece93924 u) (Further.cons (piece93925 u) Further.nil)) (by decide +kernel)

theorem piece93922 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,16),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1974 (part4 u))
    (Further.cons (piece93923 u) (Further.cons (piece93926 u) Further.nil)) (by decide +kernel)

theorem piece93921 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(27,19,16),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9744 (part19 u))
    Further.nil (by decide +kernel)

theorem piece93920 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,16),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1973 (part4 u))
    (Further.cons (piece93921 u) Further.nil) (by decide +kernel)

theorem piece93919 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1843 (part4 u))
    (Further.cons (piece93920 u) (Further.cons (piece93922 u) Further.nil)) (by decide +kernel)

theorem piece93918 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(27,19,15),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line12004 (part24 u))
    Further.nil (by decide +kernel)

theorem piece93917 (u : Orders) : Barrier 938 469 [(25,21,22),(27,19,15),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line9748 (part19 u))
    (Further.cons (piece93918 u) Further.nil) (by decide +kernel)

theorem piece93916 (u : Orders) : Barrier 938 469 [(22,24,25),(25,21,21),(27,19,15),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line10939 (part22 u))
    Further.nil (by decide +kernel)

theorem piece93915 (u : Orders) : Barrier 938 469 [(22,24,3),(25,21,21),(27,19,15),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line10939 (part22 u))
    Further.nil (by decide +kernel)

theorem piece93914 (u : Orders) : Barrier 938 469 [(25,21,21),(27,19,15),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line10938 (part22 u))
    (Further.cons (piece93915 u) (Further.cons (piece93916 u) Further.nil)) (by decide +kernel)

theorem piece93913 (u : Orders) : Barrier 938 469 [(25,19,22),(27,19,15),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9748 (part19 u))
    Further.nil (by decide +kernel)

theorem piece93912 (u : Orders) : Barrier 938 469 [(25,19,21),(27,19,15),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9747 (part19 u))
    Further.nil (by decide +kernel)

theorem piece93911 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(27,19,15),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line12004 (part24 u))
    Further.nil (by decide +kernel)

theorem piece93910 (u : Orders) : Barrier 938 469 [(25,0,22),(27,19,15),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line9748 (part19 u))
    (Further.cons (piece93911 u) Further.nil) (by decide +kernel)

theorem piece93909 (u : Orders) : Barrier 938 469 [(27,19,15),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2004 (part4 u))
    (Further.cons (piece93910 u) (Further.cons (piece93912 u) (Further.cons (piece93913 u) (Further.cons (piece93914 u) (Further.cons (piece93917 u) Further.nil))))) (by decide +kernel)

theorem piece93908 (u : Orders) : Barrier 938 469 [(27,19,11),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line10937 (part22 u))
    Further.nil (by decide +kernel)

theorem piece93907 (u : Orders) : Barrier 938 469 [(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2003 (part4 u))
    (Further.cons (piece93908 u) (Further.cons (piece93909 u) (Further.cons (piece93919 u) (Further.cons (piece93927 u) (Further.cons (piece93931 u) (Further.cons (piece93932 u) (Further.cons (piece93951 u) Further.nil))))))) (by decide +kernel)

theorem piece94300 (u : Orders) : Barrier 938 469 [(19,0,28),(23,24,24),(24,21,20),(26,21,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line9752 (part19 u))
    Further.nil (by decide +kernel)

theorem piece94299 (u : Orders) : Barrier 938 469 [(19,0,27),(23,24,24),(24,21,20),(26,21,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2046 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94298 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,20),(26,21,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2045 (part4 u))
    (Further.cons (piece94299 u) (Further.cons (piece94300 u) Further.nil)) (by decide +kernel)

theorem piece94297 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,20),(26,21,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2058 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94296 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(26,21,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2044 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94295 (u : Orders) : Barrier 938 469 [(24,21,20),(26,21,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2043 (part4 u))
    (Further.cons (piece94296 u) (Further.cons (piece94297 u) (Further.cons (piece94298 u) Further.nil))) (by decide +kernel)

theorem piece94294 (u : Orders) : Barrier 938 469 [(26,21,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2039 (part4 u))
    (Further.cons (piece94295 u) Further.nil) (by decide +kernel)

theorem piece94293 (u : Orders) : Barrier 938 469 [(25,21,22),(26,19,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2041 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94292 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,20),(26,19,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2042 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94291 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,20),(26,19,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2041 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94290 (u : Orders) : Barrier 938 469 [(19,0,28),(23,24,24),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line9752 (part19 u))
    Further.nil (by decide +kernel)

theorem piece94289 (u : Orders) : Barrier 938 469 [(18,3,27),(19,0,27),(23,24,24),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line12031 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94288 (u : Orders) : Barrier 938 469 [(19,0,27),(23,24,24),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2046 (part4 u))
    (Further.cons (piece94289 u) Further.nil) (by decide +kernel)

theorem piece94287 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2045 (part4 u))
    (Further.cons (piece94288 u) (Further.cons (piece94290 u) Further.nil)) (by decide +kernel)

theorem piece94286 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2058 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94285 (u : Orders) : Barrier 938 469 [(23,24,22),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line10957 (part22 u))
    Further.nil (by decide +kernel)

theorem piece94284 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2044 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94283 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2044 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94282 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line10957 (part22 u))
    Further.nil (by decide +kernel)

theorem piece94281 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,19,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2043 (part4 u))
    (Further.cons (piece94282 u) (Further.cons (piece94283 u) (Further.cons (piece94284 u) (Further.cons (piece94285 u) (Further.cons (piece94286 u) (Further.cons (piece94287 u) Further.nil)))))) (by decide +kernel)

theorem piece94280 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,20),(26,19,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2042 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94279 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,20),(26,19,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2040 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94278 (u : Orders) : Barrier 938 469 [(25,21,20),(26,19,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2039 (part4 u))
    (Further.cons (piece94279 u) (Further.cons (piece94280 u) (Further.cons (piece94281 u) (Further.cons (piece94291 u) (Further.cons (piece94292 u) Further.nil))))) (by decide +kernel)

theorem piece94277 (u : Orders) : Barrier 938 469 [(25,19,22),(26,19,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10960 (part22 u))
    Further.nil (by decide +kernel)

theorem piece94276 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,23),(25,19,20),(26,19,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line12044 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94275 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(25,19,20),(26,19,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2044 (part4 u))
    (Further.cons (piece94276 u) Further.nil) (by decide +kernel)

theorem piece94274 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,20),(26,19,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2042 (part4 u))
    (Further.cons (piece94275 u) Further.nil) (by decide +kernel)

theorem piece94273 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,22),(25,19,20),(26,19,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line10958 (part22 u))
    Further.nil (by decide +kernel)

theorem piece94272 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,20),(26,19,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line10957 (part22 u))
    (Further.cons (piece94273 u) Further.nil) (by decide +kernel)

theorem piece94271 (u : Orders) : Barrier 938 469 [(19,0,28),(23,24,24),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line9752 (part19 u))
    Further.nil (by decide +kernel)

theorem piece94270 (u : Orders) : Barrier 938 469 [(19,0,27),(23,24,24),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2046 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94269 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2045 (part4 u))
    (Further.cons (piece94270 u) (Further.cons (piece94271 u) Further.nil)) (by decide +kernel)

theorem piece94268 (u : Orders) : Barrier 938 469 [(20,24,25),(23,24,23),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10959 (part22 u))
    Further.nil (by decide +kernel)

theorem piece94267 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2058 (part4 u))
    (Further.cons (piece94268 u) Further.nil) (by decide +kernel)

theorem piece94266 (u : Orders) : Barrier 938 469 [(23,24,22),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line10957 (part22 u))
    Further.nil (by decide +kernel)

theorem piece94265 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2044 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94264 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2044 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94263 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line10957 (part22 u))
    Further.nil (by decide +kernel)

theorem piece94262 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2043 (part4 u))
    (Further.cons (piece94263 u) (Further.cons (piece94264 u) (Further.cons (piece94265 u) (Further.cons (piece94266 u) (Further.cons (piece94267 u) (Further.cons (piece94269 u) Further.nil)))))) (by decide +kernel)

theorem piece94261 (u : Orders) : Barrier 938 469 [(19,0,28),(23,24,24),(24,21,0),(25,19,20),(26,19,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line9752 (part19 u))
    Further.nil (by decide +kernel)

theorem piece94260 (u : Orders) : Barrier 938 469 [(19,0,27),(23,24,24),(24,21,0),(25,19,20),(26,19,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2046 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94259 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(25,19,20),(26,19,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2045 (part4 u))
    (Further.cons (piece94260 u) (Further.cons (piece94261 u) Further.nil)) (by decide +kernel)

theorem piece94258 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,20),(26,19,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2040 (part4 u))
    (Further.cons (piece94259 u) Further.nil) (by decide +kernel)

theorem piece94257 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(25,19,20),(26,19,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2044 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94256 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(26,19,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2042 (part4 u))
    (Further.cons (piece94257 u) Further.nil) (by decide +kernel)

theorem piece94255 (u : Orders) : Barrier 938 469 [(23,1,22),(24,0,22),(25,19,20),(26,19,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line10957 (part22 u))
    Further.nil (by decide +kernel)

theorem piece94254 (u : Orders) : Barrier 938 469 [(24,0,22),(25,19,20),(26,19,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2041 (part4 u))
    (Further.cons (piece94255 u) Further.nil) (by decide +kernel)

theorem piece94253 (u : Orders) : Barrier 938 469 [(24,0,3),(25,19,20),(26,19,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9751 (part19 u))
    Further.nil (by decide +kernel)

theorem piece94252 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,20),(26,19,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2040 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94251 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2039 (part4 u))
    (Further.cons (piece94252 u) (Further.cons (piece94253 u) (Further.cons (piece94254 u) (Further.cons (piece94256 u) (Further.cons (piece94258 u) (Further.cons (piece94262 u) (Further.cons (piece94272 u) (Further.cons (piece94274 u) Further.nil)))))))) (by decide +kernel)

theorem piece94250 (u : Orders) : Barrier 938 469 [(25,19,17),(26,19,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2038 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94249 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2037 (part4 u))
    (Further.cons (piece94250 u) (Further.cons (piece94251 u) (Further.cons (piece94277 u) (Further.cons (piece94278 u) (Further.cons (piece94293 u) Further.nil))))) (by decide +kernel)

theorem piece94248 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line2068 (part4 u))
    (Further.cons (piece94249 u) (Further.cons (piece94294 u) Further.nil)) (by decide +kernel)

theorem piece94247 (u : Orders) : Barrier 938 469 [(21,24,23),(23,24,23),(24,21,23),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9750 (part19 u))
    Further.nil (by decide +kernel)

theorem piece94246 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,23),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line9755 (part19 u))
    (Further.cons (piece94247 u) Further.nil) (by decide +kernel)

theorem piece94245 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,23),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2032 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94244 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,21,23),(24,21,23),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9750 (part19 u))
    Further.nil (by decide +kernel)

theorem piece94243 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,23),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line9755 (part19 u))
    (Further.cons (piece94244 u) Further.nil) (by decide +kernel)

theorem piece94242 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2032 (part4 u))
    (Further.cons (piece94243 u) Further.nil) (by decide +kernel)

theorem piece94241 (u : Orders) : Barrier 938 469 [(24,21,23),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2031 (part4 u))
    (Further.cons (piece94242 u) (Further.cons (piece94245 u) (Further.cons (piece94246 u) Further.nil))) (by decide +kernel)

theorem piece94240 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2029 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94239 (u : Orders) : Barrier 938 469 [(24,21,21),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2036 (part4 u))
    (Further.cons (piece94240 u) Further.nil) (by decide +kernel)

theorem piece94238 (u : Orders) : Barrier 938 469 [(23,24,3),(24,21,15),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line12024 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94237 (u : Orders) : Barrier 938 469 [(24,21,15),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line10956 (part22 u))
    (Further.cons (piece94238 u) Further.nil) (by decide +kernel)

theorem piece94236 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,11),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10955 (part22 u))
    Further.nil (by decide +kernel)

theorem piece94235 (u : Orders) : Barrier 938 469 [(24,21,11),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line10954 (part22 u))
    (Further.cons (piece94236 u) Further.nil) (by decide +kernel)

theorem piece94234 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,3),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10953 (part22 u))
    Further.nil (by decide +kernel)

theorem piece94233 (u : Orders) : Barrier 938 469 [(24,21,3),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2027 (part4 u))
    (Further.cons (piece94234 u) Further.nil) (by decide +kernel)

theorem piece94232 (u : Orders) : Barrier 938 469 [(19,0,28),(23,24,24),(24,21,0),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line10952 (part22 u))
    Further.nil (by decide +kernel)

theorem piece94231 (u : Orders) : Barrier 938 469 [(19,0,27),(23,24,24),(24,21,0),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2067 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94230 (u : Orders) : Barrier 938 469 [(19,0,26),(23,24,24),(24,21,0),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2035 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94229 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,0),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2034 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94228 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2033 (part4 u))
    (Further.cons (piece94229 u) (Further.cons (piece94230 u) (Further.cons (piece94231 u) (Further.cons (piece94232 u) Further.nil)))) (by decide +kernel)

theorem piece94227 (u : Orders) : Barrier 938 469 [(23,24,19),(24,21,0),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line10950 (part22 u))
    Further.nil (by decide +kernel)

theorem piece94226 (u : Orders) : Barrier 938 469 [(23,24,3),(24,21,0),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2026 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94225 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,0),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line10949 (part22 u))
    Further.nil (by decide +kernel)

theorem piece94224 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,3),(24,21,0),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line12023 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94223 (u : Orders) : Barrier 938 469 [(23,21,3),(24,21,0),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2026 (part4 u))
    (Further.cons (piece94224 u) Further.nil) (by decide +kernel)

theorem piece94222 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(24,21,0),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line12022 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94221 (u : Orders) : Barrier 938 469 [(23,21,1),(24,21,0),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line10949 (part22 u))
    (Further.cons (piece94222 u) Further.nil) (by decide +kernel)

theorem piece94220 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2025 (part4 u))
    (Further.cons (piece94221 u) (Further.cons (piece94223 u) (Further.cons (piece94225 u) (Further.cons (piece94226 u) (Further.cons (piece94227 u) (Further.cons (piece94228 u) Further.nil)))))) (by decide +kernel)

theorem piece94219 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2032 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94218 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2031 (part4 u))
    (Further.cons (piece94219 u) Further.nil) (by decide +kernel)

theorem piece94217 (u : Orders) : Barrier 938 469 [(19,25,0),(23,24,24),(24,0,21),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2030 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94216 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2029 (part4 u))
    (Further.cons (piece94217 u) Further.nil) (by decide +kernel)

theorem piece94215 (u : Orders) : Barrier 938 469 [(23,1,24),(24,0,21),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line10951 (part22 u))
    Further.nil (by decide +kernel)

theorem piece94214 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,21),(24,0,21),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2029 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94213 (u : Orders) : Barrier 938 469 [(23,1,21),(24,0,21),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2036 (part4 u))
    (Further.cons (piece94214 u) Further.nil) (by decide +kernel)

theorem piece94212 (u : Orders) : Barrier 938 469 [(24,0,21),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2028 (part4 u))
    (Further.cons (piece94213 u) (Further.cons (piece94215 u) (Further.cons (piece94216 u) Further.nil))) (by decide +kernel)

theorem piece94211 (u : Orders) : Barrier 938 469 [(24,0,3),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2027 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94210 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,3),(24,0,0),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line12021 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94209 (u : Orders) : Barrier 938 469 [(23,24,3),(24,0,0),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2026 (part4 u))
    (Further.cons (piece94210 u) Further.nil) (by decide +kernel)

theorem piece94208 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,0),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line10951 (part22 u))
    Further.nil (by decide +kernel)

theorem piece94207 (u : Orders) : Barrier 938 469 [(23,21,19),(24,0,0),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line10950 (part22 u))
    Further.nil (by decide +kernel)

theorem piece94206 (u : Orders) : Barrier 938 469 [(23,21,3),(24,0,0),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2026 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94205 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line10949 (part22 u))
    Further.nil (by decide +kernel)

theorem piece94204 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2025 (part4 u))
    (Further.cons (piece94205 u) (Further.cons (piece94206 u) (Further.cons (piece94207 u) (Further.cons (piece94208 u) (Further.cons (piece94209 u) Further.nil))))) (by decide +kernel)

theorem piece94203 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2024 (part4 u))
    (Further.append
      (Further.cons (piece94204 u) (Further.cons (piece94211 u) (Further.cons (piece94212 u) (Further.cons (piece94218 u) (Further.cons (piece94220 u) Further.nil)))))
      (Further.cons (piece94233 u) (Further.cons (piece94235 u) (Further.cons (piece94237 u) (Further.cons (piece94239 u) (Further.cons (piece94241 u) Further.nil)))))) (by decide +kernel)

theorem piece94202 (u : Orders) : Barrier 938 469 [(24,21,0),(26,19,19),(27,19,18),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2023 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94201 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(27,19,18),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2023 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94200 (u : Orders) : Barrier 938 469 [(26,19,19),(27,19,18),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2022 (part4 u))
    (Further.cons (piece94201 u) (Further.cons (piece94202 u) Further.nil)) (by decide +kernel)

theorem piece94199 (u : Orders) : Barrier 938 469 [(25,21,11),(26,19,18),(27,19,18),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line12020 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94198 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,19),(26,19,18),(27,19,18),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2023 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94197 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(26,19,18),(27,19,18),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2023 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94196 (u : Orders) : Barrier 938 469 [(25,19,19),(26,19,18),(27,19,18),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2022 (part4 u))
    (Further.cons (piece94197 u) (Further.cons (piece94198 u) Further.nil)) (by decide +kernel)

theorem piece94195 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,18),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2021 (part4 u))
    (Further.cons (piece94196 u) (Further.cons (piece94199 u) Further.nil)) (by decide +kernel)

theorem piece94194 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line2066 (part4 u))
    (Further.cons (piece94195 u) (Further.cons (piece94200 u) Further.nil)) (by decide +kernel)

theorem piece94193 (u : Orders) : Barrier 938 469 [(22,24,137),(26,21,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line10964 (part22 u))
    Further.nil (by decide +kernel)

theorem piece94192 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(26,21,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2054 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94191 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(26,21,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2056 (part4 u))
    (Further.cons (piece94192 u) Further.nil) (by decide +kernel)

theorem piece94190 (u : Orders) : Barrier 938 469 [(22,24,25),(26,21,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2053 (part4 u))
    (Further.cons (piece94191 u) Further.nil) (by decide +kernel)

theorem piece94189 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,24),(26,21,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line12043 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94188 (u : Orders) : Barrier 938 469 [(19,0,27),(22,24,24),(26,21,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line12042 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94187 (u : Orders) : Barrier 938 469 [(22,24,24),(26,21,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2065 (part4 u))
    (Further.cons (piece94188 u) (Further.cons (piece94189 u) Further.nil)) (by decide +kernel)

theorem piece94186 (u : Orders) : Barrier 938 469 [(22,24,23),(26,21,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2064 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94185 (u : Orders) : Barrier 938 469 [(22,24,22),(26,21,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2063 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94184 (u : Orders) : Barrier 938 469 [(22,24,15),(26,21,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2062 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94183 (u : Orders) : Barrier 938 469 [(21,0,26),(22,24,11),(26,21,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2061 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94182 (u : Orders) : Barrier 938 469 [(22,24,11),(26,21,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2060 (part4 u))
    (Further.cons (piece94183 u) Further.nil) (by decide +kernel)

theorem piece94181 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,3),(26,21,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2056 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94180 (u : Orders) : Barrier 938 469 [(22,24,3),(26,21,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2053 (part4 u))
    (Further.cons (piece94181 u) Further.nil) (by decide +kernel)

theorem piece94179 (u : Orders) : Barrier 938 469 [(22,24,0),(26,21,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2059 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94178 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2052 (part4 u))
    (Further.append
      (Further.cons (piece94179 u) (Further.cons (piece94180 u) (Further.cons (piece94182 u) (Further.cons (piece94184 u) Further.nil))))
      (Further.cons (piece94185 u) (Further.cons (piece94186 u) (Further.cons (piece94187 u) (Further.cons (piece94190 u) (Further.cons (piece94193 u) Further.nil)))))) (by decide +kernel)

theorem piece94177 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(23,24,24),(26,21,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line12041 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94176 (u : Orders) : Barrier 938 469 [(19,0,28),(23,24,24),(26,21,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line9752 (part19 u))
    (Further.cons (piece94177 u) Further.nil) (by decide +kernel)

theorem piece94175 (u : Orders) : Barrier 938 469 [(18,3,27),(19,0,27),(23,24,24),(26,21,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line12031 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94174 (u : Orders) : Barrier 938 469 [(19,0,27),(23,24,24),(26,21,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2046 (part4 u))
    (Further.cons (piece94175 u) Further.nil) (by decide +kernel)

theorem piece94173 (u : Orders) : Barrier 938 469 [(23,24,24),(26,21,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2045 (part4 u))
    (Further.cons (piece94174 u) (Further.cons (piece94176 u) Further.nil)) (by decide +kernel)

theorem piece94172 (u : Orders) : Barrier 938 469 [(20,24,26),(23,24,23),(26,21,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line12030 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94171 (u : Orders) : Barrier 938 469 [(20,24,25),(23,24,23),(26,21,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10959 (part22 u))
    Further.nil (by decide +kernel)

theorem piece94170 (u : Orders) : Barrier 938 469 [(23,24,23),(26,21,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2058 (part4 u))
    (Further.cons (piece94171 u) (Further.cons (piece94172 u) Further.nil)) (by decide +kernel)

theorem piece94169 (u : Orders) : Barrier 938 469 [(23,24,22),(26,21,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line10958 (part22 u))
    Further.nil (by decide +kernel)

theorem piece94168 (u : Orders) : Barrier 938 469 [(23,24,15),(26,21,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line12029 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94167 (u : Orders) : Barrier 938 469 [(23,24,7),(26,21,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line12028 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94166 (u : Orders) : Barrier 938 469 [(22,24,4),(23,24,3),(26,21,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line12027 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94165 (u : Orders) : Barrier 938 469 [(23,24,3),(26,21,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line12026 (part24 u))
    (Further.cons (piece94166 u) Further.nil) (by decide +kernel)

theorem piece94164 (u : Orders) : Barrier 938 469 [(23,24,0),(26,21,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2044 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94163 (u : Orders) : Barrier 938 469 [(23,21,24),(26,21,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line9754 (part19 u))
    Further.nil (by decide +kernel)

theorem piece94162 (u : Orders) : Barrier 938 469 [(20,24,25),(22,24,23),(23,21,23),(26,21,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10959 (part22 u))
    Further.nil (by decide +kernel)

theorem piece94161 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(26,21,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2058 (part4 u))
    (Further.cons (piece94162 u) Further.nil) (by decide +kernel)

theorem piece94160 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,23),(26,21,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line12040 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94159 (u : Orders) : Barrier 938 469 [(23,21,23),(26,21,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2044 (part4 u))
    (Further.cons (piece94160 u) (Further.cons (piece94161 u) Further.nil)) (by decide +kernel)

theorem piece94158 (u : Orders) : Barrier 938 469 [(22,24,22),(23,21,22),(26,21,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line10958 (part22 u))
    Further.nil (by decide +kernel)

theorem piece94157 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,22),(26,21,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line10958 (part22 u))
    Further.nil (by decide +kernel)

theorem piece94156 (u : Orders) : Barrier 938 469 [(23,21,22),(26,21,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line10957 (part22 u))
    (Further.cons (piece94157 u) (Further.cons (piece94158 u) Further.nil)) (by decide +kernel)

theorem piece94155 (u : Orders) : Barrier 938 469 [(26,21,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2043 (part4 u))
    (Further.append
      (Further.cons (piece94156 u) (Further.cons (piece94159 u) (Further.cons (piece94163 u) (Further.cons (piece94164 u) (Further.cons (piece94165 u) Further.nil)))))
      (Further.cons (piece94167 u) (Further.cons (piece94168 u) (Further.cons (piece94169 u) (Further.cons (piece94170 u) (Further.cons (piece94173 u) Further.nil)))))) (by decide +kernel)

theorem piece94154 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(26,21,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2032 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94153 (u : Orders) : Barrier 938 469 [(24,21,23),(26,21,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2031 (part4 u))
    (Further.cons (piece94154 u) Further.nil) (by decide +kernel)

theorem piece94152 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(26,21,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2029 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94151 (u : Orders) : Barrier 938 469 [(24,21,21),(26,21,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2036 (part4 u))
    (Further.cons (piece94152 u) Further.nil) (by decide +kernel)

theorem piece94150 (u : Orders) : Barrier 938 469 [(24,0,23),(26,21,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2031 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94149 (u : Orders) : Barrier 938 469 [(24,0,21),(26,21,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2028 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94148 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2025 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94147 (u : Orders) : Barrier 938 469 [(26,21,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2024 (part4 u))
    (Further.cons (piece94148 u) (Further.cons (piece94149 u) (Further.cons (piece94150 u) (Further.cons (piece94151 u) (Further.cons (piece94153 u) Further.nil))))) (by decide +kernel)

theorem piece94146 (u : Orders) : Barrier 938 469 [(26,21,15),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line2020 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94145 (u : Orders) : Barrier 938 469 [(25,19,21),(26,21,11),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line12018 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94144 (u : Orders) : Barrier 938 469 [(26,21,11),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line2019 (part4 u))
    (Further.cons (piece94145 u) Further.nil) (by decide +kernel)

theorem piece94143 (u : Orders) : Barrier 938 469 [(25,19,21),(26,21,7),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line12039 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94142 (u : Orders) : Barrier 938 469 [(26,21,7),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line10963 (part22 u))
    (Further.cons (piece94143 u) Further.nil) (by decide +kernel)

theorem piece94141 (u : Orders) : Barrier 938 469 [(26,21,3),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line12038 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94140 (u : Orders) : Barrier 938 469 [(25,19,22),(26,21,0),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line9753 (part19 u))
    Further.nil (by decide +kernel)

theorem piece94139 (u : Orders) : Barrier 938 469 [(25,19,20),(26,21,0),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line12037 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94138 (u : Orders) : Barrier 938 469 [(26,21,0),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line2057 (part4 u))
    (Further.cons (piece94139 u) (Further.cons (piece94140 u) Further.nil)) (by decide +kernel)

theorem piece94137 (u : Orders) : Barrier 938 469 [(20,24,25),(22,24,25),(25,21,21),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2054 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94136 (u : Orders) : Barrier 938 469 [(22,24,25),(25,21,21),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2056 (part4 u))
    (Further.cons (piece94137 u) Further.nil) (by decide +kernel)

theorem piece94135 (u : Orders) : Barrier 938 469 [(22,24,24),(25,21,21),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2065 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94134 (u : Orders) : Barrier 938 469 [(22,24,23),(25,21,21),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2064 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94133 (u : Orders) : Barrier 938 469 [(22,24,22),(25,21,21),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2063 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94132 (u : Orders) : Barrier 938 469 [(22,24,15),(25,21,21),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2062 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94131 (u : Orders) : Barrier 938 469 [(21,0,26),(22,24,11),(25,21,21),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2061 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94130 (u : Orders) : Barrier 938 469 [(22,24,11),(25,21,21),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2060 (part4 u))
    (Further.cons (piece94131 u) Further.nil) (by decide +kernel)

theorem piece94129 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,3),(25,21,21),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2056 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94128 (u : Orders) : Barrier 938 469 [(22,24,3),(25,21,21),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2053 (part4 u))
    (Further.cons (piece94129 u) Further.nil) (by decide +kernel)

theorem piece94127 (u : Orders) : Barrier 938 469 [(22,24,0),(25,21,21),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2059 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94126 (u : Orders) : Barrier 938 469 [(25,21,21),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2052 (part4 u))
    (Further.cons (piece94127 u) (Further.cons (piece94128 u) (Further.cons (piece94130 u) (Further.cons (piece94132 u) (Further.cons (piece94133 u) (Further.cons (piece94134 u) (Further.cons (piece94135 u) (Further.cons (piece94136 u) Further.nil)))))))) (by decide +kernel)

theorem piece94125 (u : Orders) : Barrier 938 469 [(25,21,0),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2055 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94124 (u : Orders) : Barrier 938 469 [(25,19,22),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10962 (part22 u))
    Further.nil (by decide +kernel)

theorem piece94123 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,23),(25,19,21),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2064 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94122 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,21),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line12036 (part24 u))
    (Further.cons (piece94123 u) Further.nil) (by decide +kernel)

theorem piece94121 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,21),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line12035 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94120 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,21),(25,19,21),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2054 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94119 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(25,19,21),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2065 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94118 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,21),(25,19,21),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2064 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94117 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,21),(25,19,21),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2063 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94116 (u : Orders) : Barrier 938 469 [(22,24,15),(24,21,21),(25,19,21),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2062 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94115 (u : Orders) : Barrier 938 469 [(22,24,11),(24,21,21),(25,19,21),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2060 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94114 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,3),(24,21,21),(25,19,21),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2056 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94113 (u : Orders) : Barrier 938 469 [(22,24,3),(24,21,21),(25,19,21),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2053 (part4 u))
    (Further.cons (piece94114 u) Further.nil) (by decide +kernel)

theorem piece94112 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,21),(25,19,21),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2059 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94111 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2052 (part4 u))
    (Further.cons (piece94112 u) (Further.cons (piece94113 u) (Further.cons (piece94115 u) (Further.cons (piece94116 u) (Further.cons (piece94117 u) (Further.cons (piece94118 u) (Further.cons (piece94119 u) (Further.cons (piece94120 u) Further.nil)))))))) (by decide +kernel)

theorem piece94110 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,21),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2049 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94109 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,23),(25,19,21),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line12036 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94108 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,23),(25,19,21),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line12036 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94107 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(25,19,21),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line12036 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94106 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,21),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2051 (part4 u))
    (Further.cons (piece94107 u) (Further.cons (piece94108 u) (Further.cons (piece94109 u) Further.nil))) (by decide +kernel)

theorem piece94105 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,22),(25,19,21),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line12035 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94104 (u : Orders) : Barrier 938 469 [(24,0,22),(25,19,21),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2050 (part4 u))
    (Further.cons (piece94105 u) Further.nil) (by decide +kernel)

theorem piece94103 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,0),(25,19,21),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line12034 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94102 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,21),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2049 (part4 u))
    (Further.cons (piece94103 u) Further.nil) (by decide +kernel)

theorem piece94101 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2048 (part4 u))
    (Further.cons (piece94102 u) (Further.cons (piece94104 u) (Further.cons (piece94106 u) (Further.cons (piece94110 u) (Further.cons (piece94111 u) (Further.cons (piece94121 u) (Further.cons (piece94122 u) Further.nil))))))) (by decide +kernel)

theorem piece94100 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line12033 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94099 (u : Orders) : Barrier 938 469 [(25,19,19),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10961 (part22 u))
    (Further.cons (piece94100 u) Further.nil) (by decide +kernel)

theorem piece94098 (u : Orders) : Barrier 938 469 [(25,19,15),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line12032 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94097 (u : Orders) : Barrier 938 469 [(25,0,0),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line2055 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94096 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2047 (part4 u))
    (Further.cons (piece94097 u) (Further.cons (piece94098 u) (Further.cons (piece94099 u) (Further.cons (piece94101 u) (Further.cons (piece94124 u) (Further.cons (piece94125 u) (Further.cons (piece94126 u) Further.nil))))))) (by decide +kernel)

theorem piece94095 (u : Orders) : Barrier 938 469 [(25,21,22),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2041 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94094 (u : Orders) : Barrier 938 469 [(19,0,28),(23,24,24),(25,21,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line9752 (part19 u))
    Further.nil (by decide +kernel)

theorem piece94093 (u : Orders) : Barrier 938 469 [(18,3,27),(19,0,27),(23,24,24),(25,21,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line12031 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94092 (u : Orders) : Barrier 938 469 [(19,0,27),(23,24,24),(25,21,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2046 (part4 u))
    (Further.cons (piece94093 u) Further.nil) (by decide +kernel)

theorem piece94091 (u : Orders) : Barrier 938 469 [(23,24,24),(25,21,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2045 (part4 u))
    (Further.cons (piece94092 u) (Further.cons (piece94094 u) Further.nil)) (by decide +kernel)

theorem piece94090 (u : Orders) : Barrier 938 469 [(20,24,25),(23,24,23),(25,21,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10959 (part22 u))
    Further.nil (by decide +kernel)

theorem piece94089 (u : Orders) : Barrier 938 469 [(23,24,23),(25,21,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2058 (part4 u))
    (Further.cons (piece94090 u) Further.nil) (by decide +kernel)

theorem piece94088 (u : Orders) : Barrier 938 469 [(23,24,22),(25,21,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line10958 (part22 u))
    Further.nil (by decide +kernel)

theorem piece94087 (u : Orders) : Barrier 938 469 [(23,24,15),(25,21,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line12029 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94086 (u : Orders) : Barrier 938 469 [(23,24,7),(25,21,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line12028 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94085 (u : Orders) : Barrier 938 469 [(22,24,4),(23,24,3),(25,21,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line12027 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94084 (u : Orders) : Barrier 938 469 [(23,24,3),(25,21,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line12026 (part24 u))
    (Further.cons (piece94085 u) Further.nil) (by decide +kernel)

theorem piece94083 (u : Orders) : Barrier 938 469 [(23,24,0),(25,21,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2044 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94082 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2044 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94081 (u : Orders) : Barrier 938 469 [(23,21,22),(25,21,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line10957 (part22 u))
    Further.nil (by decide +kernel)

theorem piece94080 (u : Orders) : Barrier 938 469 [(25,21,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2043 (part4 u))
    (Further.append
      (Further.cons (piece94081 u) (Further.cons (piece94082 u) (Further.cons (piece94083 u) (Further.cons (piece94084 u) Further.nil))))
      (Further.cons (piece94086 u) (Further.cons (piece94087 u) (Further.cons (piece94088 u) (Further.cons (piece94089 u) (Further.cons (piece94091 u) Further.nil)))))) (by decide +kernel)

theorem piece94079 (u : Orders) : Barrier 938 469 [(25,19,22),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10960 (part22 u))
    Further.nil (by decide +kernel)

theorem piece94078 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,23),(25,19,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2044 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94077 (u : Orders) : Barrier 938 469 [(20,24,25),(22,24,23),(23,21,23),(24,21,23),(25,19,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10959 (part22 u))
    Further.nil (by decide +kernel)

theorem piece94076 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,23),(25,19,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2058 (part4 u))
    (Further.cons (piece94077 u) Further.nil) (by decide +kernel)

theorem piece94075 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(25,19,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2044 (part4 u))
    (Further.cons (piece94076 u) Further.nil) (by decide +kernel)

theorem piece94074 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2042 (part4 u))
    (Further.cons (piece94075 u) (Further.cons (piece94078 u) Further.nil)) (by decide +kernel)

theorem piece94073 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,22),(25,19,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line10958 (part22 u))
    Further.nil (by decide +kernel)

theorem piece94072 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,22),(25,19,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line10958 (part22 u))
    Further.nil (by decide +kernel)

theorem piece94071 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line10957 (part22 u))
    (Further.cons (piece94072 u) (Further.cons (piece94073 u) Further.nil)) (by decide +kernel)

theorem piece94070 (u : Orders) : Barrier 938 469 [(19,0,28),(23,24,24),(24,21,20),(25,19,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line9752 (part19 u))
    Further.nil (by decide +kernel)

theorem piece94069 (u : Orders) : Barrier 938 469 [(18,3,27),(19,0,27),(23,24,24),(24,21,20),(25,19,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line12031 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94068 (u : Orders) : Barrier 938 469 [(19,0,27),(23,24,24),(24,21,20),(25,19,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2046 (part4 u))
    (Further.cons (piece94069 u) Further.nil) (by decide +kernel)

theorem piece94067 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,20),(25,19,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2045 (part4 u))
    (Further.cons (piece94068 u) (Further.cons (piece94070 u) Further.nil)) (by decide +kernel)

theorem piece94066 (u : Orders) : Barrier 938 469 [(20,24,26),(23,24,23),(24,21,20),(25,19,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line12030 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94065 (u : Orders) : Barrier 938 469 [(20,24,25),(23,24,23),(24,21,20),(25,19,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10959 (part22 u))
    Further.nil (by decide +kernel)

theorem piece94064 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,20),(25,19,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2058 (part4 u))
    (Further.cons (piece94065 u) (Further.cons (piece94066 u) Further.nil)) (by decide +kernel)

theorem piece94063 (u : Orders) : Barrier 938 469 [(23,24,22),(24,21,20),(25,19,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line10958 (part22 u))
    Further.nil (by decide +kernel)

theorem piece94062 (u : Orders) : Barrier 938 469 [(23,24,15),(24,21,20),(25,19,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line12029 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94061 (u : Orders) : Barrier 938 469 [(23,24,7),(24,21,20),(25,19,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line12028 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94060 (u : Orders) : Barrier 938 469 [(22,24,4),(23,24,3),(24,21,20),(25,19,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line12027 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94059 (u : Orders) : Barrier 938 469 [(23,24,3),(24,21,20),(25,19,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line12026 (part24 u))
    (Further.cons (piece94060 u) Further.nil) (by decide +kernel)

theorem piece94058 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(25,19,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2044 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94057 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,20),(25,19,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line9754 (part19 u))
    Further.nil (by decide +kernel)

theorem piece94056 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,20),(25,19,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2058 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94055 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(25,19,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2044 (part4 u))
    (Further.cons (piece94056 u) Further.nil) (by decide +kernel)

theorem piece94054 (u : Orders) : Barrier 938 469 [(22,24,22),(23,21,22),(24,21,20),(25,19,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line10958 (part22 u))
    Further.nil (by decide +kernel)

theorem piece94053 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,22),(24,21,20),(25,19,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line10958 (part22 u))
    Further.nil (by decide +kernel)

theorem piece94052 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,20),(25,19,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line10957 (part22 u))
    (Further.cons (piece94053 u) (Further.cons (piece94054 u) Further.nil)) (by decide +kernel)

theorem piece94051 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2043 (part4 u))
    (Further.append
      (Further.cons (piece94052 u) (Further.cons (piece94055 u) (Further.cons (piece94057 u) (Further.cons (piece94058 u) (Further.cons (piece94059 u) Further.nil)))))
      (Further.cons (piece94061 u) (Further.cons (piece94062 u) (Further.cons (piece94063 u) (Further.cons (piece94064 u) (Further.cons (piece94067 u) Further.nil)))))) (by decide +kernel)

theorem piece94050 (u : Orders) : Barrier 938 469 [(24,21,3),(25,19,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line9751 (part19 u))
    Further.nil (by decide +kernel)

theorem piece94049 (u : Orders) : Barrier 938 469 [(19,0,28),(23,24,24),(24,21,0),(25,19,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line9752 (part19 u))
    Further.nil (by decide +kernel)

theorem piece94048 (u : Orders) : Barrier 938 469 [(19,0,27),(23,24,24),(24,21,0),(25,19,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2046 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94047 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(25,19,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2045 (part4 u))
    (Further.cons (piece94048 u) (Further.cons (piece94049 u) Further.nil)) (by decide +kernel)

theorem piece94046 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2040 (part4 u))
    (Further.cons (piece94047 u) Further.nil) (by decide +kernel)

theorem piece94045 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(25,19,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2044 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94044 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2042 (part4 u))
    (Further.cons (piece94045 u) Further.nil) (by decide +kernel)

theorem piece94043 (u : Orders) : Barrier 938 469 [(23,1,22),(24,0,22),(25,19,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line10957 (part22 u))
    Further.nil (by decide +kernel)

theorem piece94042 (u : Orders) : Barrier 938 469 [(24,0,22),(25,19,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2041 (part4 u))
    (Further.cons (piece94043 u) Further.nil) (by decide +kernel)

theorem piece94041 (u : Orders) : Barrier 938 469 [(24,0,3),(25,19,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9751 (part19 u))
    Further.nil (by decide +kernel)

theorem piece94040 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2040 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94039 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2039 (part4 u))
    (Further.append
      (Further.cons (piece94040 u) (Further.cons (piece94041 u) (Further.cons (piece94042 u) (Further.cons (piece94044 u) Further.nil))))
      (Further.cons (piece94046 u) (Further.cons (piece94050 u) (Further.cons (piece94051 u) (Further.cons (piece94071 u) (Further.cons (piece94074 u) Further.nil)))))) (by decide +kernel)

theorem piece94038 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,17),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line12025 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94037 (u : Orders) : Barrier 938 469 [(25,19,17),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2038 (part4 u))
    (Further.cons (piece94038 u) Further.nil) (by decide +kernel)

theorem piece94036 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2037 (part4 u))
    (Further.cons (piece94037 u) (Further.cons (piece94039 u) (Further.cons (piece94079 u) (Further.cons (piece94080 u) (Further.cons (piece94095 u) Further.nil))))) (by decide +kernel)

theorem piece94035 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,23),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9750 (part19 u))
    Further.nil (by decide +kernel)

theorem piece94034 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,23),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2032 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94033 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,23),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9750 (part19 u))
    Further.nil (by decide +kernel)

theorem piece94032 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2032 (part4 u))
    (Further.cons (piece94033 u) Further.nil) (by decide +kernel)

theorem piece94031 (u : Orders) : Barrier 938 469 [(24,21,23),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2031 (part4 u))
    (Further.cons (piece94032 u) (Further.cons (piece94034 u) (Further.cons (piece94035 u) Further.nil))) (by decide +kernel)

theorem piece94030 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2029 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94029 (u : Orders) : Barrier 938 469 [(24,21,21),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2036 (part4 u))
    (Further.cons (piece94030 u) Further.nil) (by decide +kernel)

theorem piece94028 (u : Orders) : Barrier 938 469 [(23,24,3),(24,21,15),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line12024 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94027 (u : Orders) : Barrier 938 469 [(24,21,15),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line10956 (part22 u))
    (Further.cons (piece94028 u) Further.nil) (by decide +kernel)

theorem piece94026 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,11),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10955 (part22 u))
    Further.nil (by decide +kernel)

theorem piece94025 (u : Orders) : Barrier 938 469 [(24,21,11),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line10954 (part22 u))
    (Further.cons (piece94026 u) Further.nil) (by decide +kernel)

theorem piece94024 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,3),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10953 (part22 u))
    Further.nil (by decide +kernel)

theorem piece94023 (u : Orders) : Barrier 938 469 [(24,21,3),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2027 (part4 u))
    (Further.cons (piece94024 u) Further.nil) (by decide +kernel)

theorem piece94022 (u : Orders) : Barrier 938 469 [(19,0,28),(23,24,24),(24,21,0),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line10952 (part22 u))
    Further.nil (by decide +kernel)

theorem piece94021 (u : Orders) : Barrier 938 469 [(19,0,27),(23,24,24),(24,21,0),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2067 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94020 (u : Orders) : Barrier 938 469 [(19,0,26),(23,24,24),(24,21,0),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2035 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94019 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,0),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2034 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94018 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2033 (part4 u))
    (Further.cons (piece94019 u) (Further.cons (piece94020 u) (Further.cons (piece94021 u) (Further.cons (piece94022 u) Further.nil)))) (by decide +kernel)

theorem piece94017 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,0),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line10951 (part22 u))
    Further.nil (by decide +kernel)

theorem piece94016 (u : Orders) : Barrier 938 469 [(23,24,19),(24,21,0),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line10950 (part22 u))
    Further.nil (by decide +kernel)

theorem piece94015 (u : Orders) : Barrier 938 469 [(23,24,3),(24,21,0),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2026 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94014 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,0),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line10949 (part22 u))
    Further.nil (by decide +kernel)

theorem piece94013 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,3),(24,21,0),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line12023 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94012 (u : Orders) : Barrier 938 469 [(23,21,3),(24,21,0),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2026 (part4 u))
    (Further.cons (piece94013 u) Further.nil) (by decide +kernel)

theorem piece94011 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(24,21,0),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line12022 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94010 (u : Orders) : Barrier 938 469 [(23,21,1),(24,21,0),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line10949 (part22 u))
    (Further.cons (piece94011 u) Further.nil) (by decide +kernel)

theorem piece94009 (u : Orders) : Barrier 938 469 [(24,21,0),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2025 (part4 u))
    (Further.cons (piece94010 u) (Further.cons (piece94012 u) (Further.cons (piece94014 u) (Further.cons (piece94015 u) (Further.cons (piece94016 u) (Further.cons (piece94017 u) (Further.cons (piece94018 u) Further.nil))))))) (by decide +kernel)

theorem piece94008 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2032 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94007 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2031 (part4 u))
    (Further.cons (piece94008 u) Further.nil) (by decide +kernel)

theorem piece94006 (u : Orders) : Barrier 938 469 [(19,25,0),(23,24,24),(24,0,21),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2030 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94005 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2029 (part4 u))
    (Further.cons (piece94006 u) Further.nil) (by decide +kernel)

theorem piece94004 (u : Orders) : Barrier 938 469 [(23,1,24),(24,0,21),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line10951 (part22 u))
    Further.nil (by decide +kernel)

theorem piece94003 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,21),(24,0,21),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2029 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94002 (u : Orders) : Barrier 938 469 [(23,1,21),(24,0,21),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2036 (part4 u))
    (Further.cons (piece94003 u) Further.nil) (by decide +kernel)

theorem piece94001 (u : Orders) : Barrier 938 469 [(24,0,21),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2028 (part4 u))
    (Further.cons (piece94002 u) (Further.cons (piece94004 u) (Further.cons (piece94005 u) Further.nil))) (by decide +kernel)

theorem piece94000 (u : Orders) : Barrier 938 469 [(24,0,3),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2027 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93999 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,3),(24,0,0),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line12021 (part24 u))
    Further.nil (by decide +kernel)

theorem piece93998 (u : Orders) : Barrier 938 469 [(23,24,3),(24,0,0),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2026 (part4 u))
    (Further.cons (piece93999 u) Further.nil) (by decide +kernel)

theorem piece93997 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,0),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line10951 (part22 u))
    Further.nil (by decide +kernel)

theorem piece93996 (u : Orders) : Barrier 938 469 [(23,21,19),(24,0,0),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line10950 (part22 u))
    Further.nil (by decide +kernel)

theorem piece93995 (u : Orders) : Barrier 938 469 [(23,21,3),(24,0,0),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2026 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93994 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line10949 (part22 u))
    Further.nil (by decide +kernel)

theorem piece93993 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2025 (part4 u))
    (Further.cons (piece93994 u) (Further.cons (piece93995 u) (Further.cons (piece93996 u) (Further.cons (piece93997 u) (Further.cons (piece93998 u) Further.nil))))) (by decide +kernel)

theorem piece93992 (u : Orders) : Barrier 938 469 [(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2024 (part4 u))
    (Further.append
      (Further.cons (piece93993 u) (Further.cons (piece94000 u) (Further.cons (piece94001 u) (Further.cons (piece94007 u) (Further.cons (piece94009 u) Further.nil)))))
      (Further.cons (piece94023 u) (Further.cons (piece94025 u) (Further.cons (piece94027 u) (Further.cons (piece94029 u) (Further.cons (piece94031 u) Further.nil)))))) (by decide +kernel)

theorem piece93991 (u : Orders) : Barrier 938 469 [(25,21,19),(26,19,18),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2022 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93990 (u : Orders) : Barrier 938 469 [(25,21,11),(26,19,18),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line12020 (part24 u))
    Further.nil (by decide +kernel)

theorem piece93989 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,19),(26,19,18),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2023 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93988 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(26,19,18),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2023 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93987 (u : Orders) : Barrier 938 469 [(25,19,19),(26,19,18),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2022 (part4 u))
    (Further.cons (piece93988 u) (Further.cons (piece93989 u) Further.nil)) (by decide +kernel)

theorem piece93986 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2021 (part4 u))
    (Further.cons (piece93987 u) (Further.cons (piece93990 u) (Further.cons (piece93991 u) Further.nil))) (by decide +kernel)

theorem piece93985 (u : Orders) : Barrier 938 469 [(26,19,17),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line11997 (part24 u))
    Further.nil (by decide +kernel)

theorem piece93984 (u : Orders) : Barrier 938 469 [(25,19,11),(26,19,15),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line12019 (part24 u))
    Further.nil (by decide +kernel)

theorem piece93983 (u : Orders) : Barrier 938 469 [(26,19,15),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2020 (part4 u))
    (Further.cons (piece93984 u) Further.nil) (by decide +kernel)

theorem piece93982 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,11),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line12018 (part24 u))
    Further.nil (by decide +kernel)

theorem piece93981 (u : Orders) : Barrier 938 469 [(26,19,11),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2019 (part4 u))
    (Further.cons (piece93982 u) Further.nil) (by decide +kernel)

theorem piece93980 (u : Orders) : Barrier 938 469 [(26,3,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2073 (part4 u)) (line2047 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93979 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line2018 (part4 u))
    (Further.append
      (Further.cons (piece93980 u) (Further.cons (piece93981 u) (Further.cons (piece93983 u) (Further.cons (piece93985 u) (Further.cons (piece93986 u) (Further.cons (piece93992 u) (Further.cons (piece94036 u) (Further.cons (piece94096 u) Further.nil))))))))
      (Further.cons (piece94138 u) (Further.cons (piece94141 u) (Further.cons (piece94142 u) (Further.cons (piece94144 u) (Further.cons (piece94146 u) (Further.cons (piece94147 u) (Further.cons (piece94155 u) (Further.cons (piece94178 u) Further.nil))))))))) (by decide +kernel)

theorem piece93978 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,15),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2038 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93977 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(27,19,15),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line12017 (part24 u))
    Further.nil (by decide +kernel)

theorem piece93976 (u : Orders) : Barrier 938 469 [(26,19,19),(27,19,15),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line12016 (part24 u))
    (Further.cons (piece93977 u) Further.nil) (by decide +kernel)

theorem piece93975 (u : Orders) : Barrier 938 469 [(27,19,15),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line2017 (part4 u))
    (Further.cons (piece93976 u) (Further.cons (piece93978 u) Further.nil)) (by decide +kernel)

theorem piece93974 (u : Orders) : Barrier 938 469 [(27,19,11),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line12015 (part24 u))
    Further.nil (by decide +kernel)

theorem piece93973 (u : Orders) : Barrier 938 469 [(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2016 (part4 u))
    (Further.cons (piece93974 u) (Further.cons (piece93975 u) (Further.cons (piece93979 u) (Further.cons (piece94194 u) (Further.cons (piece94203 u) (Further.cons (piece94248 u) Further.nil)))))) (by decide +kernel)

theorem piece94303 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,15),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2071 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94302 (u : Orders) : Barrier 938 469 [(27,19,15),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line2070 (part4 u))
    (Further.cons (piece94303 u) Further.nil) (by decide +kernel)

theorem piece94307 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,19),(27,19,17),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2023 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94306 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(27,19,17),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2023 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94305 (u : Orders) : Barrier 938 469 [(25,19,19),(27,19,17),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2022 (part4 u))
    (Further.cons (piece94306 u) (Further.cons (piece94307 u) Further.nil)) (by decide +kernel)

theorem piece94304 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2021 (part4 u))
    (Further.cons (piece94305 u) Further.nil) (by decide +kernel)

theorem piece94309 (u : Orders) : Barrier 938 469 [(26,3,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2073 (part4 u)) (line2074 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94310 (u : Orders) : Barrier 938 469 [(26,3,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2073 (part4 u)) (line2173 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94311 (u : Orders) : Barrier 938 469 [(26,3,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2073 (part4 u)) (line2177 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94312 (u : Orders) : Barrier 938 469 [(26,7,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line12045 (part24 u)) (line2074 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94315 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,11),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9756 (part19 u))
    Further.nil (by decide +kernel)

theorem piece94314 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,11),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line12046 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94313 (u : Orders) : Barrier 938 469 [(26,19,11),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2075 (part4 u))
    (Further.cons (piece94314 u) (Further.cons (piece94315 u) Further.nil)) (by decide +kernel)

theorem piece94319 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,19,15),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line12047 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94318 (u : Orders) : Barrier 938 469 [(25,21,20),(26,19,15),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2077 (part4 u))
    (Further.cons (piece94319 u) Further.nil) (by decide +kernel)

theorem piece94317 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,15),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2077 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94316 (u : Orders) : Barrier 938 469 [(26,19,15),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2076 (part4 u))
    (Further.cons (piece94317 u) (Further.cons (piece94318 u) Further.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
