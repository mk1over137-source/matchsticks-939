-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece119885 (u : Orders) : Barrier 938 469 [(40,7,141),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16008 (part33 u))
    Further.nil (by decide +kernel)

theorem piece119884 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,21),(28,19,9),(32,15,5),(35,11,1),(36,11,1),(38,7,9),(40,7,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line16007 (part33 u))
    Further.nil (by decide +kernel)

theorem piece119883 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,9),(32,15,5),(35,11,1),(36,11,1),(38,7,9),(40,7,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line16006 (part33 u))
    (Further.cons (piece119884 u) Further.nil) (by decide +kernel)

theorem piece119882 (u : Orders) : Barrier 938 469 [(28,19,9),(32,15,5),(35,11,1),(36,11,1),(38,7,9),(40,7,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line15930 (part32 u))
    (Further.cons (piece119883 u) Further.nil) (by decide +kernel)

theorem piece119881 (u : Orders) : Barrier 938 469 [(32,15,5),(35,11,1),(36,11,1),(38,7,9),(40,7,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15928 (part32 u))
    (Further.cons (piece119882 u) Further.nil) (by decide +kernel)

theorem piece119880 (u : Orders) : Barrier 938 469 [(35,11,1),(36,11,1),(38,7,9),(40,7,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15926 (part32 u))
    (Further.cons (piece119881 u) Further.nil) (by decide +kernel)

theorem piece119879 (u : Orders) : Barrier 938 469 [(36,11,1),(38,7,9),(40,7,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15925 (part32 u))
    (Further.cons (piece119880 u) Further.nil) (by decide +kernel)

theorem piece119878 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,9),(32,15,5),(34,11,3),(35,11,1),(36,11,0),(38,7,9),(40,7,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line16006 (part33 u))
    Further.nil (by decide +kernel)

theorem piece119877 (u : Orders) : Barrier 938 469 [(28,19,9),(32,15,5),(34,11,3),(35,11,1),(36,11,0),(38,7,9),(40,7,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line15930 (part32 u))
    (Further.cons (piece119878 u) Further.nil) (by decide +kernel)

theorem piece119876 (u : Orders) : Barrier 938 469 [(32,15,5),(34,11,3),(35,11,1),(36,11,0),(38,7,9),(40,7,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15928 (part32 u))
    (Further.cons (piece119877 u) Further.nil) (by decide +kernel)

theorem piece119875 (u : Orders) : Barrier 938 469 [(34,11,3),(35,11,1),(36,11,0),(38,7,9),(40,7,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15926 (part32 u))
    (Further.cons (piece119876 u) Further.nil) (by decide +kernel)

theorem piece119874 (u : Orders) : Barrier 938 469 [(23,24,23),(25,21,22),(27,19,9),(28,19,7),(31,15,5),(32,15,3),(34,11,1),(35,11,1),(36,11,0),(38,7,9),(40,7,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line16002 (part33 u))
    Further.nil (by decide +kernel)

theorem piece119873 (u : Orders) : Barrier 938 469 [(23,24,0),(25,21,22),(27,19,9),(28,19,7),(31,15,5),(32,15,3),(34,11,1),(35,11,1),(36,11,0),(38,7,9),(40,7,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line16005 (part33 u))
    Further.nil (by decide +kernel)

theorem piece119872 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,23),(25,21,22),(27,19,9),(28,19,7),(31,15,5),(32,15,3),(34,11,1),(35,11,1),(36,11,0),(38,7,9),(40,7,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line16005 (part33 u))
    Further.nil (by decide +kernel)

theorem piece119871 (u : Orders) : Barrier 938 469 [(20,24,3),(22,24,0),(23,21,23),(25,21,22),(27,19,9),(28,19,7),(31,15,5),(32,15,3),(34,11,1),(35,11,1),(36,11,0),(38,7,9),(40,7,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line16005 (part33 u))
    Further.nil (by decide +kernel)

theorem piece119870 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,23),(25,21,22),(27,19,9),(28,19,7),(31,15,5),(32,15,3),(34,11,1),(35,11,1),(36,11,0),(38,7,9),(40,7,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line16004 (part33 u))
    (Further.cons (piece119871 u) Further.nil) (by decide +kernel)

theorem piece119869 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,22),(27,19,9),(28,19,7),(31,15,5),(32,15,3),(34,11,1),(35,11,1),(36,11,0),(38,7,9),(40,7,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line16002 (part33 u))
    (Further.cons (piece119870 u) (Further.cons (piece119872 u) Further.nil)) (by decide +kernel)

theorem piece119868 (u : Orders) : Barrier 938 469 [(25,21,22),(27,19,9),(28,19,7),(31,15,5),(32,15,3),(34,11,1),(35,11,1),(36,11,0),(38,7,9),(40,7,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line16001 (part33 u))
    (Further.cons (piece119869 u) (Further.cons (piece119873 u) (Further.cons (piece119874 u) Further.nil))) (by decide +kernel)

theorem piece119867 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,22),(27,19,9),(28,19,7),(31,15,5),(32,15,3),(34,11,1),(35,11,1),(36,11,0),(38,7,9),(40,7,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line16003 (part33 u))
    Further.nil (by decide +kernel)

theorem piece119866 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(25,0,22),(27,19,9),(28,19,7),(31,15,5),(32,15,3),(34,11,1),(35,11,1),(36,11,0),(38,7,9),(40,7,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15068 (part29 u)) (line16002 (part33 u))
    Further.nil (by decide +kernel)

theorem piece119865 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(27,19,9),(28,19,7),(31,15,5),(32,15,3),(34,11,1),(35,11,1),(36,11,0),(38,7,9),(40,7,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line16001 (part33 u))
    (Further.cons (piece119866 u) Further.nil) (by decide +kernel)

theorem piece119864 (u : Orders) : Barrier 938 469 [(25,0,22),(27,19,9),(28,19,7),(31,15,5),(32,15,3),(34,11,1),(35,11,1),(36,11,0),(38,7,9),(40,7,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line16000 (part33 u))
    (Further.cons (piece119865 u) (Further.cons (piece119867 u) Further.nil)) (by decide +kernel)

theorem piece119863 (u : Orders) : Barrier 938 469 [(27,19,9),(28,19,7),(31,15,5),(32,15,3),(34,11,1),(35,11,1),(36,11,0),(38,7,9),(40,7,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line15999 (part33 u))
    (Further.cons (piece119864 u) (Further.cons (piece119868 u) Further.nil)) (by decide +kernel)

theorem piece119862 (u : Orders) : Barrier 938 469 [(28,19,7),(31,15,5),(32,15,3),(34,11,1),(35,11,1),(36,11,0),(38,7,9),(40,7,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line15998 (part33 u))
    (Further.cons (piece119863 u) Further.nil) (by decide +kernel)

theorem piece119861 (u : Orders) : Barrier 938 469 [(31,15,5),(32,15,3),(34,11,1),(35,11,1),(36,11,0),(38,7,9),(40,7,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15997 (part33 u))
    (Further.cons (piece119862 u) Further.nil) (by decide +kernel)

theorem piece119860 (u : Orders) : Barrier 938 469 [(32,15,3),(34,11,1),(35,11,1),(36,11,0),(38,7,9),(40,7,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line15923 (part32 u))
    (Further.cons (piece119861 u) Further.nil) (by decide +kernel)

theorem piece119859 (u : Orders) : Barrier 938 469 [(34,11,1),(35,11,1),(36,11,0),(38,7,9),(40,7,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15996 (part33 u))
    (Further.cons (piece119860 u) Further.nil) (by decide +kernel)

theorem piece119858 (u : Orders) : Barrier 938 469 [(35,11,1),(36,11,0),(38,7,9),(40,7,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15922 (part32 u))
    (Further.cons (piece119859 u) (Further.cons (piece119875 u) Further.nil)) (by decide +kernel)

theorem piece119857 (u : Orders) : Barrier 938 469 [(23,24,23),(25,21,22),(27,19,9),(28,19,7),(31,15,5),(32,15,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line16002 (part33 u))
    Further.nil (by decide +kernel)

theorem piece119856 (u : Orders) : Barrier 938 469 [(23,24,0),(25,21,22),(27,19,9),(28,19,7),(31,15,5),(32,15,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line16005 (part33 u))
    Further.nil (by decide +kernel)

theorem piece119855 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,23),(25,21,22),(27,19,9),(28,19,7),(31,15,5),(32,15,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line16005 (part33 u))
    Further.nil (by decide +kernel)

theorem piece119854 (u : Orders) : Barrier 938 469 [(20,24,3),(22,24,0),(23,21,23),(25,21,22),(27,19,9),(28,19,7),(31,15,5),(32,15,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line16005 (part33 u))
    Further.nil (by decide +kernel)

theorem piece119853 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,23),(25,21,22),(27,19,9),(28,19,7),(31,15,5),(32,15,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line16004 (part33 u))
    (Further.cons (piece119854 u) Further.nil) (by decide +kernel)

theorem piece119852 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,22),(27,19,9),(28,19,7),(31,15,5),(32,15,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line16002 (part33 u))
    (Further.cons (piece119853 u) (Further.cons (piece119855 u) Further.nil)) (by decide +kernel)

theorem piece119851 (u : Orders) : Barrier 938 469 [(25,21,22),(27,19,9),(28,19,7),(31,15,5),(32,15,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line16001 (part33 u))
    (Further.cons (piece119852 u) (Further.cons (piece119856 u) (Further.cons (piece119857 u) Further.nil))) (by decide +kernel)

theorem piece119850 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,22),(27,19,9),(28,19,7),(31,15,5),(32,15,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line16003 (part33 u))
    Further.nil (by decide +kernel)

theorem piece119849 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(25,0,22),(27,19,9),(28,19,7),(31,15,5),(32,15,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15068 (part29 u)) (line16002 (part33 u))
    Further.nil (by decide +kernel)

theorem piece119848 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(27,19,9),(28,19,7),(31,15,5),(32,15,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line16001 (part33 u))
    (Further.cons (piece119849 u) Further.nil) (by decide +kernel)

theorem piece119847 (u : Orders) : Barrier 938 469 [(25,0,22),(27,19,9),(28,19,7),(31,15,5),(32,15,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line16000 (part33 u))
    (Further.cons (piece119848 u) (Further.cons (piece119850 u) Further.nil)) (by decide +kernel)

theorem piece119846 (u : Orders) : Barrier 938 469 [(27,19,9),(28,19,7),(31,15,5),(32,15,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line15999 (part33 u))
    (Further.cons (piece119847 u) (Further.cons (piece119851 u) Further.nil)) (by decide +kernel)

theorem piece119845 (u : Orders) : Barrier 938 469 [(28,19,7),(31,15,5),(32,15,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line15998 (part33 u))
    (Further.cons (piece119846 u) Further.nil) (by decide +kernel)

theorem piece119844 (u : Orders) : Barrier 938 469 [(31,15,5),(32,15,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15997 (part33 u))
    (Further.cons (piece119845 u) Further.nil) (by decide +kernel)

theorem piece119843 (u : Orders) : Barrier 938 469 [(32,15,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line15923 (part32 u))
    (Further.cons (piece119844 u) Further.nil) (by decide +kernel)

theorem piece119842 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,9),(40,7,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15996 (part33 u))
    (Further.cons (piece119843 u) Further.nil) (by decide +kernel)

theorem piece119841 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,9),(40,7,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15921 (part32 u))
    (Further.cons (piece119842 u) (Further.cons (piece119858 u) Further.nil)) (by decide +kernel)

theorem piece119840 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15890 (part32 u))
    (Further.cons (piece119841 u) (Further.cons (piece119879 u) Further.nil)) (by decide +kernel)

theorem piece119839 (u : Orders) : Barrier 938 469 [(38,7,1),(40,7,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15995 (part33 u))
    Further.nil (by decide +kernel)

theorem piece119838 (u : Orders) : Barrier 938 469 [(37,7,1),(38,7,0),(40,7,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15889 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119837 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15891 (part32 u))
    (Further.cons (piece119838 u) Further.nil) (by decide +kernel)

theorem piece119836 (u : Orders) : Barrier 938 469 [(40,7,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15879 (part32 u))
    (Further.cons (piece119837 u) (Further.cons (piece119839 u) (Further.cons (piece119840 u) Further.nil))) (by decide +kernel)

theorem piece119835 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,1),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15990 (part33 u))
    Further.nil (by decide +kernel)

theorem piece119834 (u : Orders) : Barrier 938 469 [(40,7,1),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15919 (part32 u))
    (Further.cons (piece119835 u) Further.nil) (by decide +kernel)

theorem piece119833 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(39,7,8),(40,7,0),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15993 (part33 u))
    Further.nil (by decide +kernel)

theorem piece119832 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,8),(40,7,0),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15992 (part33 u))
    (Further.cons (piece119833 u) Further.nil) (by decide +kernel)

theorem piece119831 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,0),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15991 (part33 u))
    (Further.cons (piece119832 u) Further.nil) (by decide +kernel)

theorem piece119830 (u : Orders) : Barrier 938 469 [(32,15,8),(34,11,13),(36,11,11),(38,7,8),(39,7,1),(40,7,0),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line15994 (part33 u))
    Further.nil (by decide +kernel)

theorem piece119829 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(38,7,8),(39,7,1),(40,7,0),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15993 (part33 u))
    (Further.cons (piece119830 u) Further.nil) (by decide +kernel)

theorem piece119828 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,8),(39,7,1),(40,7,0),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15992 (part33 u))
    (Further.cons (piece119829 u) Further.nil) (by decide +kernel)

theorem piece119827 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,1),(40,7,0),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15991 (part33 u))
    (Further.cons (piece119828 u) Further.nil) (by decide +kernel)

theorem piece119826 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,1),(40,7,0),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15990 (part33 u))
    Further.nil (by decide +kernel)

theorem piece119825 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,2),(39,7,1),(40,7,0),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15989 (part33 u))
    Further.nil (by decide +kernel)

theorem piece119824 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,1),(40,7,0),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15821 (part31 u))
    (Further.cons (piece119825 u) Further.nil) (by decide +kernel)

theorem piece119823 (u : Orders) : Barrier 938 469 [(33,11,14),(35,11,5),(36,11,3),(38,7,1),(39,7,1),(40,7,0),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15986 (part33 u))
    Further.nil (by decide +kernel)

theorem piece119822 (u : Orders) : Barrier 938 469 [(28,19,5),(31,15,1),(32,15,1),(33,11,0),(35,11,5),(36,11,3),(38,7,1),(39,7,1),(40,7,0),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line15975 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119821 (u : Orders) : Barrier 938 469 [(31,15,1),(32,15,1),(33,11,0),(35,11,5),(36,11,3),(38,7,1),(39,7,1),(40,7,0),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15974 (part32 u))
    (Further.cons (piece119822 u) Further.nil) (by decide +kernel)

theorem piece119820 (u : Orders) : Barrier 938 469 [(32,15,1),(33,11,0),(35,11,5),(36,11,3),(38,7,1),(39,7,1),(40,7,0),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line15978 (part32 u))
    (Further.cons (piece119821 u) Further.nil) (by decide +kernel)

theorem piece119819 (u : Orders) : Barrier 938 469 [(28,19,5),(30,15,3),(32,15,0),(33,11,0),(35,11,5),(36,11,3),(38,7,1),(39,7,1),(40,7,0),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line15975 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119818 (u : Orders) : Barrier 938 469 [(30,15,3),(32,15,0),(33,11,0),(35,11,5),(36,11,3),(38,7,1),(39,7,1),(40,7,0),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15974 (part32 u))
    (Further.cons (piece119819 u) Further.nil) (by decide +kernel)

theorem piece119817 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,0),(35,11,5),(36,11,3),(38,7,1),(39,7,1),(40,7,0),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line15985 (part32 u))
    (Further.cons (piece119818 u) Further.nil) (by decide +kernel)

theorem piece119816 (u : Orders) : Barrier 938 469 [(33,11,0),(35,11,5),(36,11,3),(38,7,1),(39,7,1),(40,7,0),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15972 (part32 u))
    (Further.cons (piece119817 u) (Further.cons (piece119820 u) Further.nil)) (by decide +kernel)

theorem piece119815 (u : Orders) : Barrier 938 469 [(35,11,5),(36,11,3),(38,7,1),(39,7,1),(40,7,0),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line15971 (part32 u))
    (Further.cons (piece119816 u) (Further.cons (piece119823 u) Further.nil)) (by decide +kernel)

theorem piece119814 (u : Orders) : Barrier 938 469 [(36,11,3),(38,7,1),(39,7,1),(40,7,0),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15983 (part32 u))
    (Further.cons (piece119815 u) Further.nil) (by decide +kernel)

theorem piece119813 (u : Orders) : Barrier 938 469 [(38,7,1),(39,7,1),(40,7,0),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15917 (part32 u))
    (Further.cons (piece119814 u) Further.nil) (by decide +kernel)

theorem piece119812 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15918 (part32 u))
    (Further.cons (piece119813 u) (Further.cons (piece119824 u) (Further.cons (piece119826 u) (Further.cons (piece119827 u) Further.nil)))) (by decide +kernel)

theorem piece119811 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,17),(32,15,15),(33,11,14),(35,11,5),(36,11,3),(39,7,0),(40,7,0),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line15988 (part33 u))
    Further.nil (by decide +kernel)

theorem piece119810 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,15),(33,11,14),(35,11,5),(36,11,3),(39,7,0),(40,7,0),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15987 (part33 u))
    (Further.cons (piece119811 u) Further.nil) (by decide +kernel)

theorem piece119809 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,14),(35,11,5),(36,11,3),(39,7,0),(40,7,0),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line15980 (part32 u))
    (Further.cons (piece119810 u) Further.nil) (by decide +kernel)

theorem piece119808 (u : Orders) : Barrier 938 469 [(33,11,14),(35,11,5),(36,11,3),(39,7,0),(40,7,0),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15986 (part33 u))
    (Further.cons (piece119809 u) Further.nil) (by decide +kernel)

theorem piece119807 (u : Orders) : Barrier 938 469 [(28,19,5),(31,15,1),(32,15,1),(33,11,0),(35,11,5),(36,11,3),(39,7,0),(40,7,0),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line15975 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119806 (u : Orders) : Barrier 938 469 [(31,15,1),(32,15,1),(33,11,0),(35,11,5),(36,11,3),(39,7,0),(40,7,0),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15974 (part32 u))
    (Further.cons (piece119807 u) Further.nil) (by decide +kernel)

theorem piece119805 (u : Orders) : Barrier 938 469 [(32,15,1),(33,11,0),(35,11,5),(36,11,3),(39,7,0),(40,7,0),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line15978 (part32 u))
    (Further.cons (piece119806 u) Further.nil) (by decide +kernel)

theorem piece119804 (u : Orders) : Barrier 938 469 [(28,19,5),(30,15,3),(31,15,1),(32,15,0),(33,11,0),(35,11,5),(36,11,3),(39,7,0),(40,7,0),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line15975 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119803 (u : Orders) : Barrier 938 469 [(30,15,3),(31,15,1),(32,15,0),(33,11,0),(35,11,5),(36,11,3),(39,7,0),(40,7,0),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15974 (part32 u))
    (Further.cons (piece119804 u) Further.nil) (by decide +kernel)

theorem piece119802 (u : Orders) : Barrier 938 469 [(31,15,1),(32,15,0),(33,11,0),(35,11,5),(36,11,3),(39,7,0),(40,7,0),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line15985 (part32 u))
    (Further.cons (piece119803 u) Further.nil) (by decide +kernel)

theorem piece119801 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,0),(35,11,5),(36,11,3),(39,7,0),(40,7,0),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line15984 (part32 u))
    (Further.cons (piece119802 u) Further.nil) (by decide +kernel)

theorem piece119800 (u : Orders) : Barrier 938 469 [(33,11,0),(35,11,5),(36,11,3),(39,7,0),(40,7,0),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15972 (part32 u))
    (Further.cons (piece119801 u) (Further.cons (piece119805 u) Further.nil)) (by decide +kernel)

theorem piece119799 (u : Orders) : Barrier 938 469 [(35,11,5),(36,11,3),(39,7,0),(40,7,0),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line15971 (part32 u))
    (Further.cons (piece119800 u) (Further.cons (piece119808 u) Further.nil)) (by decide +kernel)

theorem piece119798 (u : Orders) : Barrier 938 469 [(36,11,3),(39,7,0),(40,7,0),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15983 (part32 u))
    (Further.cons (piece119799 u) Further.nil) (by decide +kernel)

theorem piece119797 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15917 (part32 u))
    (Further.cons (piece119798 u) Further.nil) (by decide +kernel)

theorem piece119796 (u : Orders) : Barrier 938 469 [(40,7,0),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15914 (part32 u))
    (Further.cons (piece119797 u) (Further.cons (piece119812 u) (Further.cons (piece119831 u) Further.nil))) (by decide +kernel)

theorem piece119795 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,9),(38,6,9),(40,6,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line15922 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119794 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15890 (part32 u))
    (Further.cons (piece119795 u) Further.nil) (by decide +kernel)

theorem piece119793 (u : Orders) : Barrier 938 469 [(33,14,3),(35,10,1),(36,10,1),(37,10,0),(38,6,9),(40,6,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line15926 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119792 (u : Orders) : Barrier 938 469 [(35,10,1),(36,10,1),(37,10,0),(38,6,9),(40,6,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15982 (part32 u))
    (Further.cons (piece119793 u) Further.nil) (by decide +kernel)

theorem piece119791 (u : Orders) : Barrier 938 469 [(36,10,1),(37,10,0),(38,6,9),(40,6,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line15925 (part32 u))
    (Further.cons (piece119792 u) Further.nil) (by decide +kernel)

theorem piece119790 (u : Orders) : Barrier 938 469 [(32,14,5),(33,14,3),(36,10,0),(37,10,0),(38,6,9),(40,6,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line15927 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119789 (u : Orders) : Barrier 938 469 [(33,14,3),(36,10,0),(37,10,0),(38,6,9),(40,6,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line15926 (part32 u))
    (Further.cons (piece119790 u) Further.nil) (by decide +kernel)

theorem piece119788 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,6,9),(40,6,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15982 (part32 u))
    (Further.cons (piece119789 u) Further.nil) (by decide +kernel)

theorem piece119787 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,9),(40,6,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15924 (part32 u))
    (Further.cons (piece119788 u) (Further.cons (piece119791 u) Further.nil)) (by decide +kernel)

theorem piece119786 (u : Orders) : Barrier 938 469 [(37,9,9),(38,6,9),(40,6,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119785 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15920 (part32 u))
    (Further.cons (piece119786 u) (Further.cons (piece119787 u) (Further.cons (piece119794 u) Further.nil))) (by decide +kernel)

theorem piece119784 (u : Orders) : Barrier 938 469 [(40,6,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15879 (part32 u))
    (Further.cons (piece119785 u) Further.nil) (by decide +kernel)

theorem piece119783 (u : Orders) : Barrier 938 469 [(40,6,1),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15919 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119782 (u : Orders) : Barrier 938 469 [(38,9,1),(40,6,0),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1694 (part3 u)) (line15916 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119781 (u : Orders) : Barrier 938 469 [(30,14,17),(31,14,15),(33,14,14),(36,10,3),(37,10,3),(38,6,1),(40,6,0),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line15981 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119780 (u : Orders) : Barrier 938 469 [(31,14,15),(33,14,14),(36,10,3),(37,10,3),(38,6,1),(40,6,0),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line15980 (part32 u))
    (Further.cons (piece119781 u) Further.nil) (by decide +kernel)

theorem piece119779 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,3),(37,10,3),(38,6,1),(40,6,0),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line15979 (part32 u))
    (Further.cons (piece119780 u) Further.nil) (by decide +kernel)

theorem piece119778 (u : Orders) : Barrier 938 469 [(28,18,5),(29,18,3),(31,14,1),(32,14,1),(33,14,0),(36,10,3),(37,10,3),(38,6,1),(40,6,0),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line15975 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119777 (u : Orders) : Barrier 938 469 [(29,18,3),(31,14,1),(32,14,1),(33,14,0),(36,10,3),(37,10,3),(38,6,1),(40,6,0),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line15974 (part32 u))
    (Further.cons (piece119778 u) Further.nil) (by decide +kernel)

theorem piece119776 (u : Orders) : Barrier 938 469 [(31,14,1),(32,14,1),(33,14,0),(36,10,3),(37,10,3),(38,6,1),(40,6,0),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line15973 (part32 u))
    (Further.cons (piece119777 u) Further.nil) (by decide +kernel)

theorem piece119775 (u : Orders) : Barrier 938 469 [(32,14,1),(33,14,0),(36,10,3),(37,10,3),(38,6,1),(40,6,0),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line15978 (part32 u))
    (Further.cons (piece119776 u) Further.nil) (by decide +kernel)

theorem piece119774 (u : Orders) : Barrier 938 469 [(24,23,23),(26,19,21),(28,18,5),(29,18,3),(32,14,0),(33,14,0),(36,10,3),(37,10,3),(38,6,1),(40,6,0),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line15977 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119773 (u : Orders) : Barrier 938 469 [(26,19,21),(28,18,5),(29,18,3),(32,14,0),(33,14,0),(36,10,3),(37,10,3),(38,6,1),(40,6,0),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line15976 (part32 u))
    (Further.cons (piece119774 u) Further.nil) (by decide +kernel)

theorem piece119772 (u : Orders) : Barrier 938 469 [(28,18,5),(29,18,3),(32,14,0),(33,14,0),(36,10,3),(37,10,3),(38,6,1),(40,6,0),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line15975 (part32 u))
    (Further.cons (piece119773 u) Further.nil) (by decide +kernel)

theorem piece119771 (u : Orders) : Barrier 938 469 [(29,18,3),(32,14,0),(33,14,0),(36,10,3),(37,10,3),(38,6,1),(40,6,0),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line15974 (part32 u))
    (Further.cons (piece119772 u) Further.nil) (by decide +kernel)

theorem piece119770 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(36,10,3),(37,10,3),(38,6,1),(40,6,0),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line15973 (part32 u))
    (Further.cons (piece119771 u) Further.nil) (by decide +kernel)

theorem piece119769 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,3),(37,10,3),(38,6,1),(40,6,0),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line15972 (part32 u))
    (Further.cons (piece119770 u) (Further.cons (piece119775 u) Further.nil)) (by decide +kernel)

theorem piece119768 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,3),(38,6,1),(40,6,0),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15971 (part32 u))
    (Further.cons (piece119769 u) (Further.cons (piece119779 u) Further.nil)) (by decide +kernel)

theorem piece119767 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,1),(40,6,0),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15917 (part32 u))
    (Further.cons (piece119768 u) Further.nil) (by decide +kernel)

theorem piece119766 (u : Orders) : Barrier 938 469 [(38,6,1),(40,6,0),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15916 (part32 u))
    (Further.cons (piece119767 u) Further.nil) (by decide +kernel)

theorem piece119765 (u : Orders) : Barrier 938 469 [(40,6,0),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15918 (part32 u))
    (Further.cons (piece119766 u) (Further.cons (piece119782 u) Further.nil)) (by decide +kernel)

theorem piece119764 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119763 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(40,5,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15889 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119762 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line15891 (part32 u))
    (Further.cons (piece119763 u) Further.nil) (by decide +kernel)

theorem piece119761 (u : Orders) : Barrier 938 469 [(40,5,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15879 (part32 u))
    (Further.cons (piece119762 u) (Further.cons (piece119764 u) Further.nil)) (by decide +kernel)

theorem piece119760 (u : Orders) : Barrier 938 469 [(34,13,5),(37,9,3),(38,9,1),(39,5,1),(40,5,0),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line15971 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119759 (u : Orders) : Barrier 938 469 [(37,9,3),(38,9,1),(39,5,1),(40,5,0),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line15970 (part32 u))
    (Further.cons (piece119760 u) Further.nil) (by decide +kernel)

theorem piece119758 (u : Orders) : Barrier 938 469 [(38,9,1),(39,5,1),(40,5,0),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line15916 (part32 u))
    (Further.cons (piece119759 u) Further.nil) (by decide +kernel)

theorem piece119757 (u : Orders) : Barrier 938 469 [(39,5,1),(40,5,0),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15918 (part32 u))
    (Further.cons (piece119758 u) Further.nil) (by decide +kernel)

theorem piece119756 (u : Orders) : Barrier 938 469 [(39,5,0),(40,5,0),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15915 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119755 (u : Orders) : Barrier 938 469 [(40,5,0),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line15914 (part32 u))
    (Further.cons (piece119756 u) (Further.cons (piece119757 u) Further.nil)) (by decide +kernel)

theorem piece119754 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,7),(40,3,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119753 (u : Orders) : Barrier 938 469 [(39,8,7),(40,3,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line15879 (part32 u))
    (Further.cons (piece119754 u) Further.nil) (by decide +kernel)

theorem piece119752 (u : Orders) : Barrier 938 469 [(40,3,7),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line15878 (part32 u))
    (Further.cons (piece119753 u) Further.nil) (by decide +kernel)

theorem piece119751 (u : Orders) : Barrier 938 469 [(39,8,1),(40,3,0),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line15918 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119750 (u : Orders) : Barrier 938 469 [(38,8,1),(39,8,0),(40,3,0),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line15916 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119749 (u : Orders) : Barrier 938 469 [(39,8,0),(40,3,0),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line15915 (part32 u))
    (Further.cons (piece119750 u) Further.nil) (by decide +kernel)

theorem piece119748 (u : Orders) : Barrier 938 469 [(40,3,0),(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line15914 (part32 u))
    (Further.cons (piece119749 u) (Further.cons (piece119751 u) Further.nil)) (by decide +kernel)

theorem piece119747 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15877 (part32 u))
    (Further.append
      (Further.cons (piece119748 u) (Further.cons (piece119752 u) (Further.cons (piece119755 u) (Further.cons (piece119761 u) (Further.cons (piece119765 u) Further.nil)))))
      (Further.cons (piece119783 u) (Further.cons (piece119784 u) (Further.cons (piece119796 u) (Further.cons (piece119834 u) (Further.cons (piece119836 u) (Further.cons (piece119885 u) Further.nil))))))) (by decide +kernel)

theorem piece119922 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(41,5,1),(42,5,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15883 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119921 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,1),(42,5,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15882 (part32 u))
    (Further.cons (piece119922 u) Further.nil) (by decide +kernel)

theorem piece119920 (u : Orders) : Barrier 938 469 [(33,13,2),(34,13,1),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119919 (u : Orders) : Barrier 938 469 [(34,13,1),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line15695 (part31 u))
    (Further.cons (piece119920 u) Further.nil) (by decide +kernel)

theorem piece119918 (u : Orders) : Barrier 938 469 [(24,0,23),(26,21,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1461 (part3 u)) (line15815 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119917 (u : Orders) : Barrier 938 469 [(26,21,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece119918 u) Further.nil) (by decide +kernel)

theorem piece119916 (u : Orders) : Barrier 938 469 [(23,24,24),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119915 (u : Orders) : Barrier 938 469 [(23,24,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119914 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119913 (u : Orders) : Barrier 938 469 [(22,24,2),(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119912 (u : Orders) : Barrier 938 469 [(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line15707 (part31 u))
    (Further.cons (piece119913 u) (Further.cons (piece119914 u) Further.nil)) (by decide +kernel)

theorem piece119911 (u : Orders) : Barrier 938 469 [(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece119912 u) (Further.cons (piece119915 u) (Further.cons (piece119916 u) Further.nil))) (by decide +kernel)

theorem piece119910 (u : Orders) : Barrier 938 469 [(26,21,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line15713 (part31 u))
    (Further.cons (piece119911 u) Further.nil) (by decide +kernel)

theorem piece119909 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line15690 (part31 u))
    (Further.cons (piece119910 u) (Further.cons (piece119917 u) Further.nil)) (by decide +kernel)

theorem piece119908 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece119909 u) Further.nil) (by decide +kernel)

theorem piece119907 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece119908 u) (Further.cons (piece119919 u) Further.nil)) (by decide +kernel)

theorem piece119906 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,1),(42,5,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece119907 u) Further.nil) (by decide +kernel)

theorem piece119905 (u : Orders) : Barrier 938 469 [(40,5,1),(41,5,1),(42,5,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15880 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119904 (u : Orders) : Barrier 938 469 [(41,5,1),(42,5,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line15874 (part32 u))
    (Further.cons (piece119905 u) (Further.cons (piece119906 u) (Further.cons (piece119921 u) Further.nil))) (by decide +kernel)

theorem piece119903 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15880 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119902 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(40,5,6),(41,3,6),(42,5,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15883 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119901 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(41,3,6),(42,5,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line15885 (part32 u))
    (Further.cons (piece119902 u) Further.nil) (by decide +kernel)

theorem piece119900 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,6),(42,5,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15882 (part32 u))
    (Further.cons (piece119901 u) Further.nil) (by decide +kernel)

theorem piece119899 (u : Orders) : Barrier 938 469 [(41,3,6),(42,5,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line15961 (part32 u))
    (Further.cons (piece119900 u) Further.nil) (by decide +kernel)

theorem piece119898 (u : Orders) : Barrier 938 469 [(26,21,2),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,5,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line15708 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119897 (u : Orders) : Barrier 938 469 [(23,24,24),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,5,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119896 (u : Orders) : Barrier 938 469 [(23,24,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,5,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119895 (u : Orders) : Barrier 938 469 [(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,5,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119894 (u : Orders) : Barrier 938 469 [(25,21,2),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,5,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece119895 u) (Further.cons (piece119896 u) (Further.cons (piece119897 u) Further.nil))) (by decide +kernel)

theorem piece119893 (u : Orders) : Barrier 938 469 [(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,5,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line15713 (part31 u))
    (Further.cons (piece119894 u) Further.nil) (by decide +kernel)

theorem piece119892 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,5,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line15690 (part31 u))
    (Further.cons (piece119893 u) (Further.cons (piece119898 u) Further.nil)) (by decide +kernel)

theorem piece119891 (u : Orders) : Barrier 938 469 [(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,5,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece119892 u) Further.nil) (by decide +kernel)

theorem piece119890 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,5,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece119891 u) Further.nil) (by decide +kernel)

theorem piece119889 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,2),(41,3,1),(42,5,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line15697 (part31 u))
    (Further.cons (piece119890 u) Further.nil) (by decide +kernel)

theorem piece119888 (u : Orders) : Barrier 938 469 [(40,5,2),(41,3,1),(42,5,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece119889 u) Further.nil) (by decide +kernel)

theorem piece119887 (u : Orders) : Barrier 938 469 [(41,3,1),(42,5,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line15874 (part32 u))
    (Further.cons (piece119888 u) Further.nil) (by decide +kernel)

theorem piece119886 (u : Orders) : Barrier 938 469 [(42,5,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1085 (part1 u)) (line15873 (part32 u))
    (Further.cons (piece119887 u) (Further.cons (piece119899 u) (Further.cons (piece119903 u) (Further.cons (piece119904 u) Further.nil)))) (by decide +kernel)

theorem piece119927 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,7),(42,5,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119926 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(40,5,7),(42,5,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15889 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119925 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,7),(42,5,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line15891 (part32 u))
    (Further.cons (piece119926 u) Further.nil) (by decide +kernel)

theorem piece119924 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15879 (part32 u))
    (Further.cons (piece119925 u) (Further.cons (piece119927 u) Further.nil)) (by decide +kernel)

theorem piece119923 (u : Orders) : Barrier 938 469 [(42,5,5),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line15877 (part32 u))
    (Further.cons (piece119924 u) Further.nil) (by decide +kernel)

theorem piece119938 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(43,3,4),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15911 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119937 (u : Orders) : Barrier 938 469 [(41,6,0),(43,3,4),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line15936 (part32 u))
    (Further.cons (piece119938 u) Further.nil) (by decide +kernel)

theorem piece119936 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(43,3,4),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15969 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119935 (u : Orders) : Barrier 938 469 [(41,3,6),(43,3,4),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15968 (part32 u))
    (Further.cons (piece119936 u) Further.nil) (by decide +kernel)

theorem piece119934 (u : Orders) : Barrier 938 469 [(41,3,5),(43,3,4),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15967 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119933 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,1),(43,3,4),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15966 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119932 (u : Orders) : Barrier 938 469 [(41,3,1),(43,3,4),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15965 (part32 u))
    (Further.cons (piece119933 u) Further.nil) (by decide +kernel)

theorem piece119931 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,0),(43,3,4),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15963 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119930 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,0),(43,3,4),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15911 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119929 (u : Orders) : Barrier 938 469 [(41,3,0),(43,3,4),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15936 (part32 u))
    (Further.cons (piece119930 u) (Further.cons (piece119931 u) Further.nil)) (by decide +kernel)

theorem piece119928 (u : Orders) : Barrier 938 469 [(43,3,4),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line15888 (part32 u))
    (Further.cons (piece119929 u) (Further.cons (piece119932 u) (Further.cons (piece119934 u) (Further.cons (piece119935 u) (Further.cons (piece119937 u) Further.nil))))) (by decide +kernel)

theorem piece119940 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,141),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line16010 (part33 u))
    Further.nil (by decide +kernel)

theorem piece119939 (u : Orders) : Barrier 938 469 [(43,3,141),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line16009 (part33 u))
    (Further.cons (piece119940 u) Further.nil) (by decide +kernel)

theorem piece119966 (u : Orders) : Barrier 938 469 [(39,6,1),(41,6,0),(42,4,1),(43,4,0),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15910 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119965 (u : Orders) : Barrier 938 469 [(41,6,0),(42,4,1),(43,4,0),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line15909 (part32 u))
    (Further.cons (piece119966 u) Further.nil) (by decide +kernel)

theorem piece119964 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,0),(31,16,16),(35,12,0),(39,8,0),(41,4,2),(42,4,1),(43,4,0),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line15849 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119963 (u : Orders) : Barrier 938 469 [(29,18,0),(31,16,16),(35,12,0),(39,8,0),(41,4,2),(42,4,1),(43,4,0),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line15848 (part32 u))
    (Further.cons (piece119964 u) Further.nil) (by decide +kernel)

theorem piece119962 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,0),(39,8,0),(41,4,2),(42,4,1),(43,4,0),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line15847 (part32 u))
    (Further.cons (piece119963 u) Further.nil) (by decide +kernel)

theorem piece119961 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,20),(31,16,0),(35,12,0),(39,8,0),(41,4,2),(42,4,1),(43,4,0),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line15846 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119960 (u : Orders) : Barrier 938 469 [(27,18,20),(31,16,0),(35,12,0),(39,8,0),(41,4,2),(42,4,1),(43,4,0),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line15845 (part32 u))
    (Further.cons (piece119961 u) Further.nil) (by decide +kernel)

theorem piece119959 (u : Orders) : Barrier 938 469 [(31,16,0),(35,12,0),(39,8,0),(41,4,2),(42,4,1),(43,4,0),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line15844 (part32 u))
    (Further.cons (piece119960 u) Further.nil) (by decide +kernel)

theorem piece119958 (u : Orders) : Barrier 938 469 [(35,12,0),(39,8,0),(41,4,2),(42,4,1),(43,4,0),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line15843 (part32 u))
    (Further.cons (piece119959 u) (Further.cons (piece119962 u) Further.nil)) (by decide +kernel)

theorem piece119957 (u : Orders) : Barrier 938 469 [(39,8,0),(41,4,2),(42,4,1),(43,4,0),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line15786 (part31 u))
    (Further.cons (piece119958 u) Further.nil) (by decide +kernel)

theorem piece119956 (u : Orders) : Barrier 938 469 [(37,7,2),(39,7,0),(41,4,2),(42,4,1),(43,4,0),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15785 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119955 (u : Orders) : Barrier 938 469 [(39,7,0),(41,4,2),(42,4,1),(43,4,0),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line16011 (part33 u))
    (Further.cons (piece119956 u) Further.nil) (by decide +kernel)

theorem piece119954 (u : Orders) : Barrier 938 469 [(41,4,2),(42,4,1),(43,4,0),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15747 (part31 u))
    (Further.cons (piece119955 u) (Further.cons (piece119957 u) Further.nil)) (by decide +kernel)

theorem piece119953 (u : Orders) : Barrier 938 469 [(41,4,1),(42,4,1),(43,4,0),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15943 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119952 (u : Orders) : Barrier 938 469 [(38,8,3),(39,8,1),(41,4,0),(42,4,1),(43,4,0),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line15940 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119951 (u : Orders) : Barrier 938 469 [(39,8,1),(41,4,0),(42,4,1),(43,4,0),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line15938 (part32 u))
    (Further.cons (piece119952 u) Further.nil) (by decide +kernel)

theorem piece119950 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,3),(39,7,1),(41,4,0),(42,4,1),(43,4,0),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line15941 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119949 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,1),(41,4,0),(42,4,1),(43,4,0),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15940 (part32 u))
    (Further.cons (piece119950 u) Further.nil) (by decide +kernel)

theorem piece119948 (u : Orders) : Barrier 938 469 [(39,7,1),(41,4,0),(42,4,1),(43,4,0),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line15938 (part32 u))
    (Further.cons (piece119949 u) Further.nil) (by decide +kernel)

theorem piece119947 (u : Orders) : Barrier 938 469 [(38,6,3),(39,6,1),(41,4,0),(42,4,1),(43,4,0),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15910 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119946 (u : Orders) : Barrier 938 469 [(39,6,1),(41,4,0),(42,4,1),(43,4,0),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line15938 (part32 u))
    (Further.cons (piece119947 u) Further.nil) (by decide +kernel)

theorem piece119945 (u : Orders) : Barrier 938 469 [(39,4,1),(41,4,0),(42,4,1),(43,4,0),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line15938 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119944 (u : Orders) : Barrier 938 469 [(41,4,0),(42,4,1),(43,4,0),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15909 (part32 u))
    (Further.cons (piece119945 u) (Further.cons (piece119946 u) (Further.cons (piece119948 u) (Further.cons (piece119951 u) Further.nil)))) (by decide +kernel)

theorem piece119943 (u : Orders) : Barrier 938 469 [(42,4,1),(43,4,0),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line15870 (part32 u))
    (Further.cons (piece119944 u) (Further.cons (piece119953 u) (Further.cons (piece119954 u) (Further.cons (piece119965 u) Further.nil)))) (by decide +kernel)

theorem piece119942 (u : Orders) : Barrier 938 469 [(42,4,0),(43,4,0),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15943 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119941 (u : Orders) : Barrier 938 469 [(43,4,0),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line15869 (part32 u))
    (Further.cons (piece119942 u) (Further.cons (piece119943 u) Further.nil)) (by decide +kernel)

theorem piece119997 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(42,4,3),(43,4,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1454 (part3 u))
    Further.nil (by decide +kernel)

theorem piece119996 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(40,7,7),(42,4,3),(43,4,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1453 (part3 u))
    (Further.cons (piece119997 u) Further.nil) (by decide +kernel)

theorem piece119995 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(40,7,7),(42,4,3),(43,4,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1452 (part3 u))
    (Further.cons (piece119996 u) Further.nil) (by decide +kernel)

theorem piece119994 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,7),(42,4,3),(43,4,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1451 (part3 u))
    (Further.cons (piece119995 u) Further.nil) (by decide +kernel)

theorem piece119993 (u : Orders) : Barrier 938 469 [(40,7,7),(42,4,3),(43,4,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1450 (part3 u))
    (Further.cons (piece119994 u) Further.nil) (by decide +kernel)

theorem piece119992 (u : Orders) : Barrier 938 469 [(39,8,7),(40,4,7),(42,4,3),(43,4,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line1450 (part3 u))
    Further.nil (by decide +kernel)

theorem piece119991 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(42,4,3),(43,4,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1454 (part3 u))
    Further.nil (by decide +kernel)

theorem piece119990 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(42,4,3),(43,4,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1453 (part3 u))
    (Further.cons (piece119991 u) Further.nil) (by decide +kernel)

theorem piece119989 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(39,7,7),(40,4,7),(42,4,3),(43,4,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1452 (part3 u))
    (Further.cons (piece119990 u) Further.nil) (by decide +kernel)

theorem piece119988 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,7),(40,4,7),(42,4,3),(43,4,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1451 (part3 u))
    (Further.cons (piece119989 u) Further.nil) (by decide +kernel)

theorem piece119987 (u : Orders) : Barrier 938 469 [(39,7,7),(40,4,7),(42,4,3),(43,4,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1450 (part3 u))
    (Further.cons (piece119988 u) Further.nil) (by decide +kernel)

theorem piece119986 (u : Orders) : Barrier 938 469 [(40,4,7),(42,4,3),(43,4,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line1447 (part3 u))
    (Further.cons (piece119987 u) (Further.cons (piece119992 u) Further.nil)) (by decide +kernel)

theorem piece119985 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line1038 (part1 u))
    (Further.cons (piece119986 u) (Further.cons (piece119993 u) Further.nil)) (by decide +kernel)

theorem piece119984 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,4,3),(42,4,2),(43,4,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line15613 (part30 u))
    Further.nil (by decide +kernel)

theorem piece119983 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,4,3),(42,4,2),(43,4,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line15612 (part30 u))
    (Further.cons (piece119984 u) Further.nil) (by decide +kernel)

theorem piece119982 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,0),(40,7,0),(41,4,3),(42,4,2),(43,4,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line15611 (part30 u))
    (Further.cons (piece119983 u) Further.nil) (by decide +kernel)

theorem piece119981 (u : Orders) : Barrier 938 469 [(36,11,0),(40,7,0),(41,4,3),(42,4,2),(43,4,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line15610 (part30 u))
    (Further.cons (piece119982 u) Further.nil) (by decide +kernel)

theorem piece119980 (u : Orders) : Barrier 938 469 [(40,7,0),(41,4,3),(42,4,2),(43,4,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15609 (part30 u))
    (Further.cons (piece119981 u) Further.nil) (by decide +kernel)

theorem piece119979 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,0),(41,4,3),(42,4,2),(43,4,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15534 (part30 u))
    Further.nil (by decide +kernel)

theorem piece119978 (u : Orders) : Barrier 938 469 [(40,6,0),(41,4,3),(42,4,2),(43,4,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line15608 (part30 u))
    (Further.cons (piece119979 u) Further.nil) (by decide +kernel)

theorem piece119977 (u : Orders) : Barrier 938 469 [(36,8,0),(39,8,1),(40,4,0),(41,4,3),(42,4,2),(43,4,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line15645 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119976 (u : Orders) : Barrier 938 469 [(39,8,1),(40,4,0),(41,4,3),(42,4,2),(43,4,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line15609 (part30 u))
    (Further.cons (piece119977 u) Further.nil) (by decide +kernel)

theorem piece119975 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,4,0),(41,4,3),(42,4,2),(43,4,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line15613 (part30 u))
    Further.nil (by decide +kernel)

theorem piece119974 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,4,0),(41,4,3),(42,4,2),(43,4,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line15612 (part30 u))
    (Further.cons (piece119975 u) Further.nil) (by decide +kernel)

theorem piece119973 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,0),(39,7,1),(40,4,0),(41,4,3),(42,4,2),(43,4,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line15611 (part30 u))
    (Further.cons (piece119974 u) Further.nil) (by decide +kernel)

theorem piece119972 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,1),(40,4,0),(41,4,3),(42,4,2),(43,4,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line15610 (part30 u))
    (Further.cons (piece119973 u) Further.nil) (by decide +kernel)

theorem piece119971 (u : Orders) : Barrier 938 469 [(39,7,1),(40,4,0),(41,4,3),(42,4,2),(43,4,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15609 (part30 u))
    (Further.cons (piece119972 u) Further.nil) (by decide +kernel)

theorem piece119970 (u : Orders) : Barrier 938 469 [(40,4,0),(41,4,3),(42,4,2),(43,4,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15635 (part31 u))
    (Further.cons (piece119971 u) (Further.cons (piece119976 u) Further.nil)) (by decide +kernel)

theorem piece119969 (u : Orders) : Barrier 938 469 [(41,4,3),(42,4,2),(43,4,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line15510 (part30 u))
    (Further.cons (piece119970 u) (Further.cons (piece119978 u) (Further.cons (piece119980 u) Further.nil))) (by decide +kernel)

theorem piece119968 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line15558 (part30 u))
    (Further.cons (piece119969 u) Further.nil) (by decide +kernel)

theorem piece119967 (u : Orders) : Barrier 938 469 [(43,4,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line15557 (part30 u))
    (Further.cons (piece119968 u) (Further.cons (piece119985 u) Further.nil)) (by decide +kernel)

theorem piece120000 (u : Orders) : Barrier 938 469 [(41,4,0),(42,4,3),(43,4,2),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line9015 (part15 u))
    Further.nil (by decide +kernel)

theorem piece119999 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,2),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line9014 (part15 u))
    (Further.cons (piece120000 u) Further.nil) (by decide +kernel)

theorem piece119998 (u : Orders) : Barrier 938 469 [(43,4,2),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line15871 (part32 u))
    (Further.cons (piece119999 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
