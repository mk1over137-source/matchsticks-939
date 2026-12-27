-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece124808 (u : Orders) : Barrier 938 469 [(40,7,141),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16008 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124807 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16295 (part34 u))
    Further.nil (by decide +kernel)

theorem piece124806 (u : Orders) : Barrier 938 469 [(36,11,3),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16294 (part34 u))
    Further.nil (by decide +kernel)

theorem piece124805 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,21),(28,19,9),(32,15,5),(33,11,3),(35,11,1),(36,11,1),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line16007 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124804 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,9),(32,15,5),(33,11,3),(35,11,1),(36,11,1),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line16006 (part33 u))
    (Further.cons (piece124805 u) Further.nil) (by decide +kernel)

theorem piece124803 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,21),(28,19,9),(32,15,5),(33,11,3),(35,11,1),(36,11,1),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line16007 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124802 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,9),(32,15,5),(33,11,3),(35,11,1),(36,11,1),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line16006 (part33 u))
    (Further.cons (piece124803 u) Further.nil) (by decide +kernel)

theorem piece124801 (u : Orders) : Barrier 938 469 [(28,19,9),(32,15,5),(33,11,3),(35,11,1),(36,11,1),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line15930 (part32 u))
    (Further.cons (piece124802 u) (Further.cons (piece124804 u) Further.nil)) (by decide +kernel)

theorem piece124800 (u : Orders) : Barrier 938 469 [(32,15,5),(33,11,3),(35,11,1),(36,11,1),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15928 (part32 u))
    (Further.cons (piece124801 u) Further.nil) (by decide +kernel)

theorem piece124799 (u : Orders) : Barrier 938 469 [(33,11,3),(35,11,1),(36,11,1),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15926 (part32 u))
    (Further.cons (piece124800 u) Further.nil) (by decide +kernel)

theorem piece124798 (u : Orders) : Barrier 938 469 [(35,11,1),(36,11,1),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line15982 (part32 u))
    (Further.cons (piece124799 u) Further.nil) (by decide +kernel)

theorem piece124797 (u : Orders) : Barrier 938 469 [(36,11,1),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15925 (part32 u))
    (Further.cons (piece124798 u) Further.nil) (by decide +kernel)

theorem piece124796 (u : Orders) : Barrier 938 469 [(33,14,3),(34,11,3),(35,11,1),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line11744 (part23 u)) (line15926 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124795 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,21),(28,19,9),(32,15,5),(33,11,3),(34,11,3),(35,11,1),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line16007 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124794 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,9),(32,15,5),(33,11,3),(34,11,3),(35,11,1),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line16006 (part33 u))
    (Further.cons (piece124795 u) Further.nil) (by decide +kernel)

theorem piece124793 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,21),(28,19,9),(32,15,5),(33,11,3),(34,11,3),(35,11,1),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line16007 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124792 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,9),(32,15,5),(33,11,3),(34,11,3),(35,11,1),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line16006 (part33 u))
    (Further.cons (piece124793 u) Further.nil) (by decide +kernel)

theorem piece124791 (u : Orders) : Barrier 938 469 [(28,19,9),(32,15,5),(33,11,3),(34,11,3),(35,11,1),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line15930 (part32 u))
    (Further.cons (piece124792 u) (Further.cons (piece124794 u) Further.nil)) (by decide +kernel)

theorem piece124790 (u : Orders) : Barrier 938 469 [(32,15,5),(33,11,3),(34,11,3),(35,11,1),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15928 (part32 u))
    (Further.cons (piece124791 u) Further.nil) (by decide +kernel)

theorem piece124789 (u : Orders) : Barrier 938 469 [(33,11,3),(34,11,3),(35,11,1),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15926 (part32 u))
    (Further.cons (piece124790 u) Further.nil) (by decide +kernel)

theorem piece124788 (u : Orders) : Barrier 938 469 [(34,11,3),(35,11,1),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line15982 (part32 u))
    (Further.cons (piece124789 u) (Further.cons (piece124796 u) Further.nil)) (by decide +kernel)

theorem piece124787 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,22),(29,18,7),(32,14,3),(33,14,3),(34,11,1),(35,11,1),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1660 (part3 u)) (line16003 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124786 (u : Orders) : Barrier 938 469 [(25,19,22),(29,18,7),(32,14,3),(33,14,3),(34,11,1),(35,11,1),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1652 (part3 u)) (line16000 (part33 u))
    (Further.cons (piece124787 u) Further.nil) (by decide +kernel)

theorem piece124785 (u : Orders) : Barrier 938 469 [(29,18,7),(32,14,3),(33,14,3),(34,11,1),(35,11,1),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1651 (part3 u)) (line15999 (part33 u))
    (Further.cons (piece124786 u) Further.nil) (by decide +kernel)

theorem piece124784 (u : Orders) : Barrier 938 469 [(32,14,3),(33,14,3),(34,11,1),(35,11,1),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1650 (part3 u)) (line16057 (part33 u))
    (Further.cons (piece124785 u) Further.nil) (by decide +kernel)

theorem piece124783 (u : Orders) : Barrier 938 469 [(33,14,3),(34,11,1),(35,11,1),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line11744 (part23 u)) (line15996 (part33 u))
    (Further.cons (piece124784 u) Further.nil) (by decide +kernel)

theorem piece124782 (u : Orders) : Barrier 938 469 [(23,24,23),(25,21,22),(27,19,9),(28,19,7),(31,15,5),(32,15,3),(33,11,3),(34,11,1),(35,11,1),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line16002 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124781 (u : Orders) : Barrier 938 469 [(23,24,0),(25,21,22),(27,19,9),(28,19,7),(31,15,5),(32,15,3),(33,11,3),(34,11,1),(35,11,1),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line16005 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124780 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,23),(25,21,22),(27,19,9),(28,19,7),(31,15,5),(32,15,3),(33,11,3),(34,11,1),(35,11,1),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line16005 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124779 (u : Orders) : Barrier 938 469 [(20,24,3),(22,24,0),(23,21,23),(25,21,22),(27,19,9),(28,19,7),(31,15,5),(32,15,3),(33,11,3),(34,11,1),(35,11,1),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line16005 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124778 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,23),(25,21,22),(27,19,9),(28,19,7),(31,15,5),(32,15,3),(33,11,3),(34,11,1),(35,11,1),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line16004 (part33 u))
    (Further.cons (piece124779 u) Further.nil) (by decide +kernel)

theorem piece124777 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,22),(27,19,9),(28,19,7),(31,15,5),(32,15,3),(33,11,3),(34,11,1),(35,11,1),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line16002 (part33 u))
    (Further.cons (piece124778 u) (Further.cons (piece124780 u) Further.nil)) (by decide +kernel)

theorem piece124776 (u : Orders) : Barrier 938 469 [(25,21,22),(27,19,9),(28,19,7),(31,15,5),(32,15,3),(33,11,3),(34,11,1),(35,11,1),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line16001 (part33 u))
    (Further.cons (piece124777 u) (Further.cons (piece124781 u) (Further.cons (piece124782 u) Further.nil))) (by decide +kernel)

theorem piece124775 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,22),(27,19,9),(28,19,7),(31,15,5),(32,15,3),(33,11,3),(34,11,1),(35,11,1),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line16003 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124774 (u : Orders) : Barrier 938 469 [(25,19,22),(27,19,9),(28,19,7),(31,15,5),(32,15,3),(33,11,3),(34,11,1),(35,11,1),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line16000 (part33 u))
    (Further.cons (piece124775 u) Further.nil) (by decide +kernel)

theorem piece124773 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,22),(27,19,9),(28,19,7),(31,15,5),(32,15,3),(33,11,3),(34,11,1),(35,11,1),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line16003 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124772 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(25,0,22),(27,19,9),(28,19,7),(31,15,5),(32,15,3),(33,11,3),(34,11,1),(35,11,1),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15068 (part29 u)) (line16002 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124771 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(27,19,9),(28,19,7),(31,15,5),(32,15,3),(33,11,3),(34,11,1),(35,11,1),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line16001 (part33 u))
    (Further.cons (piece124772 u) Further.nil) (by decide +kernel)

theorem piece124770 (u : Orders) : Barrier 938 469 [(25,0,22),(27,19,9),(28,19,7),(31,15,5),(32,15,3),(33,11,3),(34,11,1),(35,11,1),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line16000 (part33 u))
    (Further.cons (piece124771 u) (Further.cons (piece124773 u) Further.nil)) (by decide +kernel)

theorem piece124769 (u : Orders) : Barrier 938 469 [(27,19,9),(28,19,7),(31,15,5),(32,15,3),(33,11,3),(34,11,1),(35,11,1),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line15999 (part33 u))
    (Further.cons (piece124770 u) (Further.cons (piece124774 u) (Further.cons (piece124776 u) Further.nil))) (by decide +kernel)

theorem piece124768 (u : Orders) : Barrier 938 469 [(28,19,7),(31,15,5),(32,15,3),(33,11,3),(34,11,1),(35,11,1),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line15998 (part33 u))
    (Further.cons (piece124769 u) Further.nil) (by decide +kernel)

theorem piece124767 (u : Orders) : Barrier 938 469 [(31,15,5),(32,15,3),(33,11,3),(34,11,1),(35,11,1),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15997 (part33 u))
    (Further.cons (piece124768 u) Further.nil) (by decide +kernel)

theorem piece124766 (u : Orders) : Barrier 938 469 [(32,15,3),(33,11,3),(34,11,1),(35,11,1),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line15923 (part32 u))
    (Further.cons (piece124767 u) Further.nil) (by decide +kernel)

theorem piece124765 (u : Orders) : Barrier 938 469 [(29,18,7),(31,14,5),(32,14,3),(33,11,3),(34,11,1),(35,11,1),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1651 (part3 u)) (line15999 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124764 (u : Orders) : Barrier 938 469 [(31,14,5),(32,14,3),(33,11,3),(34,11,1),(35,11,1),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1650 (part3 u)) (line16057 (part33 u))
    (Further.cons (piece124765 u) Further.nil) (by decide +kernel)

theorem piece124763 (u : Orders) : Barrier 938 469 [(32,14,3),(33,11,3),(34,11,1),(35,11,1),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1806 (part4 u)) (line15923 (part32 u))
    (Further.cons (piece124764 u) Further.nil) (by decide +kernel)

theorem piece124762 (u : Orders) : Barrier 938 469 [(33,11,3),(34,11,1),(35,11,1),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15996 (part33 u))
    (Further.cons (piece124763 u) (Further.cons (piece124766 u) Further.nil)) (by decide +kernel)

theorem piece124761 (u : Orders) : Barrier 938 469 [(34,11,1),(35,11,1),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line16055 (part33 u))
    (Further.cons (piece124762 u) (Further.cons (piece124783 u) Further.nil)) (by decide +kernel)

theorem piece124760 (u : Orders) : Barrier 938 469 [(35,11,1),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15922 (part32 u))
    (Further.cons (piece124761 u) (Further.cons (piece124788 u) Further.nil)) (by decide +kernel)

theorem piece124759 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,22),(29,18,7),(33,14,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1660 (part3 u)) (line16003 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124758 (u : Orders) : Barrier 938 469 [(25,19,22),(29,18,7),(33,14,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1652 (part3 u)) (line16000 (part33 u))
    (Further.cons (piece124759 u) Further.nil) (by decide +kernel)

theorem piece124757 (u : Orders) : Barrier 938 469 [(29,18,7),(33,14,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1651 (part3 u)) (line15999 (part33 u))
    (Further.cons (piece124758 u) Further.nil) (by decide +kernel)

theorem piece124756 (u : Orders) : Barrier 938 469 [(33,14,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1650 (part3 u)) (line16057 (part33 u))
    (Further.cons (piece124757 u) Further.nil) (by decide +kernel)

theorem piece124755 (u : Orders) : Barrier 938 469 [(23,24,23),(25,21,22),(27,19,9),(28,19,7),(31,15,5),(32,15,3),(33,11,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line16002 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124754 (u : Orders) : Barrier 938 469 [(23,24,0),(25,21,22),(27,19,9),(28,19,7),(31,15,5),(32,15,3),(33,11,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line16005 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124753 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,23),(25,21,22),(27,19,9),(28,19,7),(31,15,5),(32,15,3),(33,11,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line16005 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124752 (u : Orders) : Barrier 938 469 [(20,24,3),(22,24,0),(23,21,23),(25,21,22),(27,19,9),(28,19,7),(31,15,5),(32,15,3),(33,11,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line16005 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124751 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,23),(25,21,22),(27,19,9),(28,19,7),(31,15,5),(32,15,3),(33,11,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line16004 (part33 u))
    (Further.cons (piece124752 u) Further.nil) (by decide +kernel)

theorem piece124750 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,22),(27,19,9),(28,19,7),(31,15,5),(32,15,3),(33,11,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line16002 (part33 u))
    (Further.cons (piece124751 u) (Further.cons (piece124753 u) Further.nil)) (by decide +kernel)

theorem piece124749 (u : Orders) : Barrier 938 469 [(25,21,22),(27,19,9),(28,19,7),(31,15,5),(32,15,3),(33,11,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line16001 (part33 u))
    (Further.cons (piece124750 u) (Further.cons (piece124754 u) (Further.cons (piece124755 u) Further.nil))) (by decide +kernel)

theorem piece124748 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,22),(27,19,9),(28,19,7),(31,15,5),(32,15,3),(33,11,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line16003 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124747 (u : Orders) : Barrier 938 469 [(25,19,22),(27,19,9),(28,19,7),(31,15,5),(32,15,3),(33,11,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line16000 (part33 u))
    (Further.cons (piece124748 u) Further.nil) (by decide +kernel)

theorem piece124746 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,22),(27,19,9),(28,19,7),(31,15,5),(32,15,3),(33,11,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line16003 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124745 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(25,0,22),(27,19,9),(28,19,7),(31,15,5),(32,15,3),(33,11,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15068 (part29 u)) (line16002 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124744 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(27,19,9),(28,19,7),(31,15,5),(32,15,3),(33,11,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line16001 (part33 u))
    (Further.cons (piece124745 u) Further.nil) (by decide +kernel)

theorem piece124743 (u : Orders) : Barrier 938 469 [(25,0,22),(27,19,9),(28,19,7),(31,15,5),(32,15,3),(33,11,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line16000 (part33 u))
    (Further.cons (piece124744 u) (Further.cons (piece124746 u) Further.nil)) (by decide +kernel)

theorem piece124742 (u : Orders) : Barrier 938 469 [(27,19,9),(28,19,7),(31,15,5),(32,15,3),(33,11,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line15999 (part33 u))
    (Further.cons (piece124743 u) (Further.cons (piece124747 u) (Further.cons (piece124749 u) Further.nil))) (by decide +kernel)

theorem piece124741 (u : Orders) : Barrier 938 469 [(28,19,7),(31,15,5),(32,15,3),(33,11,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line15998 (part33 u))
    (Further.cons (piece124742 u) Further.nil) (by decide +kernel)

theorem piece124740 (u : Orders) : Barrier 938 469 [(31,15,5),(32,15,3),(33,11,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15997 (part33 u))
    (Further.cons (piece124741 u) Further.nil) (by decide +kernel)

theorem piece124739 (u : Orders) : Barrier 938 469 [(32,15,3),(33,11,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line15923 (part32 u))
    (Further.cons (piece124740 u) Further.nil) (by decide +kernel)

theorem piece124738 (u : Orders) : Barrier 938 469 [(29,18,7),(31,14,5),(32,14,3),(33,11,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1651 (part3 u)) (line15999 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124737 (u : Orders) : Barrier 938 469 [(31,14,5),(32,14,3),(33,11,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1650 (part3 u)) (line16057 (part33 u))
    (Further.cons (piece124738 u) Further.nil) (by decide +kernel)

theorem piece124736 (u : Orders) : Barrier 938 469 [(32,14,3),(33,11,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1806 (part4 u)) (line15923 (part32 u))
    (Further.cons (piece124737 u) Further.nil) (by decide +kernel)

theorem piece124735 (u : Orders) : Barrier 938 469 [(33,11,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15996 (part33 u))
    (Further.cons (piece124736 u) (Further.cons (piece124739 u) Further.nil)) (by decide +kernel)

theorem piece124734 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line16055 (part33 u))
    (Further.cons (piece124735 u) (Further.cons (piece124756 u) Further.nil)) (by decide +kernel)

theorem piece124733 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15921 (part32 u))
    (Further.cons (piece124734 u) (Further.cons (piece124760 u) Further.nil)) (by decide +kernel)

theorem piece124732 (u : Orders) : Barrier 938 469 [(35,10,1),(36,10,1),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1638 (part3 u)) (line16048 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124731 (u : Orders) : Barrier 938 469 [(36,10,1),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1734 (part4 u)) (line15925 (part32 u))
    (Further.cons (piece124732 u) Further.nil) (by decide +kernel)

theorem piece124730 (u : Orders) : Barrier 938 469 [(36,10,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1638 (part3 u)) (line15922 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124729 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15890 (part32 u))
    (Further.cons (piece124730 u) (Further.cons (piece124731 u) (Further.cons (piece124733 u) (Further.cons (piece124797 u) (Further.cons (piece124806 u) (Further.cons (piece124807 u) Further.nil)))))) (by decide +kernel)

theorem piece124728 (u : Orders) : Barrier 938 469 [(37,7,1),(38,7,1),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16293 (part34 u))
    Further.nil (by decide +kernel)

theorem piece124727 (u : Orders) : Barrier 938 469 [(38,7,1),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15995 (part33 u))
    (Further.cons (piece124728 u) Further.nil) (by decide +kernel)

theorem piece124726 (u : Orders) : Barrier 938 469 [(36,11,3),(37,7,1),(38,7,0),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16292 (part34 u))
    Further.nil (by decide +kernel)

theorem piece124725 (u : Orders) : Barrier 938 469 [(36,11,1),(37,7,1),(38,7,0),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16054 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124724 (u : Orders) : Barrier 938 469 [(37,7,1),(38,7,0),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15889 (part32 u))
    (Further.cons (piece124725 u) (Further.cons (piece124726 u) Further.nil)) (by decide +kernel)

theorem piece124723 (u : Orders) : Barrier 938 469 [(37,7,0),(38,7,0),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16291 (part34 u))
    Further.nil (by decide +kernel)

theorem piece124722 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15891 (part32 u))
    (Further.cons (piece124723 u) (Further.cons (piece124724 u) Further.nil)) (by decide +kernel)

theorem piece124721 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15879 (part32 u))
    (Further.cons (piece124722 u) (Further.cons (piece124727 u) (Further.cons (piece124729 u) Further.nil))) (by decide +kernel)

theorem piece124720 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,6),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16290 (part34 u))
    Further.nil (by decide +kernel)

theorem piece124719 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16289 (part34 u))
    (Further.cons (piece124720 u) Further.nil) (by decide +kernel)

theorem piece124718 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16234 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124717 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,3),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16252 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124716 (u : Orders) : Barrier 938 469 [(35,11,1),(36,11,0),(39,7,3),(40,7,3),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16288 (part34 u))
    Further.nil (by decide +kernel)

theorem piece124715 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,3),(40,7,3),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16287 (part34 u))
    (Further.cons (piece124716 u) Further.nil) (by decide +kernel)

theorem piece124714 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,3),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16286 (part34 u))
    (Further.cons (piece124715 u) Further.nil) (by decide +kernel)

theorem piece124713 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16285 (part34 u))
    (Further.cons (piece124714 u) (Further.cons (piece124717 u) Further.nil)) (by decide +kernel)

theorem piece124712 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,1),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16284 (part34 u))
    Further.nil (by decide +kernel)

theorem piece124711 (u : Orders) : Barrier 938 469 [(36,11,5),(37,7,3),(39,7,1),(40,7,1),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16281 (part34 u))
    Further.nil (by decide +kernel)

theorem piece124710 (u : Orders) : Barrier 938 469 [(37,7,3),(39,7,1),(40,7,1),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15990 (part33 u))
    (Further.cons (piece124711 u) Further.nil) (by decide +kernel)

theorem piece124709 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,1),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16280 (part34 u))
    (Further.cons (piece124710 u) Further.nil) (by decide +kernel)

theorem piece124708 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,1),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16283 (part34 u))
    Further.nil (by decide +kernel)

theorem piece124707 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15919 (part32 u))
    (Further.cons (piece124708 u) (Further.cons (piece124709 u) (Further.cons (piece124712 u) Further.nil))) (by decide +kernel)

theorem piece124706 (u : Orders) : Barrier 938 469 [(32,15,8),(34,11,13),(36,11,11),(37,7,3),(39,7,8),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line15994 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124705 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(37,7,3),(39,7,8),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15993 (part33 u))
    (Further.cons (piece124706 u) Further.nil) (by decide +kernel)

theorem piece124704 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,3),(39,7,8),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15992 (part33 u))
    (Further.cons (piece124705 u) Further.nil) (by decide +kernel)

theorem piece124703 (u : Orders) : Barrier 938 469 [(37,7,3),(39,7,8),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15991 (part33 u))
    (Further.cons (piece124704 u) Further.nil) (by decide +kernel)

theorem piece124702 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16263 (part34 u))
    (Further.cons (piece124703 u) Further.nil) (by decide +kernel)

theorem piece124701 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16282 (part34 u))
    Further.nil (by decide +kernel)

theorem piece124700 (u : Orders) : Barrier 938 469 [(32,15,8),(34,11,13),(36,11,11),(37,7,3),(38,7,8),(39,7,1),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line15994 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124699 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(37,7,3),(38,7,8),(39,7,1),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15993 (part33 u))
    (Further.cons (piece124700 u) Further.nil) (by decide +kernel)

theorem piece124698 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,3),(38,7,8),(39,7,1),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15992 (part33 u))
    (Further.cons (piece124699 u) Further.nil) (by decide +kernel)

theorem piece124697 (u : Orders) : Barrier 938 469 [(37,7,3),(38,7,8),(39,7,1),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15991 (part33 u))
    (Further.cons (piece124698 u) Further.nil) (by decide +kernel)

theorem piece124696 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,1),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16263 (part34 u))
    (Further.cons (piece124697 u) Further.nil) (by decide +kernel)

theorem piece124695 (u : Orders) : Barrier 938 469 [(36,11,5),(37,7,3),(38,7,3),(39,7,1),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16281 (part34 u))
    Further.nil (by decide +kernel)

theorem piece124694 (u : Orders) : Barrier 938 469 [(37,7,3),(38,7,3),(39,7,1),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15990 (part33 u))
    (Further.cons (piece124695 u) Further.nil) (by decide +kernel)

theorem piece124693 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,1),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16280 (part34 u))
    (Further.cons (piece124694 u) Further.nil) (by decide +kernel)

theorem piece124692 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,3),(38,7,2),(39,7,1),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16279 (part34 u))
    Further.nil (by decide +kernel)

theorem piece124691 (u : Orders) : Barrier 938 469 [(35,11,5),(36,11,4),(37,7,3),(38,7,2),(39,7,1),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16278 (part34 u))
    Further.nil (by decide +kernel)

theorem piece124690 (u : Orders) : Barrier 938 469 [(36,11,4),(37,7,3),(38,7,2),(39,7,1),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16277 (part34 u))
    (Further.cons (piece124691 u) Further.nil) (by decide +kernel)

theorem piece124689 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,0),(32,15,0),(36,11,0),(37,7,3),(38,7,2),(39,7,1),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line16276 (part34 u))
    Further.nil (by decide +kernel)

theorem piece124688 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,0),(32,15,0),(36,11,0),(37,7,3),(38,7,2),(39,7,1),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line16275 (part34 u))
    Further.nil (by decide +kernel)

theorem piece124687 (u : Orders) : Barrier 938 469 [(24,0,1),(28,19,0),(32,15,0),(36,11,0),(37,7,3),(38,7,2),(39,7,1),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line16274 (part34 u))
    Further.nil (by decide +kernel)

theorem piece124686 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,0),(36,11,0),(37,7,3),(38,7,2),(39,7,1),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line16273 (part34 u))
    (Further.cons (piece124687 u) (Further.cons (piece124688 u) (Further.cons (piece124689 u) Further.nil))) (by decide +kernel)

theorem piece124685 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,0),(37,7,3),(38,7,2),(39,7,1),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line16272 (part34 u))
    (Further.cons (piece124686 u) Further.nil) (by decide +kernel)

theorem piece124684 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,3),(38,7,2),(39,7,1),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15989 (part33 u))
    (Further.cons (piece124685 u) Further.nil) (by decide +kernel)

theorem piece124683 (u : Orders) : Barrier 938 469 [(37,7,3),(38,7,2),(39,7,1),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15821 (part31 u))
    (Further.cons (piece124684 u) (Further.cons (piece124690 u) (Further.cons (piece124692 u) Further.nil))) (by decide +kernel)

theorem piece124682 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,1),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16178 (part33 u))
    (Further.cons (piece124683 u) Further.nil) (by decide +kernel)

theorem piece124681 (u : Orders) : Barrier 938 469 [(31,14,1),(33,14,0),(36,10,3),(37,10,3),(38,7,1),(39,7,1),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10492 (part21 u)) (line15985 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124680 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,3),(37,10,3),(38,7,1),(39,7,1),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10086 (part20 u)) (line15978 (part32 u))
    (Further.cons (piece124681 u) Further.nil) (by decide +kernel)

theorem piece124679 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,3),(38,7,1),(39,7,1),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1640 (part3 u)) (line15971 (part32 u))
    (Further.cons (piece124680 u) Further.nil) (by decide +kernel)

theorem piece124678 (u : Orders) : Barrier 938 469 [(37,10,3),(38,7,1),(39,7,1),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line11470 (part23 u)) (line15917 (part32 u))
    (Further.cons (piece124679 u) Further.nil) (by decide +kernel)

theorem piece124677 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,17),(32,15,15),(33,11,14),(35,11,5),(36,11,3),(37,7,3),(38,7,1),(39,7,1),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line15988 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124676 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,15),(33,11,14),(35,11,5),(36,11,3),(37,7,3),(38,7,1),(39,7,1),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15987 (part33 u))
    (Further.cons (piece124677 u) Further.nil) (by decide +kernel)

theorem piece124675 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,14),(35,11,5),(36,11,3),(37,7,3),(38,7,1),(39,7,1),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line15980 (part32 u))
    (Further.cons (piece124676 u) Further.nil) (by decide +kernel)

theorem piece124674 (u : Orders) : Barrier 938 469 [(33,11,14),(35,11,5),(36,11,3),(37,7,3),(38,7,1),(39,7,1),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15986 (part33 u))
    (Further.cons (piece124675 u) Further.nil) (by decide +kernel)

theorem piece124673 (u : Orders) : Barrier 938 469 [(33,11,7),(35,11,5),(36,11,3),(37,7,3),(38,7,1),(39,7,1),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16268 (part34 u))
    Further.nil (by decide +kernel)

theorem piece124672 (u : Orders) : Barrier 938 469 [(22,24,1),(24,21,23),(26,21,21),(28,19,5),(31,15,1),(32,15,1),(33,11,0),(35,11,5),(36,11,3),(37,7,3),(38,7,1),(39,7,1),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line16266 (part34 u))
    Further.nil (by decide +kernel)

theorem piece124671 (u : Orders) : Barrier 938 469 [(24,21,23),(26,21,21),(28,19,5),(31,15,1),(32,15,1),(33,11,0),(35,11,5),(36,11,3),(37,7,3),(38,7,1),(39,7,1),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15977 (part32 u))
    (Further.cons (piece124672 u) Further.nil) (by decide +kernel)

theorem piece124670 (u : Orders) : Barrier 938 469 [(24,0,23),(26,21,21),(28,19,5),(31,15,1),(32,15,1),(33,11,0),(35,11,5),(36,11,3),(37,7,3),(38,7,1),(39,7,1),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line16267 (part34 u))
    Further.nil (by decide +kernel)

theorem piece124669 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,5),(31,15,1),(32,15,1),(33,11,0),(35,11,5),(36,11,3),(37,7,3),(38,7,1),(39,7,1),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line15976 (part32 u))
    (Further.cons (piece124670 u) (Further.cons (piece124671 u) Further.nil)) (by decide +kernel)

theorem piece124668 (u : Orders) : Barrier 938 469 [(28,19,5),(31,15,1),(32,15,1),(33,11,0),(35,11,5),(36,11,3),(37,7,3),(38,7,1),(39,7,1),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line15975 (part32 u))
    (Further.cons (piece124669 u) Further.nil) (by decide +kernel)

theorem piece124667 (u : Orders) : Barrier 938 469 [(31,15,1),(32,15,1),(33,11,0),(35,11,5),(36,11,3),(37,7,3),(38,7,1),(39,7,1),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15974 (part32 u))
    (Further.cons (piece124668 u) Further.nil) (by decide +kernel)

theorem piece124666 (u : Orders) : Barrier 938 469 [(32,15,1),(33,11,0),(35,11,5),(36,11,3),(37,7,3),(38,7,1),(39,7,1),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line15978 (part32 u))
    (Further.cons (piece124667 u) Further.nil) (by decide +kernel)

theorem piece124665 (u : Orders) : Barrier 938 469 [(22,24,1),(24,21,23),(26,21,21),(28,19,5),(30,15,3),(32,15,0),(33,11,0),(35,11,5),(36,11,3),(37,7,3),(38,7,1),(39,7,1),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line16266 (part34 u))
    Further.nil (by decide +kernel)

theorem piece124664 (u : Orders) : Barrier 938 469 [(24,21,23),(26,21,21),(28,19,5),(30,15,3),(32,15,0),(33,11,0),(35,11,5),(36,11,3),(37,7,3),(38,7,1),(39,7,1),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15977 (part32 u))
    (Further.cons (piece124665 u) Further.nil) (by decide +kernel)

theorem piece124663 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,5),(30,15,3),(32,15,0),(33,11,0),(35,11,5),(36,11,3),(37,7,3),(38,7,1),(39,7,1),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line15976 (part32 u))
    (Further.cons (piece124664 u) Further.nil) (by decide +kernel)

theorem piece124662 (u : Orders) : Barrier 938 469 [(28,19,5),(30,15,3),(32,15,0),(33,11,0),(35,11,5),(36,11,3),(37,7,3),(38,7,1),(39,7,1),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line15975 (part32 u))
    (Further.cons (piece124663 u) Further.nil) (by decide +kernel)

theorem piece124661 (u : Orders) : Barrier 938 469 [(30,15,3),(32,15,0),(33,11,0),(35,11,5),(36,11,3),(37,7,3),(38,7,1),(39,7,1),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15974 (part32 u))
    (Further.cons (piece124662 u) Further.nil) (by decide +kernel)

theorem piece124660 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,0),(35,11,5),(36,11,3),(37,7,3),(38,7,1),(39,7,1),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line15985 (part32 u))
    (Further.cons (piece124661 u) Further.nil) (by decide +kernel)

theorem piece124659 (u : Orders) : Barrier 938 469 [(33,11,0),(35,11,5),(36,11,3),(37,7,3),(38,7,1),(39,7,1),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15972 (part32 u))
    (Further.cons (piece124660 u) (Further.cons (piece124666 u) Further.nil)) (by decide +kernel)

theorem piece124658 (u : Orders) : Barrier 938 469 [(35,11,5),(36,11,3),(37,7,3),(38,7,1),(39,7,1),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line15971 (part32 u))
    (Further.cons (piece124659 u) (Further.cons (piece124673 u) (Further.cons (piece124674 u) Further.nil))) (by decide +kernel)

theorem piece124657 (u : Orders) : Barrier 938 469 [(36,11,3),(37,7,3),(38,7,1),(39,7,1),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15983 (part32 u))
    (Further.cons (piece124658 u) Further.nil) (by decide +kernel)

theorem piece124656 (u : Orders) : Barrier 938 469 [(36,10,3),(37,7,3),(38,7,1),(39,7,1),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1734 (part4 u)) (line15983 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124655 (u : Orders) : Barrier 938 469 [(37,7,3),(38,7,1),(39,7,1),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15917 (part32 u))
    (Further.cons (piece124656 u) (Further.cons (piece124657 u) Further.nil)) (by decide +kernel)

theorem piece124654 (u : Orders) : Barrier 938 469 [(38,7,1),(39,7,1),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15916 (part32 u))
    (Further.cons (piece124655 u) (Further.cons (piece124678 u) Further.nil)) (by decide +kernel)

theorem piece124653 (u : Orders) : Barrier 938 469 [(37,7,3),(38,7,0),(39,7,1),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16271 (part34 u))
    Further.nil (by decide +kernel)

theorem piece124652 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,1),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16270 (part34 u))
    (Further.cons (piece124653 u) Further.nil) (by decide +kernel)

theorem piece124651 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15918 (part32 u))
    (Further.cons (piece124652 u) (Further.cons (piece124654 u) (Further.cons (piece124682 u) (Further.cons (piece124693 u) (Further.cons (piece124696 u) Further.nil))))) (by decide +kernel)

theorem piece124650 (u : Orders) : Barrier 938 469 [(31,14,1),(32,14,1),(33,14,0),(37,10,3),(39,7,0),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10492 (part21 u)) (line15985 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124649 (u : Orders) : Barrier 938 469 [(32,14,1),(33,14,0),(37,10,3),(39,7,0),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10086 (part20 u)) (line15978 (part32 u))
    (Further.cons (piece124650 u) Further.nil) (by decide +kernel)

theorem piece124648 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(37,10,3),(39,7,0),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10492 (part21 u)) (line15985 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124647 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,3),(39,7,0),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1663 (part3 u)) (line15972 (part32 u))
    (Further.cons (piece124648 u) (Further.cons (piece124649 u) Further.nil)) (by decide +kernel)

theorem piece124646 (u : Orders) : Barrier 938 469 [(37,10,3),(39,7,0),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1640 (part3 u)) (line15971 (part32 u))
    (Further.cons (piece124647 u) Further.nil) (by decide +kernel)

theorem piece124645 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,17),(32,15,15),(33,11,14),(35,11,5),(36,11,3),(37,7,3),(39,7,0),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line15988 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124644 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,15),(33,11,14),(35,11,5),(36,11,3),(37,7,3),(39,7,0),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15987 (part33 u))
    (Further.cons (piece124645 u) Further.nil) (by decide +kernel)

theorem piece124643 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,14),(35,11,5),(36,11,3),(37,7,3),(39,7,0),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line15980 (part32 u))
    (Further.cons (piece124644 u) Further.nil) (by decide +kernel)

theorem piece124642 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,14),(33,11,14),(35,11,5),(36,11,3),(37,7,3),(39,7,0),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line15980 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124641 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(35,11,5),(36,11,3),(37,7,3),(39,7,0),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line15979 (part32 u))
    (Further.cons (piece124642 u) Further.nil) (by decide +kernel)

theorem piece124640 (u : Orders) : Barrier 938 469 [(33,11,14),(35,11,5),(36,11,3),(37,7,3),(39,7,0),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15986 (part33 u))
    (Further.cons (piece124641 u) (Further.cons (piece124643 u) Further.nil)) (by decide +kernel)

theorem piece124639 (u : Orders) : Barrier 938 469 [(32,15,7),(33,11,7),(35,11,5),(36,11,3),(37,7,3),(39,7,0),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line16269 (part34 u))
    Further.nil (by decide +kernel)

theorem piece124638 (u : Orders) : Barrier 938 469 [(33,11,7),(35,11,5),(36,11,3),(37,7,3),(39,7,0),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16268 (part34 u))
    (Further.cons (piece124639 u) Further.nil) (by decide +kernel)

theorem piece124637 (u : Orders) : Barrier 938 469 [(22,24,1),(24,21,23),(26,21,21),(28,19,5),(31,15,1),(32,15,1),(33,11,0),(35,11,5),(36,11,3),(37,7,3),(39,7,0),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line16266 (part34 u))
    Further.nil (by decide +kernel)

theorem piece124636 (u : Orders) : Barrier 938 469 [(24,21,23),(26,21,21),(28,19,5),(31,15,1),(32,15,1),(33,11,0),(35,11,5),(36,11,3),(37,7,3),(39,7,0),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15977 (part32 u))
    (Further.cons (piece124637 u) Further.nil) (by decide +kernel)

theorem piece124635 (u : Orders) : Barrier 938 469 [(24,0,23),(26,21,21),(28,19,5),(31,15,1),(32,15,1),(33,11,0),(35,11,5),(36,11,3),(37,7,3),(39,7,0),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line16267 (part34 u))
    Further.nil (by decide +kernel)

theorem piece124634 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,5),(31,15,1),(32,15,1),(33,11,0),(35,11,5),(36,11,3),(37,7,3),(39,7,0),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line15976 (part32 u))
    (Further.cons (piece124635 u) (Further.cons (piece124636 u) Further.nil)) (by decide +kernel)

theorem piece124633 (u : Orders) : Barrier 938 469 [(28,19,5),(31,15,1),(32,15,1),(33,11,0),(35,11,5),(36,11,3),(37,7,3),(39,7,0),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line15975 (part32 u))
    (Further.cons (piece124634 u) Further.nil) (by decide +kernel)

theorem piece124632 (u : Orders) : Barrier 938 469 [(31,15,1),(32,15,1),(33,11,0),(35,11,5),(36,11,3),(37,7,3),(39,7,0),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15974 (part32 u))
    (Further.cons (piece124633 u) Further.nil) (by decide +kernel)

theorem piece124631 (u : Orders) : Barrier 938 469 [(32,15,1),(33,11,0),(35,11,5),(36,11,3),(37,7,3),(39,7,0),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line15978 (part32 u))
    (Further.cons (piece124632 u) Further.nil) (by decide +kernel)

theorem piece124630 (u : Orders) : Barrier 938 469 [(22,24,1),(24,21,23),(26,21,21),(28,19,5),(30,15,3),(31,15,1),(32,15,0),(33,11,0),(35,11,5),(36,11,3),(37,7,3),(39,7,0),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line16266 (part34 u))
    Further.nil (by decide +kernel)

theorem piece124629 (u : Orders) : Barrier 938 469 [(24,21,23),(26,21,21),(28,19,5),(30,15,3),(31,15,1),(32,15,0),(33,11,0),(35,11,5),(36,11,3),(37,7,3),(39,7,0),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15977 (part32 u))
    (Further.cons (piece124630 u) Further.nil) (by decide +kernel)

theorem piece124628 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,5),(30,15,3),(31,15,1),(32,15,0),(33,11,0),(35,11,5),(36,11,3),(37,7,3),(39,7,0),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line15976 (part32 u))
    (Further.cons (piece124629 u) Further.nil) (by decide +kernel)

theorem piece124627 (u : Orders) : Barrier 938 469 [(28,19,5),(30,15,3),(31,15,1),(32,15,0),(33,11,0),(35,11,5),(36,11,3),(37,7,3),(39,7,0),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line15975 (part32 u))
    (Further.cons (piece124628 u) Further.nil) (by decide +kernel)

theorem piece124626 (u : Orders) : Barrier 938 469 [(30,15,3),(31,15,1),(32,15,0),(33,11,0),(35,11,5),(36,11,3),(37,7,3),(39,7,0),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15974 (part32 u))
    (Further.cons (piece124627 u) Further.nil) (by decide +kernel)

theorem piece124625 (u : Orders) : Barrier 938 469 [(31,15,1),(32,15,0),(33,11,0),(35,11,5),(36,11,3),(37,7,3),(39,7,0),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line15985 (part32 u))
    (Further.cons (piece124626 u) Further.nil) (by decide +kernel)

theorem piece124624 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,0),(35,11,5),(36,11,3),(37,7,3),(39,7,0),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line15984 (part32 u))
    (Further.cons (piece124625 u) Further.nil) (by decide +kernel)

theorem piece124623 (u : Orders) : Barrier 938 469 [(33,11,0),(35,11,5),(36,11,3),(37,7,3),(39,7,0),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15972 (part32 u))
    (Further.cons (piece124624 u) (Further.cons (piece124631 u) Further.nil)) (by decide +kernel)

theorem piece124622 (u : Orders) : Barrier 938 469 [(35,11,5),(36,11,3),(37,7,3),(39,7,0),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line15971 (part32 u))
    (Further.cons (piece124623 u) (Further.cons (piece124638 u) (Further.cons (piece124640 u) Further.nil))) (by decide +kernel)

theorem piece124621 (u : Orders) : Barrier 938 469 [(36,11,3),(37,7,3),(39,7,0),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15983 (part32 u))
    (Further.cons (piece124622 u) Further.nil) (by decide +kernel)

theorem piece124620 (u : Orders) : Barrier 938 469 [(36,10,3),(37,7,3),(39,7,0),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1734 (part4 u)) (line15983 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124619 (u : Orders) : Barrier 938 469 [(37,7,3),(39,7,0),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15917 (part32 u))
    (Further.cons (piece124620 u) (Further.cons (piece124621 u) Further.nil)) (by decide +kernel)

theorem piece124618 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15916 (part32 u))
    (Further.cons (piece124619 u) (Further.cons (piece124646 u) Further.nil)) (by decide +kernel)

theorem piece124617 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15914 (part32 u))
    (Further.cons (piece124618 u) (Further.cons (piece124651 u) (Further.cons (piece124701 u) (Further.cons (piece124702 u) Further.nil)))) (by decide +kernel)

theorem piece124616 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,141),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16265 (part34 u))
    Further.nil (by decide +kernel)

theorem piece124615 (u : Orders) : Barrier 938 469 [(40,6,141),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16264 (part34 u))
    (Further.cons (piece124616 u) Further.nil) (by decide +kernel)

theorem piece124614 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124613 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(40,6,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line15889 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124612 (u : Orders) : Barrier 938 469 [(38,9,0),(40,6,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1694 (part3 u)) (line15891 (part32 u))
    (Further.cons (piece124613 u) Further.nil) (by decide +kernel)

theorem piece124611 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,9),(38,6,9),(40,6,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line15922 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124610 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15890 (part32 u))
    (Further.cons (piece124611 u) Further.nil) (by decide +kernel)

theorem piece124609 (u : Orders) : Barrier 938 469 [(29,18,7),(32,14,5),(33,14,3),(34,10,3),(35,10,1),(36,10,1),(37,10,0),(38,6,9),(40,6,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line15928 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124608 (u : Orders) : Barrier 938 469 [(32,14,5),(33,14,3),(34,10,3),(35,10,1),(36,10,1),(37,10,0),(38,6,9),(40,6,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line15927 (part32 u))
    (Further.cons (piece124609 u) Further.nil) (by decide +kernel)

theorem piece124607 (u : Orders) : Barrier 938 469 [(33,14,3),(34,10,3),(35,10,1),(36,10,1),(37,10,0),(38,6,9),(40,6,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line15926 (part32 u))
    (Further.cons (piece124608 u) Further.nil) (by decide +kernel)

theorem piece124606 (u : Orders) : Barrier 938 469 [(34,10,3),(35,10,1),(36,10,1),(37,10,0),(38,6,9),(40,6,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15982 (part32 u))
    (Further.cons (piece124607 u) Further.nil) (by decide +kernel)

theorem piece124605 (u : Orders) : Barrier 938 469 [(35,10,1),(36,10,1),(37,10,0),(38,6,9),(40,6,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line16048 (part33 u))
    (Further.cons (piece124606 u) Further.nil) (by decide +kernel)

theorem piece124604 (u : Orders) : Barrier 938 469 [(36,10,1),(37,10,0),(38,6,9),(40,6,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line15925 (part32 u))
    (Further.cons (piece124605 u) Further.nil) (by decide +kernel)

theorem piece124603 (u : Orders) : Barrier 938 469 [(29,18,7),(32,14,5),(33,14,3),(34,10,3),(36,10,0),(37,10,0),(38,6,9),(40,6,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line15928 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124602 (u : Orders) : Barrier 938 469 [(32,14,5),(33,14,3),(34,10,3),(36,10,0),(37,10,0),(38,6,9),(40,6,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line15927 (part32 u))
    (Further.cons (piece124603 u) Further.nil) (by decide +kernel)

theorem piece124601 (u : Orders) : Barrier 938 469 [(33,14,3),(34,10,3),(36,10,0),(37,10,0),(38,6,9),(40,6,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line15926 (part32 u))
    (Further.cons (piece124602 u) Further.nil) (by decide +kernel)

theorem piece124600 (u : Orders) : Barrier 938 469 [(34,10,3),(36,10,0),(37,10,0),(38,6,9),(40,6,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15982 (part32 u))
    (Further.cons (piece124601 u) Further.nil) (by decide +kernel)

theorem piece124599 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,6,9),(40,6,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line16048 (part33 u))
    (Further.cons (piece124600 u) Further.nil) (by decide +kernel)

theorem piece124598 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,9),(40,6,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15924 (part32 u))
    (Further.cons (piece124599 u) (Further.cons (piece124604 u) Further.nil)) (by decide +kernel)

theorem piece124597 (u : Orders) : Barrier 938 469 [(37,9,9),(38,6,9),(40,6,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124596 (u : Orders) : Barrier 938 469 [(37,9,0),(38,6,9),(40,6,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line15925 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124595 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15920 (part32 u))
    (Further.cons (piece124596 u) (Further.cons (piece124597 u) (Further.cons (piece124598 u) (Further.cons (piece124610 u) Further.nil)))) (by decide +kernel)

theorem piece124594 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15879 (part32 u))
    (Further.cons (piece124595 u) (Further.cons (piece124612 u) (Further.cons (piece124614 u) Further.nil))) (by decide +kernel)

theorem piece124593 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,1),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16261 (part34 u))
    Further.nil (by decide +kernel)

theorem piece124592 (u : Orders) : Barrier 938 469 [(40,6,1),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15919 (part32 u))
    (Further.cons (piece124593 u) Further.nil) (by decide +kernel)

theorem piece124591 (u : Orders) : Barrier 938 469 [(34,13,5),(37,9,3),(38,9,1),(40,6,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line15971 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124590 (u : Orders) : Barrier 938 469 [(37,9,3),(38,9,1),(40,6,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line15970 (part32 u))
    (Further.cons (piece124591 u) Further.nil) (by decide +kernel)

theorem piece124589 (u : Orders) : Barrier 938 469 [(38,9,1),(40,6,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1694 (part3 u)) (line15916 (part32 u))
    (Further.cons (piece124590 u) Further.nil) (by decide +kernel)

theorem piece124588 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,8),(40,6,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15991 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124587 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16263 (part34 u))
    (Further.cons (piece124588 u) Further.nil) (by decide +kernel)

theorem piece124586 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16178 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124585 (u : Orders) : Barrier 938 469 [(30,14,17),(31,14,15),(33,14,14),(36,10,3),(37,10,3),(38,6,1),(40,6,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line15981 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124584 (u : Orders) : Barrier 938 469 [(31,14,15),(33,14,14),(36,10,3),(37,10,3),(38,6,1),(40,6,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line15980 (part32 u))
    (Further.cons (piece124585 u) Further.nil) (by decide +kernel)

theorem piece124583 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,3),(37,10,3),(38,6,1),(40,6,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line15979 (part32 u))
    (Further.cons (piece124584 u) Further.nil) (by decide +kernel)

theorem piece124582 (u : Orders) : Barrier 938 469 [(28,19,5),(29,18,3),(31,14,1),(32,14,1),(33,14,0),(36,10,3),(37,10,3),(38,6,1),(40,6,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line15975 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124581 (u : Orders) : Barrier 938 469 [(24,23,23),(26,19,21),(28,18,5),(29,18,3),(31,14,1),(32,14,1),(33,14,0),(36,10,3),(37,10,3),(38,6,1),(40,6,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line15977 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124580 (u : Orders) : Barrier 938 469 [(26,19,21),(28,18,5),(29,18,3),(31,14,1),(32,14,1),(33,14,0),(36,10,3),(37,10,3),(38,6,1),(40,6,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line15976 (part32 u))
    (Further.cons (piece124581 u) Further.nil) (by decide +kernel)

theorem piece124579 (u : Orders) : Barrier 938 469 [(28,18,5),(29,18,3),(31,14,1),(32,14,1),(33,14,0),(36,10,3),(37,10,3),(38,6,1),(40,6,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line15975 (part32 u))
    (Further.cons (piece124580 u) Further.nil) (by decide +kernel)

theorem piece124578 (u : Orders) : Barrier 938 469 [(29,18,3),(31,14,1),(32,14,1),(33,14,0),(36,10,3),(37,10,3),(38,6,1),(40,6,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line15974 (part32 u))
    (Further.cons (piece124579 u) (Further.cons (piece124582 u) Further.nil)) (by decide +kernel)

theorem piece124577 (u : Orders) : Barrier 938 469 [(31,14,1),(32,14,1),(33,14,0),(36,10,3),(37,10,3),(38,6,1),(40,6,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line15973 (part32 u))
    (Further.cons (piece124578 u) Further.nil) (by decide +kernel)

theorem piece124576 (u : Orders) : Barrier 938 469 [(32,14,1),(33,14,0),(36,10,3),(37,10,3),(38,6,1),(40,6,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line15978 (part32 u))
    (Further.cons (piece124577 u) Further.nil) (by decide +kernel)

theorem piece124575 (u : Orders) : Barrier 938 469 [(28,19,5),(29,18,3),(32,14,0),(33,14,0),(36,10,3),(37,10,3),(38,6,1),(40,6,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line15975 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124574 (u : Orders) : Barrier 938 469 [(24,23,23),(26,19,21),(28,18,5),(29,18,3),(32,14,0),(33,14,0),(36,10,3),(37,10,3),(38,6,1),(40,6,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line15977 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124573 (u : Orders) : Barrier 938 469 [(26,19,21),(28,18,5),(29,18,3),(32,14,0),(33,14,0),(36,10,3),(37,10,3),(38,6,1),(40,6,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line15976 (part32 u))
    (Further.cons (piece124574 u) Further.nil) (by decide +kernel)

theorem piece124572 (u : Orders) : Barrier 938 469 [(28,18,5),(29,18,3),(32,14,0),(33,14,0),(36,10,3),(37,10,3),(38,6,1),(40,6,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line15975 (part32 u))
    (Further.cons (piece124573 u) Further.nil) (by decide +kernel)

theorem piece124571 (u : Orders) : Barrier 938 469 [(29,18,3),(32,14,0),(33,14,0),(36,10,3),(37,10,3),(38,6,1),(40,6,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line15974 (part32 u))
    (Further.cons (piece124572 u) (Further.cons (piece124575 u) Further.nil)) (by decide +kernel)

theorem piece124570 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(36,10,3),(37,10,3),(38,6,1),(40,6,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line15973 (part32 u))
    (Further.cons (piece124571 u) Further.nil) (by decide +kernel)

theorem piece124569 (u : Orders) : Barrier 938 469 [(32,0,0),(33,14,0),(36,10,3),(37,10,3),(38,6,1),(40,6,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1118 (part2 u)) (line15984 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124568 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,3),(37,10,3),(38,6,1),(40,6,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line15972 (part32 u))
    (Further.cons (piece124569 u) (Further.cons (piece124570 u) (Further.cons (piece124576 u) Further.nil))) (by decide +kernel)

theorem piece124567 (u : Orders) : Barrier 938 469 [(31,15,1),(32,15,0),(33,0,0),(36,10,3),(37,10,3),(38,6,1),(40,6,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1528 (part3 u)) (line15974 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124566 (u : Orders) : Barrier 938 469 [(32,15,0),(33,0,0),(36,10,3),(37,10,3),(38,6,1),(40,6,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1535 (part3 u)) (line15984 (part32 u))
    (Further.cons (piece124567 u) Further.nil) (by decide +kernel)

theorem piece124565 (u : Orders) : Barrier 938 469 [(33,0,0),(36,10,3),(37,10,3),(38,6,1),(40,6,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line15972 (part32 u))
    (Further.cons (piece124566 u) Further.nil) (by decide +kernel)

theorem piece124564 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,3),(38,6,1),(40,6,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15971 (part32 u))
    (Further.cons (piece124565 u) (Further.cons (piece124568 u) (Further.cons (piece124583 u) Further.nil))) (by decide +kernel)

theorem piece124563 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,1),(40,6,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15917 (part32 u))
    (Further.cons (piece124564 u) Further.nil) (by decide +kernel)

theorem piece124562 (u : Orders) : Barrier 938 469 [(34,13,5),(36,9,3),(37,9,3),(38,6,1),(40,6,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line15971 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124561 (u : Orders) : Barrier 938 469 [(36,9,3),(37,9,3),(38,6,1),(40,6,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line15970 (part32 u))
    (Further.cons (piece124562 u) Further.nil) (by decide +kernel)

theorem piece124560 (u : Orders) : Barrier 938 469 [(37,9,3),(38,6,1),(40,6,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line15917 (part32 u))
    (Further.cons (piece124561 u) Further.nil) (by decide +kernel)

theorem piece124559 (u : Orders) : Barrier 938 469 [(38,6,1),(40,6,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15916 (part32 u))
    (Further.cons (piece124560 u) (Further.cons (piece124563 u) Further.nil)) (by decide +kernel)

theorem piece124558 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15918 (part32 u))
    (Further.cons (piece124559 u) (Further.cons (piece124586 u) (Further.cons (piece124587 u) (Further.cons (piece124589 u) Further.nil)))) (by decide +kernel)

theorem piece124557 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124556 (u : Orders) : Barrier 938 469 [(38,9,1),(40,5,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line15995 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124555 (u : Orders) : Barrier 938 469 [(35,9,3),(36,9,1),(37,9,1),(38,9,0),(40,5,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line16262 (part34 u))
    Further.nil (by decide +kernel)

theorem piece124554 (u : Orders) : Barrier 938 469 [(36,9,1),(37,9,1),(38,9,0),(40,5,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line16054 (part33 u))
    (Further.cons (piece124555 u) Further.nil) (by decide +kernel)

theorem piece124553 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(40,5,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15889 (part32 u))
    (Further.cons (piece124554 u) Further.nil) (by decide +kernel)

theorem piece124552 (u : Orders) : Barrier 938 469 [(35,9,3),(37,9,0),(38,9,0),(40,5,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line16262 (part34 u))
    Further.nil (by decide +kernel)

theorem piece124551 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line16054 (part33 u))
    (Further.cons (piece124552 u) Further.nil) (by decide +kernel)

theorem piece124550 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line15891 (part32 u))
    (Further.cons (piece124551 u) (Further.cons (piece124553 u) Further.nil)) (by decide +kernel)

theorem piece124549 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15879 (part32 u))
    (Further.cons (piece124550 u) (Further.cons (piece124556 u) (Further.cons (piece124557 u) Further.nil))) (by decide +kernel)

theorem piece124548 (u : Orders) : Barrier 938 469 [(40,5,1),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line15919 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124547 (u : Orders) : Barrier 938 469 [(34,13,5),(37,9,3),(38,9,1),(39,5,1),(40,5,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line15971 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124546 (u : Orders) : Barrier 938 469 [(37,9,3),(38,9,1),(39,5,1),(40,5,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line15970 (part32 u))
    (Further.cons (piece124547 u) Further.nil) (by decide +kernel)

theorem piece124545 (u : Orders) : Barrier 938 469 [(38,9,1),(39,5,1),(40,5,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line15916 (part32 u))
    (Further.cons (piece124546 u) Further.nil) (by decide +kernel)

theorem piece124544 (u : Orders) : Barrier 938 469 [(39,5,1),(40,5,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15918 (part32 u))
    (Further.cons (piece124545 u) Further.nil) (by decide +kernel)

theorem piece124543 (u : Orders) : Barrier 938 469 [(37,9,3),(38,9,1),(39,5,0),(40,5,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line15970 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124542 (u : Orders) : Barrier 938 469 [(38,9,1),(39,5,0),(40,5,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line15916 (part32 u))
    (Further.cons (piece124543 u) Further.nil) (by decide +kernel)

theorem piece124541 (u : Orders) : Barrier 938 469 [(39,5,0),(40,5,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15915 (part32 u))
    (Further.cons (piece124542 u) Further.nil) (by decide +kernel)

theorem piece124540 (u : Orders) : Barrier 938 469 [(40,5,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line15914 (part32 u))
    (Further.cons (piece124541 u) (Further.cons (piece124544 u) Further.nil)) (by decide +kernel)

theorem piece124539 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,7),(40,3,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124538 (u : Orders) : Barrier 938 469 [(39,8,7),(40,3,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line15879 (part32 u))
    (Further.cons (piece124539 u) Further.nil) (by decide +kernel)

theorem piece124537 (u : Orders) : Barrier 938 469 [(39,8,0),(40,3,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line16024 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124536 (u : Orders) : Barrier 938 469 [(40,3,7),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line15878 (part32 u))
    (Further.cons (piece124537 u) (Further.cons (piece124538 u) Further.nil)) (by decide +kernel)

theorem piece124535 (u : Orders) : Barrier 938 469 [(36,8,3),(38,8,1),(39,8,1),(40,3,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line15970 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124534 (u : Orders) : Barrier 938 469 [(38,8,1),(39,8,1),(40,3,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line15917 (part32 u))
    (Further.cons (piece124535 u) Further.nil) (by decide +kernel)

theorem piece124533 (u : Orders) : Barrier 938 469 [(39,8,1),(40,3,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line15918 (part32 u))
    (Further.cons (piece124534 u) Further.nil) (by decide +kernel)

theorem piece124532 (u : Orders) : Barrier 938 469 [(34,13,5),(36,8,3),(37,8,3),(38,8,1),(39,8,0),(40,3,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1152 (part2 u)) (line15971 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124531 (u : Orders) : Barrier 938 469 [(36,8,3),(37,8,3),(38,8,1),(39,8,0),(40,3,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line15970 (part32 u))
    (Further.cons (piece124532 u) Further.nil) (by decide +kernel)

theorem piece124530 (u : Orders) : Barrier 938 469 [(37,8,3),(38,8,1),(39,8,0),(40,3,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line15917 (part32 u))
    (Further.cons (piece124531 u) Further.nil) (by decide +kernel)

theorem piece124529 (u : Orders) : Barrier 938 469 [(38,8,1),(39,8,0),(40,3,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line15916 (part32 u))
    (Further.cons (piece124530 u) Further.nil) (by decide +kernel)

theorem piece124528 (u : Orders) : Barrier 938 469 [(39,8,0),(40,3,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line15915 (part32 u))
    (Further.cons (piece124529 u) Further.nil) (by decide +kernel)

theorem piece124527 (u : Orders) : Barrier 938 469 [(40,3,0),(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line15914 (part32 u))
    (Further.cons (piece124528 u) (Further.cons (piece124533 u) Further.nil)) (by decide +kernel)

theorem piece124526 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15877 (part32 u))
    (Further.append
      (Further.cons (piece124527 u) (Further.cons (piece124536 u) (Further.cons (piece124540 u) (Further.cons (piece124548 u) (Further.cons (piece124549 u) (Further.cons (piece124558 u) (Further.cons (piece124592 u) (Further.cons (piece124594 u) Further.nil))))))))
      (Further.cons (piece124615 u) (Further.cons (piece124617 u) (Further.cons (piece124707 u) (Further.cons (piece124713 u) (Further.cons (piece124718 u) (Further.cons (piece124719 u) (Further.cons (piece124721 u) (Further.cons (piece124808 u) Further.nil))))))))) (by decide +kernel)

theorem piece124809 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16296 (part34 u))
    Further.nil (by decide +kernel)

theorem piece124810 (u : Orders) : Barrier 938 469 [(41,5,0),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line15919 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124827 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,7),(40,5,7),(41,5,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124826 (u : Orders) : Barrier 938 469 [(38,9,1),(39,5,7),(40,5,7),(41,5,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line15995 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124825 (u : Orders) : Barrier 938 469 [(36,9,1),(37,9,1),(38,9,0),(39,5,7),(40,5,7),(41,5,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line16054 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124824 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(39,5,7),(40,5,7),(41,5,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15889 (part32 u))
    (Further.cons (piece124825 u) Further.nil) (by decide +kernel)

theorem piece124823 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,7),(40,5,7),(41,5,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line16054 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124822 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,7),(40,5,7),(41,5,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line15891 (part32 u))
    (Further.cons (piece124823 u) (Further.cons (piece124824 u) Further.nil)) (by decide +kernel)

theorem piece124821 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15879 (part32 u))
    (Further.cons (piece124822 u) (Further.cons (piece124826 u) (Further.cons (piece124827 u) Further.nil))) (by decide +kernel)

theorem piece124820 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line15878 (part32 u))
    (Further.cons (piece124821 u) Further.nil) (by decide +kernel)

theorem piece124819 (u : Orders) : Barrier 938 469 [(34,13,5),(37,9,3),(38,9,1),(39,5,1),(40,5,0),(41,5,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line15971 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124818 (u : Orders) : Barrier 938 469 [(37,9,3),(38,9,1),(39,5,1),(40,5,0),(41,5,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line15970 (part32 u))
    (Further.cons (piece124819 u) Further.nil) (by decide +kernel)

theorem piece124817 (u : Orders) : Barrier 938 469 [(38,9,1),(39,5,1),(40,5,0),(41,5,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line15916 (part32 u))
    (Further.cons (piece124818 u) Further.nil) (by decide +kernel)

theorem piece124816 (u : Orders) : Barrier 938 469 [(39,5,1),(40,5,0),(41,5,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15918 (part32 u))
    (Further.cons (piece124817 u) Further.nil) (by decide +kernel)

theorem piece124815 (u : Orders) : Barrier 938 469 [(37,9,3),(38,9,1),(39,5,0),(40,5,0),(41,5,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line15983 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124814 (u : Orders) : Barrier 938 469 [(38,9,1),(39,5,0),(40,5,0),(41,5,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line15916 (part32 u))
    (Further.cons (piece124815 u) Further.nil) (by decide +kernel)

theorem piece124813 (u : Orders) : Barrier 938 469 [(39,5,0),(40,5,0),(41,5,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15915 (part32 u))
    (Further.cons (piece124814 u) Further.nil) (by decide +kernel)

theorem piece124812 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line15914 (part32 u))
    (Further.cons (piece124813 u) (Further.cons (piece124816 u) Further.nil)) (by decide +kernel)

theorem piece124811 (u : Orders) : Barrier 938 469 [(41,5,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line15877 (part32 u))
    (Further.cons (piece124812 u) (Further.cons (piece124820 u) Further.nil)) (by decide +kernel)

theorem piece124836 (u : Orders) : Barrier 938 469 [(38,9,3),(39,6,1),(40,6,1),(41,6,0),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16280 (part34 u))
    Further.nil (by decide +kernel)

theorem piece124835 (u : Orders) : Barrier 938 469 [(38,6,3),(39,6,1),(40,6,1),(41,6,0),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16280 (part34 u))
    Further.nil (by decide +kernel)

theorem piece124834 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,1),(41,6,0),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16261 (part34 u))
    (Further.cons (piece124835 u) (Further.cons (piece124836 u) Further.nil)) (by decide +kernel)

theorem piece124833 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line15919 (part32 u))
    (Further.cons (piece124834 u) Further.nil) (by decide +kernel)

theorem piece124832 (u : Orders) : Barrier 938 469 [(38,9,3),(40,6,0),(41,6,0),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line16297 (part34 u))
    Further.nil (by decide +kernel)

theorem piece124831 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,3),(40,6,0),(41,6,0),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15990 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124830 (u : Orders) : Barrier 938 469 [(38,6,3),(40,6,0),(41,6,0),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16280 (part34 u))
    (Further.cons (piece124831 u) Further.nil) (by decide +kernel)

theorem piece124829 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16261 (part34 u))
    (Further.cons (piece124830 u) (Further.cons (piece124832 u) Further.nil)) (by decide +kernel)

theorem piece124828 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line15937 (part32 u))
    (Further.cons (piece124829 u) (Further.cons (piece124833 u) Further.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
