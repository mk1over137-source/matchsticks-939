-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece31912 (u : Orders) : Barrier 938 469 [(25,22,21),(26,22,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6248 (part11 u)) (line5364 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31911 (u : Orders) : Barrier 938 469 [(26,22,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6211 (part11 u)) (line5366 (part9 u))
    (Further.cons (piece31912 u) Further.nil) (by decide +kernel)

theorem piece31910 (u : Orders) : Barrier 938 469 [(26,22,4),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6211 (part11 u)) (line4995 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31909 (u : Orders) : Barrier 938 469 [(26,22,0),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6211 (part11 u)) (line4994 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31908 (u : Orders) : Barrier 938 469 [(22,141,23),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6327 (part11 u)) (line6638 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31907 (u : Orders) : Barrier 938 469 [(22,141,22),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6322 (part11 u)) (line5783 (part10 u))
    Further.nil (by decide +kernel)

theorem piece31906 (u : Orders) : Barrier 938 469 [(21,0,26),(22,136,23),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6332 (part11 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31905 (u : Orders) : Barrier 938 469 [(22,136,23),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6283 (part11 u)) (line5784 (part10 u))
    (Further.cons (piece31906 u) Further.nil) (by decide +kernel)

theorem piece31904 (u : Orders) : Barrier 938 469 [(21,0,23),(22,136,22),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6332 (part11 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31903 (u : Orders) : Barrier 938 469 [(22,136,22),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6283 (part11 u)) (line5783 (part10 u))
    (Further.cons (piece31904 u) Further.nil) (by decide +kernel)

theorem piece31902 (u : Orders) : Barrier 938 469 [(22,25,23),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6241 (part11 u)) (line5784 (part10 u))
    Further.nil (by decide +kernel)

theorem piece31901 (u : Orders) : Barrier 938 469 [(22,25,16),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6241 (part11 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31900 (u : Orders) : Barrier 938 469 [(22,25,12),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6241 (part11 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31899 (u : Orders) : Barrier 938 469 [(22,25,8),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6241 (part11 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31898 (u : Orders) : Barrier 938 469 [(22,25,4),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6241 (part11 u)) (line4668 (part8 u))
    Further.nil (by decide +kernel)

theorem piece31897 (u : Orders) : Barrier 938 469 [(20,27,27),(22,25,0),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6330 (part11 u)) (line6324 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31896 (u : Orders) : Barrier 938 469 [(20,25,1),(22,25,0),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6604 (part11 u)) (line6671 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31895 (u : Orders) : Barrier 938 469 [(22,25,0),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6308 (part11 u)) (line6670 (part11 u))
    (Further.cons (piece31896 u) (Further.cons (piece31897 u) Further.nil)) (by decide +kernel)

theorem piece31894 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6307 (part11 u)) (line6638 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31893 (u : Orders) : Barrier 938 469 [(22,24,23),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6240 (part11 u)) (line5784 (part10 u))
    (Further.cons (piece31894 u) Further.nil) (by decide +kernel)

theorem piece31892 (u : Orders) : Barrier 938 469 [(22,24,16),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6240 (part11 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31891 (u : Orders) : Barrier 938 469 [(22,24,12),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6240 (part11 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31890 (u : Orders) : Barrier 938 469 [(22,24,8),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6240 (part11 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31889 (u : Orders) : Barrier 938 469 [(22,24,4),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6240 (part11 u)) (line4668 (part8 u))
    Further.nil (by decide +kernel)

theorem piece31888 (u : Orders) : Barrier 938 469 [(20,27,27),(22,24,0),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6328 (part11 u)) (line6324 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31887 (u : Orders) : Barrier 938 469 [(20,24,1),(22,24,0),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6504 (part11 u)) (line6671 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31886 (u : Orders) : Barrier 938 469 [(22,24,0),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6307 (part11 u)) (line6670 (part11 u))
    (Further.cons (piece31887 u) (Further.cons (piece31888 u) Further.nil)) (by decide +kernel)

theorem piece31885 (u : Orders) : Barrier 938 469 [(22,23,23),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6306 (part11 u)) (line6638 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31884 (u : Orders) : Barrier 938 469 [(22,23,22),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6239 (part11 u)) (line5783 (part10 u))
    Further.nil (by decide +kernel)

theorem piece31883 (u : Orders) : Barrier 938 469 [(22,23,16),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6239 (part11 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31882 (u : Orders) : Barrier 938 469 [(22,23,12),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6239 (part11 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31881 (u : Orders) : Barrier 938 469 [(22,23,8),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6239 (part11 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31880 (u : Orders) : Barrier 938 469 [(22,23,4),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6239 (part11 u)) (line4668 (part8 u))
    Further.nil (by decide +kernel)

theorem piece31879 (u : Orders) : Barrier 938 469 [(20,27,27),(22,23,0),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6323 (part11 u)) (line6324 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31878 (u : Orders) : Barrier 938 469 [(22,23,0),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6306 (part11 u)) (line6670 (part11 u))
    (Further.cons (piece31879 u) Further.nil) (by decide +kernel)

theorem piece31877 (u : Orders) : Barrier 938 469 [(21,0,23),(22,22,136),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6681 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31876 (u : Orders) : Barrier 938 469 [(22,22,136),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6680 (part11 u))
    (Further.cons (piece31877 u) Further.nil) (by decide +kernel)

theorem piece31875 (u : Orders) : Barrier 938 469 [(21,0,26),(22,22,23),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31874 (u : Orders) : Barrier 938 469 [(22,22,23),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line5784 (part10 u))
    (Further.cons (piece31875 u) Further.nil) (by decide +kernel)

theorem piece31873 (u : Orders) : Barrier 938 469 [(21,0,23),(22,22,22),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31872 (u : Orders) : Barrier 938 469 [(22,22,22),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line5783 (part10 u))
    (Further.cons (piece31873 u) Further.nil) (by decide +kernel)

theorem piece31871 (u : Orders) : Barrier 938 469 [(22,22,16),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31870 (u : Orders) : Barrier 938 469 [(21,0,23),(22,22,12),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6679 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31869 (u : Orders) : Barrier 938 469 [(22,22,12),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6673 (part11 u))
    (Further.cons (piece31870 u) Further.nil) (by decide +kernel)

theorem piece31868 (u : Orders) : Barrier 938 469 [(21,0,23),(22,22,8),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6678 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31867 (u : Orders) : Barrier 938 469 [(22,22,8),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6666 (part11 u))
    (Further.cons (piece31868 u) Further.nil) (by decide +kernel)

theorem piece31866 (u : Orders) : Barrier 938 469 [(18,27,26),(19,27,26),(20,27,26),(21,0,23),(22,22,4),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6419 (part11 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31865 (u : Orders) : Barrier 938 469 [(19,27,26),(20,27,26),(21,0,23),(22,22,4),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6266 (part11 u)) (line6667 (part11 u))
    (Further.cons (piece31866 u) Further.nil) (by decide +kernel)

theorem piece31864 (u : Orders) : Barrier 938 469 [(20,27,26),(21,0,23),(22,22,4),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6416 (part11 u)) (line6640 (part11 u))
    (Further.cons (piece31865 u) Further.nil) (by decide +kernel)

theorem piece31863 (u : Orders) : Barrier 938 469 [(21,0,23),(22,22,4),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6612 (part11 u))
    (Further.cons (piece31864 u) Further.nil) (by decide +kernel)

theorem piece31862 (u : Orders) : Barrier 938 469 [(22,22,4),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line4668 (part8 u))
    (Further.cons (piece31863 u) Further.nil) (by decide +kernel)

theorem piece31861 (u : Orders) : Barrier 938 469 [(21,0,23),(22,22,0),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31860 (u : Orders) : Barrier 938 469 [(22,22,0),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line5783 (part10 u))
    (Further.cons (piece31861 u) Further.nil) (by decide +kernel)

theorem piece31859 (u : Orders) : Barrier 938 469 [(22,21,23),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5580 (part10 u)) (line5784 (part10 u))
    Further.nil (by decide +kernel)

theorem piece31858 (u : Orders) : Barrier 938 469 [(22,21,22),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5580 (part10 u)) (line5783 (part10 u))
    Further.nil (by decide +kernel)

theorem piece31857 (u : Orders) : Barrier 938 469 [(22,16,23),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6218 (part11 u)) (line5784 (part10 u))
    Further.nil (by decide +kernel)

theorem piece31856 (u : Orders) : Barrier 938 469 [(22,16,22),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6218 (part11 u)) (line5783 (part10 u))
    Further.nil (by decide +kernel)

theorem piece31855 (u : Orders) : Barrier 938 469 [(22,16,16),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6218 (part11 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31854 (u : Orders) : Barrier 938 469 [(22,12,23),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6215 (part11 u)) (line5784 (part10 u))
    Further.nil (by decide +kernel)

theorem piece31853 (u : Orders) : Barrier 938 469 [(22,12,22),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6215 (part11 u)) (line5783 (part10 u))
    Further.nil (by decide +kernel)

theorem piece31852 (u : Orders) : Barrier 938 469 [(22,12,12),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6215 (part11 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31851 (u : Orders) : Barrier 938 469 [(21,0,26),(22,8,23),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6315 (part11 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31850 (u : Orders) : Barrier 938 469 [(22,8,23),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6201 (part11 u)) (line5784 (part10 u))
    (Further.cons (piece31851 u) Further.nil) (by decide +kernel)

theorem piece31849 (u : Orders) : Barrier 938 469 [(21,0,23),(22,8,22),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6315 (part11 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31848 (u : Orders) : Barrier 938 469 [(22,8,22),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6201 (part11 u)) (line5783 (part10 u))
    (Further.cons (piece31849 u) Further.nil) (by decide +kernel)

theorem piece31847 (u : Orders) : Barrier 938 469 [(22,8,12),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6201 (part11 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31846 (u : Orders) : Barrier 938 469 [(22,8,8),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6201 (part11 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31845 (u : Orders) : Barrier 938 469 [(22,8,4),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6201 (part11 u)) (line4668 (part8 u))
    Further.nil (by decide +kernel)

theorem piece31844 (u : Orders) : Barrier 938 469 [(22,5,23),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6238 (part11 u)) (line5784 (part10 u))
    Further.nil (by decide +kernel)

theorem piece31843 (u : Orders) : Barrier 938 469 [(22,5,22),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6238 (part11 u)) (line5783 (part10 u))
    Further.nil (by decide +kernel)

theorem piece31842 (u : Orders) : Barrier 938 469 [(20,27,27),(21,26,0),(22,4,140),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6183 (part11 u)) (line6676 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31841 (u : Orders) : Barrier 938 469 [(20,26,1),(21,26,0),(22,4,140),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6424 (part11 u)) (line6675 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31840 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,140),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6674 (part11 u))
    (Further.cons (piece31841 u) (Further.cons (piece31842 u) Further.nil)) (by decide +kernel)

theorem piece31839 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,140),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6669 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31838 (u : Orders) : Barrier 938 469 [(22,4,140),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6668 (part11 u))
    (Further.cons (piece31839 u) (Further.cons (piece31840 u) Further.nil)) (by decide +kernel)

theorem piece31837 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,23),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6423 (part11 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31836 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,23),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31835 (u : Orders) : Barrier 938 469 [(18,27,26),(19,27,26),(20,27,26),(21,0,23),(22,4,23),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6423 (part11 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31834 (u : Orders) : Barrier 938 469 [(18,26,26),(19,27,26),(20,27,26),(21,0,23),(22,4,23),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6423 (part11 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31833 (u : Orders) : Barrier 938 469 [(19,27,26),(20,27,26),(21,0,23),(22,4,23),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6273 (part11 u)) (line6667 (part11 u))
    (Further.cons (piece31834 u) (Further.cons (piece31835 u) Further.nil)) (by decide +kernel)

theorem piece31832 (u : Orders) : Barrier 938 469 [(19,26,26),(20,27,26),(21,0,23),(22,4,23),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6423 (part11 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31831 (u : Orders) : Barrier 938 469 [(20,27,26),(21,0,23),(22,4,23),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6424 (part11 u)) (line6640 (part11 u))
    (Further.cons (piece31832 u) (Further.cons (piece31833 u) Further.nil)) (by decide +kernel)

theorem piece31830 (u : Orders) : Barrier 938 469 [(20,26,26),(21,0,23),(22,4,23),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6423 (part11 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31829 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6638 (part11 u))
    (Further.cons (piece31830 u) (Further.cons (piece31831 u) Further.nil)) (by decide +kernel)

theorem piece31828 (u : Orders) : Barrier 938 469 [(22,4,23),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line5784 (part10 u))
    (Further.cons (piece31829 u) (Further.cons (piece31836 u) (Further.cons (piece31837 u) Further.nil))) (by decide +kernel)

theorem piece31827 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,22),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31826 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,22),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31825 (u : Orders) : Barrier 938 469 [(22,4,22),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line5783 (part10 u))
    (Further.cons (piece31826 u) (Further.cons (piece31827 u) Further.nil)) (by decide +kernel)

theorem piece31824 (u : Orders) : Barrier 938 469 [(22,4,12),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31823 (u : Orders) : Barrier 938 469 [(22,4,8),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31822 (u : Orders) : Barrier 938 469 [(20,27,27),(21,26,0),(22,4,4),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6183 (part11 u)) (line6187 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31821 (u : Orders) : Barrier 938 469 [(19,8,26),(20,26,1),(21,26,0),(22,4,4),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6423 (part11 u)) (line6672 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31820 (u : Orders) : Barrier 938 469 [(20,26,1),(21,26,0),(22,4,4),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6424 (part11 u)) (line6614 (part11 u))
    (Further.cons (piece31821 u) Further.nil) (by decide +kernel)

theorem piece31819 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6613 (part11 u))
    (Further.cons (piece31820 u) (Further.cons (piece31822 u) Further.nil)) (by decide +kernel)

theorem piece31818 (u : Orders) : Barrier 938 469 [(20,27,27),(21,0,26),(22,4,4),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6183 (part11 u)) (line6187 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31817 (u : Orders) : Barrier 938 469 [(20,26,1),(21,0,26),(22,4,4),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6424 (part11 u)) (line6614 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31816 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6613 (part11 u))
    (Further.cons (piece31817 u) (Further.cons (piece31818 u) Further.nil)) (by decide +kernel)

theorem piece31815 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,4),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31814 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line4668 (part8 u))
    (Further.cons (piece31815 u) (Further.cons (piece31816 u) (Further.cons (piece31819 u) Further.nil))) (by decide +kernel)

theorem piece31813 (u : Orders) : Barrier 938 469 [(20,27,27),(22,4,0),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6183 (part11 u)) (line6324 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31812 (u : Orders) : Barrier 938 469 [(20,26,1),(22,4,0),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6424 (part11 u)) (line6671 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31811 (u : Orders) : Barrier 938 469 [(22,4,0),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6670 (part11 u))
    (Further.cons (piece31812 u) (Further.cons (piece31813 u) Further.nil)) (by decide +kernel)

theorem piece31810 (u : Orders) : Barrier 938 469 [(21,0,23),(22,0,140),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6669 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31809 (u : Orders) : Barrier 938 469 [(22,0,140),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6668 (part11 u))
    (Further.cons (piece31810 u) Further.nil) (by decide +kernel)

theorem piece31808 (u : Orders) : Barrier 938 469 [(18,27,26),(19,27,26),(20,27,26),(22,0,23),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6419 (part11 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31807 (u : Orders) : Barrier 938 469 [(19,27,26),(20,27,26),(22,0,23),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6266 (part11 u)) (line6667 (part11 u))
    (Further.cons (piece31808 u) Further.nil) (by decide +kernel)

theorem piece31806 (u : Orders) : Barrier 938 469 [(20,27,26),(22,0,23),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6416 (part11 u)) (line6640 (part11 u))
    (Further.cons (piece31807 u) Further.nil) (by decide +kernel)

theorem piece31805 (u : Orders) : Barrier 938 469 [(22,0,23),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6638 (part11 u))
    (Further.cons (piece31806 u) Further.nil) (by decide +kernel)

theorem piece31804 (u : Orders) : Barrier 938 469 [(21,0,23),(22,0,22),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31803 (u : Orders) : Barrier 938 469 [(22,0,22),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line5783 (part10 u))
    (Further.cons (piece31804 u) Further.nil) (by decide +kernel)

theorem piece31802 (u : Orders) : Barrier 938 469 [(22,0,8),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31801 (u : Orders) : Barrier 938 469 [(20,27,27),(22,0,4),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6242 (part11 u)) (line6187 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31800 (u : Orders) : Barrier 938 469 [(22,0,4),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6613 (part11 u))
    (Further.cons (piece31801 u) Further.nil) (by decide +kernel)

theorem piece31799 (u : Orders) : Barrier 938 469 [(21,0,23),(22,0,0),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31798 (u : Orders) : Barrier 938 469 [(22,0,0),(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line5783 (part10 u))
    (Further.cons (piece31799 u) Further.nil) (by decide +kernel)

theorem piece31797 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line4667 (part8 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece31798 u) (Further.cons (piece31800 u) (Further.cons (piece31802 u) (Further.cons (piece31803 u) (Further.cons (piece31805 u) (Further.cons (piece31809 u) (Further.cons (piece31811 u) Further.nil)))))))
      (Further.cons (piece31814 u) (Further.cons (piece31823 u) (Further.cons (piece31824 u) (Further.cons (piece31825 u) (Further.cons (piece31828 u) (Further.cons (piece31838 u) (Further.cons (piece31843 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece31844 u) (Further.cons (piece31845 u) (Further.cons (piece31846 u) (Further.cons (piece31847 u) (Further.cons (piece31848 u) (Further.cons (piece31850 u) (Further.cons (piece31852 u) Further.nil)))))))
      (Further.cons (piece31853 u) (Further.cons (piece31854 u) (Further.cons (piece31855 u) (Further.cons (piece31856 u) (Further.cons (piece31857 u) (Further.cons (piece31858 u) (Further.cons (piece31859 u) (Further.cons (piece31860 u) Further.nil))))))))))
      (Further.append
      (Further.append
      (Further.cons (piece31862 u) (Further.cons (piece31867 u) (Further.cons (piece31869 u) (Further.cons (piece31871 u) (Further.cons (piece31872 u) (Further.cons (piece31874 u) (Further.cons (piece31876 u) Further.nil)))))))
      (Further.cons (piece31878 u) (Further.cons (piece31880 u) (Further.cons (piece31881 u) (Further.cons (piece31882 u) (Further.cons (piece31883 u) (Further.cons (piece31884 u) (Further.cons (piece31885 u) (Further.cons (piece31886 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece31889 u) (Further.cons (piece31890 u) (Further.cons (piece31891 u) (Further.cons (piece31892 u) (Further.cons (piece31893 u) (Further.cons (piece31895 u) (Further.cons (piece31898 u) Further.nil)))))))
      (Further.cons (piece31899 u) (Further.cons (piece31900 u) (Further.cons (piece31901 u) (Further.cons (piece31902 u) (Further.cons (piece31903 u) (Further.cons (piece31905 u) (Further.cons (piece31907 u) (Further.cons (piece31908 u) Further.nil))))))))))) (by decide +kernel)

theorem piece31796 (u : Orders) : Barrier 938 469 [(26,21,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line4162 (part7 u))
    Further.nil (by decide +kernel)

theorem piece31795 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6237 (part11 u)) (line5377 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31794 (u : Orders) : Barrier 938 469 [(26,21,19),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line6545 (part11 u))
    (Further.cons (piece31795 u) Further.nil) (by decide +kernel)

theorem piece31793 (u : Orders) : Barrier 938 469 [(26,21,18),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line5362 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31792 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(26,21,12),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6349 (part11 u)) (line6665 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31791 (u : Orders) : Barrier 938 469 [(25,22,21),(26,21,12),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6208 (part11 u)) (line6664 (part11 u))
    (Further.cons (piece31792 u) Further.nil) (by decide +kernel)

theorem piece31790 (u : Orders) : Barrier 938 469 [(26,21,12),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line6655 (part11 u))
    (Further.cons (piece31791 u) Further.nil) (by decide +kernel)

theorem piece31789 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(26,21,8),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6349 (part11 u)) (line6663 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31788 (u : Orders) : Barrier 938 469 [(25,22,21),(26,21,8),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6208 (part11 u)) (line6662 (part11 u))
    (Further.cons (piece31789 u) Further.nil) (by decide +kernel)

theorem piece31787 (u : Orders) : Barrier 938 469 [(26,21,8),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line6654 (part11 u))
    (Further.cons (piece31788 u) Further.nil) (by decide +kernel)

theorem piece31786 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(26,21,4),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6349 (part11 u)) (line6661 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31785 (u : Orders) : Barrier 938 469 [(25,22,21),(26,21,4),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6208 (part11 u)) (line6660 (part11 u))
    (Further.cons (piece31786 u) Further.nil) (by decide +kernel)

theorem piece31784 (u : Orders) : Barrier 938 469 [(25,0,20),(26,21,4),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6207 (part11 u)) (line6615 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31783 (u : Orders) : Barrier 938 469 [(26,21,4),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line4995 (part9 u))
    (Further.cons (piece31784 u) (Further.cons (piece31785 u) Further.nil)) (by decide +kernel)

theorem piece31782 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,21),(26,21,0),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6209 (part11 u)) (line6659 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31781 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(26,21,0),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6349 (part11 u)) (line6658 (part11 u))
    (Further.cons (piece31782 u) Further.nil) (by decide +kernel)

theorem piece31780 (u : Orders) : Barrier 938 469 [(25,22,21),(26,21,0),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6208 (part11 u)) (line6611 (part11 u))
    (Further.cons (piece31781 u) Further.nil) (by decide +kernel)

theorem piece31779 (u : Orders) : Barrier 938 469 [(25,21,1),(26,21,0),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6237 (part11 u)) (line6657 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31778 (u : Orders) : Barrier 938 469 [(25,21,0),(26,21,0),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6237 (part11 u)) (line6656 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31777 (u : Orders) : Barrier 938 469 [(25,0,20),(26,21,0),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6207 (part11 u)) (line6610 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31776 (u : Orders) : Barrier 938 469 [(26,21,0),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line4994 (part9 u))
    (Further.cons (piece31777 u) (Further.cons (piece31778 u) (Further.cons (piece31779 u) (Further.cons (piece31780 u) Further.nil)))) (by decide +kernel)

theorem piece31775 (u : Orders) : Barrier 938 469 [(24,20,21),(25,20,21),(26,20,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6345 (part11 u)) (line3274 (part6 u))
    Further.nil (by decide +kernel)

theorem piece31774 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6223 (part11 u)) (line5364 (part9 u))
    (Further.cons (piece31775 u) Further.nil) (by decide +kernel)

theorem piece31773 (u : Orders) : Barrier 938 469 [(26,20,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6204 (part11 u)) (line5366 (part9 u))
    (Further.cons (piece31774 u) Further.nil) (by decide +kernel)

theorem piece31772 (u : Orders) : Barrier 938 469 [(26,20,18),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6204 (part11 u)) (line5362 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31771 (u : Orders) : Barrier 938 469 [(26,20,12),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6204 (part11 u)) (line6655 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31770 (u : Orders) : Barrier 938 469 [(26,20,8),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6204 (part11 u)) (line6654 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31769 (u : Orders) : Barrier 938 469 [(25,0,20),(26,20,4),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6206 (part11 u)) (line6615 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31768 (u : Orders) : Barrier 938 469 [(26,20,4),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6204 (part11 u)) (line4995 (part9 u))
    (Further.cons (piece31769 u) Further.nil) (by decide +kernel)

theorem piece31767 (u : Orders) : Barrier 938 469 [(25,0,20),(26,20,0),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6206 (part11 u)) (line6610 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31766 (u : Orders) : Barrier 938 469 [(26,20,0),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6204 (part11 u)) (line4994 (part9 u))
    (Further.cons (piece31767 u) Further.nil) (by decide +kernel)

theorem piece31765 (u : Orders) : Barrier 938 469 [(26,19,12),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6203 (part11 u)) (line6655 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31764 (u : Orders) : Barrier 938 469 [(26,19,8),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6203 (part11 u)) (line6654 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31763 (u : Orders) : Barrier 938 469 [(26,19,4),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6203 (part11 u)) (line4995 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31762 (u : Orders) : Barrier 938 469 [(26,19,0),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6203 (part11 u)) (line4994 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31761 (u : Orders) : Barrier 938 469 [(26,12,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6217 (part11 u)) (line5366 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31760 (u : Orders) : Barrier 938 469 [(26,12,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6217 (part11 u)) (line4162 (part7 u))
    Further.nil (by decide +kernel)

theorem piece31759 (u : Orders) : Barrier 938 469 [(26,8,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6213 (part11 u)) (line5366 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31758 (u : Orders) : Barrier 938 469 [(26,8,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6213 (part11 u)) (line4162 (part7 u))
    Further.nil (by decide +kernel)

theorem piece31757 (u : Orders) : Barrier 938 469 [(26,4,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5765 (part10 u)) (line5366 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31756 (u : Orders) : Barrier 938 469 [(22,8,25),(23,21,22),(24,21,22),(25,21,22),(26,4,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6201 (part11 u)) (line5574 (part10 u))
    Further.nil (by decide +kernel)

theorem piece31755 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(25,21,22),(26,4,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6200 (part11 u)) (line3709 (part7 u))
    (Further.cons (piece31756 u) Further.nil) (by decide +kernel)

theorem piece31754 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(26,4,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6460 (part11 u)) (line3275 (part6 u))
    (Further.cons (piece31755 u) Further.nil) (by decide +kernel)

theorem piece31753 (u : Orders) : Barrier 938 469 [(25,21,22),(26,4,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6199 (part11 u)) (line5365 (part9 u))
    (Further.cons (piece31754 u) Further.nil) (by decide +kernel)

theorem piece31752 (u : Orders) : Barrier 938 469 [(22,8,23),(25,21,21),(26,4,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6201 (part11 u)) (line5784 (part10 u))
    Further.nil (by decide +kernel)

theorem piece31751 (u : Orders) : Barrier 938 469 [(22,8,22),(25,21,21),(26,4,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6201 (part11 u)) (line5783 (part10 u))
    Further.nil (by decide +kernel)

theorem piece31750 (u : Orders) : Barrier 938 469 [(25,21,21),(26,4,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6200 (part11 u)) (line4667 (part8 u))
    (Further.cons (piece31751 u) (Further.cons (piece31752 u) Further.nil)) (by decide +kernel)

theorem piece31749 (u : Orders) : Barrier 938 469 [(25,21,8),(26,4,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6199 (part11 u)) (line6631 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31748 (u : Orders) : Barrier 938 469 [(25,21,4),(26,4,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6199 (part11 u)) (line5032 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31747 (u : Orders) : Barrier 938 469 [(25,21,0),(26,4,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6199 (part11 u)) (line5031 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31746 (u : Orders) : Barrier 938 469 [(26,4,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5765 (part10 u)) (line4162 (part7 u))
    (Further.cons (piece31747 u) (Further.cons (piece31748 u) (Further.cons (piece31749 u) (Further.cons (piece31750 u) (Further.cons (piece31753 u) Further.nil))))) (by decide +kernel)

theorem piece31745 (u : Orders) : Barrier 938 469 [(26,4,18),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5765 (part10 u)) (line5362 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31744 (u : Orders) : Barrier 938 469 [(26,4,4),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5765 (part10 u)) (line4995 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31743 (u : Orders) : Barrier 938 469 [(26,4,0),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5765 (part10 u)) (line4994 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31742 (u : Orders) : Barrier 938 469 [(25,0,21),(26,1,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6193 (part11 u)) (line4667 (part8 u))
    Further.nil (by decide +kernel)

theorem piece31741 (u : Orders) : Barrier 938 469 [(25,0,20),(26,1,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6193 (part11 u)) (line4667 (part8 u))
    Further.nil (by decide +kernel)

theorem piece31740 (u : Orders) : Barrier 938 469 [(26,1,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5764 (part10 u)) (line5366 (part9 u))
    (Further.cons (piece31741 u) (Further.cons (piece31742 u) Further.nil)) (by decide +kernel)

theorem piece31739 (u : Orders) : Barrier 938 469 [(20,27,27),(21,1,25),(25,22,22),(26,1,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6653 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31738 (u : Orders) : Barrier 938 469 [(21,1,25),(25,22,22),(26,1,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6459 (part11 u)) (line5035 (part9 u))
    (Further.cons (piece31739 u) Further.nil) (by decide +kernel)

theorem piece31737 (u : Orders) : Barrier 938 469 [(21,1,23),(25,22,22),(26,1,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6459 (part11 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31736 (u : Orders) : Barrier 938 469 [(25,22,22),(26,1,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6198 (part11 u)) (line5033 (part9 u))
    (Further.cons (piece31737 u) (Further.cons (piece31738 u) Further.nil)) (by decide +kernel)

theorem piece31735 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,21),(26,1,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6197 (part11 u)) (line4667 (part8 u))
    Further.nil (by decide +kernel)

theorem piece31734 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(26,1,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6458 (part11 u)) (line3274 (part6 u))
    (Further.cons (piece31735 u) Further.nil) (by decide +kernel)

theorem piece31733 (u : Orders) : Barrier 938 469 [(25,22,21),(26,1,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6195 (part11 u)) (line5364 (part9 u))
    (Further.cons (piece31734 u) Further.nil) (by decide +kernel)

theorem piece31732 (u : Orders) : Barrier 938 469 [(25,22,8),(26,1,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6195 (part11 u)) (line6631 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31731 (u : Orders) : Barrier 938 469 [(25,22,4),(26,1,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6195 (part11 u)) (line5032 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31730 (u : Orders) : Barrier 938 469 [(25,22,0),(26,1,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6195 (part11 u)) (line5031 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31729 (u : Orders) : Barrier 938 469 [(23,4,23),(25,0,22),(26,1,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6193 (part11 u)) (line6644 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31728 (u : Orders) : Barrier 938 469 [(22,25,25),(23,4,22),(25,0,22),(26,1,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6652 (part11 u)) (line5575 (part10 u))
    Further.nil (by decide +kernel)

theorem piece31727 (u : Orders) : Barrier 938 469 [(23,4,22),(25,0,22),(26,1,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6193 (part11 u)) (line3709 (part7 u))
    (Further.cons (piece31728 u) Further.nil) (by decide +kernel)

theorem piece31726 (u : Orders) : Barrier 938 469 [(25,0,22),(26,1,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6457 (part11 u)) (line3275 (part6 u))
    (Further.cons (piece31727 u) (Further.cons (piece31729 u) Further.nil)) (by decide +kernel)

theorem piece31725 (u : Orders) : Barrier 938 469 [(23,4,21),(25,0,21),(26,1,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6193 (part11 u)) (line4667 (part8 u))
    Further.nil (by decide +kernel)

theorem piece31724 (u : Orders) : Barrier 938 469 [(25,0,21),(26,1,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6457 (part11 u)) (line3274 (part6 u))
    (Further.cons (piece31725 u) Further.nil) (by decide +kernel)

theorem piece31723 (u : Orders) : Barrier 938 469 [(23,4,24),(25,0,20),(26,1,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6193 (part11 u)) (line5576 (part10 u))
    Further.nil (by decide +kernel)

theorem piece31722 (u : Orders) : Barrier 938 469 [(22,25,22),(23,4,23),(25,0,20),(26,1,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6651 (part11 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31721 (u : Orders) : Barrier 938 469 [(23,4,23),(25,0,20),(26,1,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6193 (part11 u)) (line3695 (part7 u))
    (Further.cons (piece31722 u) Further.nil) (by decide +kernel)

theorem piece31720 (u : Orders) : Barrier 938 469 [(22,25,23),(23,4,22),(25,0,20),(26,1,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6650 (part11 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece31719 (u : Orders) : Barrier 938 469 [(23,4,22),(25,0,20),(26,1,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6193 (part11 u)) (line3709 (part7 u))
    (Further.cons (piece31720 u) Further.nil) (by decide +kernel)

theorem piece31718 (u : Orders) : Barrier 938 469 [(22,25,23),(23,4,21),(25,0,20),(26,1,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6650 (part11 u)) (line5784 (part10 u))
    Further.nil (by decide +kernel)

theorem piece31717 (u : Orders) : Barrier 938 469 [(23,4,21),(25,0,20),(26,1,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6193 (part11 u)) (line4667 (part8 u))
    (Further.cons (piece31718 u) Further.nil) (by decide +kernel)

theorem piece31716 (u : Orders) : Barrier 938 469 [(25,0,20),(26,1,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6457 (part11 u)) (line3277 (part6 u))
    (Further.cons (piece31717 u) (Further.cons (piece31719 u) (Further.cons (piece31721 u) (Further.cons (piece31723 u) Further.nil)))) (by decide +kernel)

theorem piece31715 (u : Orders) : Barrier 938 469 [(25,0,0),(26,1,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6194 (part11 u)) (line5031 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31714 (u : Orders) : Barrier 938 469 [(26,1,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5764 (part10 u)) (line4162 (part7 u))
    (Further.append
      (Further.cons (piece31715 u) (Further.cons (piece31716 u) (Further.cons (piece31724 u) (Further.cons (piece31726 u) Further.nil))))
      (Further.cons (piece31730 u) (Further.cons (piece31731 u) (Further.cons (piece31732 u) (Further.cons (piece31733 u) (Further.cons (piece31736 u) Further.nil)))))) (by decide +kernel)

theorem piece31713 (u : Orders) : Barrier 938 469 [(26,0,136),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line6649 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31712 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(26,0,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6389 (part11 u)) (line6648 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31711 (u : Orders) : Barrier 938 469 [(25,21,22),(26,0,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5763 (part10 u)) (line6647 (part11 u))
    (Further.cons (piece31712 u) Further.nil) (by decide +kernel)

theorem piece31710 (u : Orders) : Barrier 938 469 [(25,2,21),(26,0,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6192 (part11 u)) (line4667 (part8 u))
    Further.nil (by decide +kernel)

theorem piece31709 (u : Orders) : Barrier 938 469 [(23,4,21),(25,2,20),(26,0,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6192 (part11 u)) (line4667 (part8 u))
    Further.nil (by decide +kernel)

theorem piece31708 (u : Orders) : Barrier 938 469 [(25,2,20),(26,0,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5762 (part10 u)) (line3274 (part6 u))
    (Further.cons (piece31709 u) Further.nil) (by decide +kernel)

theorem piece31707 (u : Orders) : Barrier 938 469 [(26,0,21),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line5366 (part9 u))
    (Further.cons (piece31708 u) (Further.cons (piece31710 u) (Further.cons (piece31711 u) Further.nil))) (by decide +kernel)

theorem piece31706 (u : Orders) : Barrier 938 469 [(25,26,22),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6210 (part11 u)) (line5365 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31705 (u : Orders) : Barrier 938 469 [(19,27,25),(20,27,25),(21,26,25),(25,22,22),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6543 (part11 u)) (line5575 (part10 u))
    Further.nil (by decide +kernel)

theorem piece31704 (u : Orders) : Barrier 938 469 [(19,26,25),(20,27,25),(21,26,25),(25,22,22),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6543 (part11 u)) (line5575 (part10 u))
    Further.nil (by decide +kernel)

theorem piece31703 (u : Orders) : Barrier 938 469 [(20,27,25),(21,26,25),(25,22,22),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6542 (part11 u)) (line6618 (part11 u))
    (Further.cons (piece31704 u) (Further.cons (piece31705 u) Further.nil)) (by decide +kernel)

theorem piece31702 (u : Orders) : Barrier 938 469 [(19,27,25),(20,26,25),(21,26,25),(25,22,22),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6543 (part11 u)) (line5575 (part10 u))
    Further.nil (by decide +kernel)

theorem piece31701 (u : Orders) : Barrier 938 469 [(19,26,25),(20,26,25),(21,26,25),(25,22,22),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6543 (part11 u)) (line5575 (part10 u))
    Further.nil (by decide +kernel)

theorem piece31700 (u : Orders) : Barrier 938 469 [(20,26,25),(21,26,25),(25,22,22),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6542 (part11 u)) (line6618 (part11 u))
    (Further.cons (piece31701 u) (Further.cons (piece31702 u) Further.nil)) (by decide +kernel)

theorem piece31699 (u : Orders) : Barrier 938 469 [(21,26,25),(25,22,22),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6190 (part11 u)) (line5035 (part9 u))
    (Further.cons (piece31700 u) (Further.cons (piece31703 u) Further.nil)) (by decide +kernel)

theorem piece31698 (u : Orders) : Barrier 938 469 [(21,26,23),(25,22,22),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6190 (part11 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31697 (u : Orders) : Barrier 938 469 [(25,22,22),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6191 (part11 u)) (line5033 (part9 u))
    (Further.cons (piece31698 u) (Further.cons (piece31699 u) Further.nil)) (by decide +kernel)

theorem piece31696 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,21),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6454 (part11 u)) (line4667 (part8 u))
    Further.nil (by decide +kernel)

theorem piece31695 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6453 (part11 u)) (line3274 (part6 u))
    (Further.cons (piece31696 u) Further.nil) (by decide +kernel)

theorem piece31694 (u : Orders) : Barrier 938 469 [(25,22,21),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6189 (part11 u)) (line5364 (part9 u))
    (Further.cons (piece31695 u) Further.nil) (by decide +kernel)

theorem piece31693 (u : Orders) : Barrier 938 469 [(25,22,8),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6189 (part11 u)) (line6631 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31692 (u : Orders) : Barrier 938 469 [(25,22,4),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6189 (part11 u)) (line5032 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31691 (u : Orders) : Barrier 938 469 [(25,22,0),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6189 (part11 u)) (line5031 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31690 (u : Orders) : Barrier 938 469 [(25,21,140),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5763 (part10 u)) (line6646 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31689 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(25,21,22),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6196 (part11 u)) (line6644 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31688 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,23),(25,21,22),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6196 (part11 u)) (line6644 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31687 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,22),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6389 (part11 u)) (line6645 (part11 u))
    (Further.cons (piece31688 u) (Further.cons (piece31689 u) Further.nil)) (by decide +kernel)

theorem piece31686 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,22),(25,21,22),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6196 (part11 u)) (line6644 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31685 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(23,21,22),(24,21,22),(25,21,22),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line5035 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31684 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,25),(23,21,22),(24,21,22),(25,21,22),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31683 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,22),(24,21,22),(25,21,22),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line5574 (part10 u))
    (Further.cons (piece31684 u) (Further.cons (piece31685 u) Further.nil)) (by decide +kernel)

theorem piece31682 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,23),(23,21,22),(24,21,22),(25,21,22),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31681 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,23),(23,21,22),(24,21,22),(25,21,22),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31680 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(23,21,22),(24,21,22),(25,21,22),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31679 (u : Orders) : Barrier 938 469 [(22,4,23),(23,21,22),(24,21,22),(25,21,22),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line5785 (part10 u))
    (Further.cons (piece31680 u) (Further.cons (piece31681 u) (Further.cons (piece31682 u) Further.nil))) (by decide +kernel)

theorem piece31678 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(25,21,22),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6196 (part11 u)) (line3709 (part7 u))
    (Further.cons (piece31679 u) (Further.cons (piece31683 u) Further.nil)) (by decide +kernel)

theorem piece31677 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,22),(25,21,22),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6196 (part11 u)) (line6641 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31676 (u : Orders) : Barrier 938 469 [(21,26,25),(23,4,23),(24,21,22),(25,21,22),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31675 (u : Orders) : Barrier 938 469 [(21,0,25),(23,4,23),(24,21,22),(25,21,22),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31674 (u : Orders) : Barrier 938 469 [(21,0,23),(23,4,23),(24,21,22),(25,21,22),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31673 (u : Orders) : Barrier 938 469 [(23,4,23),(24,21,22),(25,21,22),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line5785 (part10 u))
    (Further.cons (piece31674 u) (Further.cons (piece31675 u) (Further.cons (piece31676 u) Further.nil))) (by decide +kernel)

theorem piece31672 (u : Orders) : Barrier 938 469 [(22,4,23),(23,4,21),(24,21,22),(25,21,22),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6642 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31671 (u : Orders) : Barrier 938 469 [(23,4,21),(24,21,22),(25,21,22),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6196 (part11 u)) (line6641 (part11 u))
    (Further.cons (piece31672 u) Further.nil) (by decide +kernel)

theorem piece31670 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6389 (part11 u)) (line3275 (part6 u))
    (Further.cons (piece31671 u) (Further.cons (piece31673 u) (Further.cons (piece31677 u) (Further.cons (piece31678 u) (Further.cons (piece31686 u) Further.nil))))) (by decide +kernel)

theorem piece31669 (u : Orders) : Barrier 938 469 [(24,21,21),(25,21,22),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6196 (part11 u)) (line6641 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31668 (u : Orders) : Barrier 938 469 [(25,21,22),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5763 (part10 u)) (line5365 (part9 u))
    (Further.cons (piece31669 u) (Further.cons (piece31670 u) (Further.cons (piece31687 u) Further.nil))) (by decide +kernel)

theorem piece31667 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,23),(25,21,21),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6423 (part11 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31666 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,23),(25,21,21),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31665 (u : Orders) : Barrier 938 469 [(20,27,26),(21,0,23),(22,4,23),(25,21,21),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6424 (part11 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31664 (u : Orders) : Barrier 938 469 [(20,26,26),(21,0,23),(22,4,23),(25,21,21),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6423 (part11 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31663 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(25,21,21),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6638 (part11 u))
    (Further.cons (piece31664 u) (Further.cons (piece31665 u) Further.nil)) (by decide +kernel)

theorem piece31662 (u : Orders) : Barrier 938 469 [(22,4,23),(25,21,21),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line5784 (part10 u))
    (Further.cons (piece31663 u) (Further.cons (piece31666 u) (Further.cons (piece31667 u) Further.nil))) (by decide +kernel)

theorem piece31661 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,22),(25,21,21),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31660 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,22),(25,21,21),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31659 (u : Orders) : Barrier 938 469 [(22,4,22),(25,21,21),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line5783 (part10 u))
    (Further.cons (piece31660 u) (Further.cons (piece31661 u) Further.nil)) (by decide +kernel)

theorem piece31658 (u : Orders) : Barrier 938 469 [(25,21,21),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6196 (part11 u)) (line4667 (part8 u))
    (Further.cons (piece31659 u) (Further.cons (piece31662 u) Further.nil)) (by decide +kernel)

theorem piece31657 (u : Orders) : Barrier 938 469 [(25,21,19),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5763 (part10 u)) (line5377 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31656 (u : Orders) : Barrier 938 469 [(25,21,12),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5763 (part10 u)) (line6636 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31655 (u : Orders) : Barrier 938 469 [(25,21,8),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5763 (part10 u)) (line6631 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31654 (u : Orders) : Barrier 938 469 [(25,21,4),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5763 (part10 u)) (line5032 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31653 (u : Orders) : Barrier 938 469 [(25,21,2),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5763 (part10 u)) (line6635 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31652 (u : Orders) : Barrier 938 469 [(23,21,2),(24,21,1),(25,21,0),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6196 (part11 u)) (line6634 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31651 (u : Orders) : Barrier 938 469 [(23,4,22),(24,21,1),(25,21,0),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6633 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31650 (u : Orders) : Barrier 938 469 [(24,21,1),(25,21,0),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6389 (part11 u)) (line6632 (part11 u))
    (Further.cons (piece31651 u) (Further.cons (piece31652 u) Further.nil)) (by decide +kernel)

theorem piece31649 (u : Orders) : Barrier 938 469 [(25,21,0),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5763 (part10 u)) (line5031 (part9 u))
    (Further.cons (piece31650 u) Further.nil) (by decide +kernel)

theorem piece31648 (u : Orders) : Barrier 938 469 [(25,20,21),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6182 (part11 u)) (line5364 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31647 (u : Orders) : Barrier 938 469 [(25,20,8),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6182 (part11 u)) (line6631 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31646 (u : Orders) : Barrier 938 469 [(25,20,4),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6182 (part11 u)) (line5032 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31645 (u : Orders) : Barrier 938 469 [(25,20,0),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6182 (part11 u)) (line5031 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31644 (u : Orders) : Barrier 938 469 [(19,27,25),(20,27,25),(21,26,25),(25,2,22),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6621 (part11 u)) (line5575 (part10 u))
    Further.nil (by decide +kernel)

theorem piece31643 (u : Orders) : Barrier 938 469 [(19,26,25),(20,27,25),(21,26,25),(25,2,22),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6621 (part11 u)) (line5575 (part10 u))
    Further.nil (by decide +kernel)

theorem piece31642 (u : Orders) : Barrier 938 469 [(20,27,25),(21,26,25),(25,2,22),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6617 (part11 u)) (line6618 (part11 u))
    (Further.cons (piece31643 u) (Further.cons (piece31644 u) Further.nil)) (by decide +kernel)

theorem piece31641 (u : Orders) : Barrier 938 469 [(19,27,25),(20,26,25),(21,26,25),(25,2,22),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6621 (part11 u)) (line5575 (part10 u))
    Further.nil (by decide +kernel)

theorem piece31640 (u : Orders) : Barrier 938 469 [(19,26,25),(20,26,25),(21,26,25),(25,2,22),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6621 (part11 u)) (line5575 (part10 u))
    Further.nil (by decide +kernel)

theorem piece31639 (u : Orders) : Barrier 938 469 [(20,26,25),(21,26,25),(25,2,22),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6617 (part11 u)) (line6618 (part11 u))
    (Further.cons (piece31640 u) (Further.cons (piece31641 u) Further.nil)) (by decide +kernel)

theorem piece31638 (u : Orders) : Barrier 938 469 [(21,26,25),(25,2,22),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6616 (part11 u)) (line5035 (part9 u))
    (Further.cons (piece31639 u) (Further.cons (piece31642 u) Further.nil)) (by decide +kernel)

theorem piece31637 (u : Orders) : Barrier 938 469 [(21,26,23),(25,2,22),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6616 (part11 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31636 (u : Orders) : Barrier 938 469 [(25,2,22),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6181 (part11 u)) (line5033 (part9 u))
    (Further.cons (piece31637 u) (Further.cons (piece31638 u) Further.nil)) (by decide +kernel)

theorem piece31635 (u : Orders) : Barrier 938 469 [(22,4,23),(25,2,21),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6181 (part11 u)) (line5784 (part10 u))
    Further.nil (by decide +kernel)

theorem piece31634 (u : Orders) : Barrier 938 469 [(22,4,22),(25,2,21),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6181 (part11 u)) (line5783 (part10 u))
    Further.nil (by decide +kernel)

theorem piece31633 (u : Orders) : Barrier 938 469 [(25,2,21),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6192 (part11 u)) (line4667 (part8 u))
    (Further.cons (piece31634 u) (Further.cons (piece31635 u) Further.nil)) (by decide +kernel)

theorem piece31632 (u : Orders) : Barrier 938 469 [(23,4,24),(25,2,20),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6181 (part11 u)) (line6630 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31631 (u : Orders) : Barrier 938 469 [(21,26,26),(23,4,23),(25,2,20),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6619 (part11 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31630 (u : Orders) : Barrier 938 469 [(19,27,26),(20,27,26),(21,26,25),(23,4,23),(25,2,20),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6621 (part11 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31629 (u : Orders) : Barrier 938 469 [(19,26,26),(20,27,26),(21,26,25),(23,4,23),(25,2,20),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6619 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31628 (u : Orders) : Barrier 938 469 [(19,26,25),(20,27,26),(21,26,25),(23,4,23),(25,2,20),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6619 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31627 (u : Orders) : Barrier 938 469 [(20,27,26),(21,26,25),(23,4,23),(25,2,20),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6617 (part11 u)) (line6628 (part11 u))
    (Further.cons (piece31628 u) (Further.cons (piece31629 u) (Further.cons (piece31630 u) Further.nil))) (by decide +kernel)

theorem piece31626 (u : Orders) : Barrier 938 469 [(19,27,26),(20,27,25),(21,26,25),(23,4,23),(25,2,20),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6621 (part11 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31625 (u : Orders) : Barrier 938 469 [(19,26,26),(20,27,25),(21,26,25),(23,4,23),(25,2,20),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6619 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31624 (u : Orders) : Barrier 938 469 [(18,27,26),(19,26,25),(20,27,25),(21,26,25),(23,4,23),(25,2,20),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6619 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31623 (u : Orders) : Barrier 938 469 [(18,26,26),(19,26,25),(20,27,25),(21,26,25),(23,4,23),(25,2,20),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6619 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31622 (u : Orders) : Barrier 938 469 [(18,8,26),(19,26,25),(20,27,25),(21,26,25),(23,4,23),(25,2,20),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6619 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31621 (u : Orders) : Barrier 938 469 [(19,26,25),(20,27,25),(21,26,25),(23,4,23),(25,2,20),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6621 (part11 u)) (line6626 (part11 u))
    (Further.cons (piece31622 u) (Further.cons (piece31623 u) (Further.cons (piece31624 u) Further.nil))) (by decide +kernel)

theorem piece31620 (u : Orders) : Barrier 938 469 [(19,8,26),(20,27,25),(21,26,25),(23,4,23),(25,2,20),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6619 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31619 (u : Orders) : Barrier 938 469 [(20,27,25),(21,26,25),(23,4,23),(25,2,20),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6617 (part11 u)) (line6624 (part11 u))
    (Further.cons (piece31620 u) (Further.cons (piece31621 u) (Further.cons (piece31625 u) (Further.cons (piece31626 u) Further.nil)))) (by decide +kernel)

theorem piece31618 (u : Orders) : Barrier 938 469 [(20,26,26),(21,26,25),(23,4,23),(25,2,20),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6619 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31617 (u : Orders) : Barrier 938 469 [(18,27,26),(19,27,26),(20,26,25),(21,26,25),(23,4,23),(25,2,20),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6619 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31616 (u : Orders) : Barrier 938 469 [(18,26,26),(19,27,26),(20,26,25),(21,26,25),(23,4,23),(25,2,20),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6619 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31615 (u : Orders) : Barrier 938 469 [(19,27,26),(20,26,25),(21,26,25),(23,4,23),(25,2,20),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6621 (part11 u)) (line6627 (part11 u))
    (Further.cons (piece31616 u) (Further.cons (piece31617 u) Further.nil)) (by decide +kernel)

theorem piece31614 (u : Orders) : Barrier 938 469 [(18,27,26),(19,27,25),(20,26,25),(21,26,25),(23,4,23),(25,2,20),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6619 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31613 (u : Orders) : Barrier 938 469 [(18,26,26),(19,27,25),(20,26,25),(21,26,25),(23,4,23),(25,2,20),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6619 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31612 (u : Orders) : Barrier 938 469 [(18,8,26),(19,27,25),(20,26,25),(21,26,25),(23,4,23),(25,2,20),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6619 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31611 (u : Orders) : Barrier 938 469 [(19,27,25),(20,26,25),(21,26,25),(23,4,23),(25,2,20),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6621 (part11 u)) (line6626 (part11 u))
    (Further.cons (piece31612 u) (Further.cons (piece31613 u) (Further.cons (piece31614 u) Further.nil))) (by decide +kernel)

theorem piece31610 (u : Orders) : Barrier 938 469 [(19,26,26),(20,26,25),(21,26,25),(23,4,23),(25,2,20),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6619 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31609 (u : Orders) : Barrier 938 469 [(18,27,26),(19,26,25),(20,26,25),(21,26,25),(23,4,23),(25,2,20),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6619 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31608 (u : Orders) : Barrier 938 469 [(18,26,26),(19,26,25),(20,26,25),(21,26,25),(23,4,23),(25,2,20),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6619 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31607 (u : Orders) : Barrier 938 469 [(18,8,26),(19,26,25),(20,26,25),(21,26,25),(23,4,23),(25,2,20),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6619 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31606 (u : Orders) : Barrier 938 469 [(19,26,25),(20,26,25),(21,26,25),(23,4,23),(25,2,20),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6621 (part11 u)) (line6626 (part11 u))
    (Further.cons (piece31607 u) (Further.cons (piece31608 u) (Further.cons (piece31609 u) Further.nil))) (by decide +kernel)

theorem piece31605 (u : Orders) : Barrier 938 469 [(19,8,26),(20,26,25),(21,26,25),(23,4,23),(25,2,20),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6619 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31604 (u : Orders) : Barrier 938 469 [(20,26,25),(21,26,25),(23,4,23),(25,2,20),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6617 (part11 u)) (line6624 (part11 u))
    (Further.cons (piece31605 u) (Further.cons (piece31606 u) (Further.cons (piece31610 u) (Further.cons (piece31611 u) (Further.cons (piece31615 u) Further.nil))))) (by decide +kernel)

theorem piece31603 (u : Orders) : Barrier 938 469 [(21,26,25),(23,4,23),(25,2,20),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6616 (part11 u)) (line6623 (part11 u))
    (Further.cons (piece31604 u) (Further.cons (piece31618 u) (Further.cons (piece31619 u) (Further.cons (piece31627 u) Further.nil)))) (by decide +kernel)

theorem piece31602 (u : Orders) : Barrier 938 469 [(23,4,23),(25,2,20),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6181 (part11 u)) (line5452 (part9 u))
    (Further.cons (piece31603 u) (Further.cons (piece31631 u) Further.nil)) (by decide +kernel)

theorem piece31601 (u : Orders) : Barrier 938 469 [(20,27,27),(21,26,25),(23,4,22),(25,2,20),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6622 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31600 (u : Orders) : Barrier 938 469 [(19,27,27),(20,27,25),(21,26,25),(23,4,22),(25,2,20),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6622 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31599 (u : Orders) : Barrier 938 469 [(19,27,25),(20,27,25),(21,26,25),(23,4,22),(25,2,20),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6621 (part11 u)) (line5575 (part10 u))
    Further.nil (by decide +kernel)

theorem piece31598 (u : Orders) : Barrier 938 469 [(18,27,27),(19,26,25),(20,27,25),(21,26,25),(23,4,22),(25,2,20),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6622 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31597 (u : Orders) : Barrier 938 469 [(18,8,27),(19,26,25),(20,27,25),(21,26,25),(23,4,22),(25,2,20),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6619 (part11 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31596 (u : Orders) : Barrier 938 469 [(19,26,25),(20,27,25),(21,26,25),(23,4,22),(25,2,20),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6621 (part11 u)) (line5575 (part10 u))
    (Further.cons (piece31597 u) (Further.cons (piece31598 u) Further.nil)) (by decide +kernel)

theorem piece31595 (u : Orders) : Barrier 938 469 [(19,8,27),(20,27,25),(21,26,25),(23,4,22),(25,2,20),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6619 (part11 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31594 (u : Orders) : Barrier 938 469 [(20,27,25),(21,26,25),(23,4,22),(25,2,20),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6617 (part11 u)) (line6618 (part11 u))
    (Further.cons (piece31595 u) (Further.cons (piece31596 u) (Further.cons (piece31599 u) (Further.cons (piece31600 u) Further.nil)))) (by decide +kernel)

theorem piece31593 (u : Orders) : Barrier 938 469 [(19,27,27),(20,26,25),(21,26,25),(23,4,22),(25,2,20),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6622 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31592 (u : Orders) : Barrier 938 469 [(18,27,27),(19,27,25),(20,26,25),(21,26,25),(23,4,22),(25,2,20),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6622 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31591 (u : Orders) : Barrier 938 469 [(18,8,27),(19,27,25),(20,26,25),(21,26,25),(23,4,22),(25,2,20),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6619 (part11 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31590 (u : Orders) : Barrier 938 469 [(19,27,25),(20,26,25),(21,26,25),(23,4,22),(25,2,20),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6621 (part11 u)) (line5575 (part10 u))
    (Further.cons (piece31591 u) (Further.cons (piece31592 u) Further.nil)) (by decide +kernel)

theorem piece31589 (u : Orders) : Barrier 938 469 [(19,26,27),(20,26,25),(21,26,25),(23,4,22),(25,2,20),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6622 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31588 (u : Orders) : Barrier 938 469 [(18,27,27),(19,26,25),(20,26,25),(21,26,25),(23,4,22),(25,2,20),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6622 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31587 (u : Orders) : Barrier 938 469 [(18,26,27),(19,26,25),(20,26,25),(21,26,25),(23,4,22),(25,2,20),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6622 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31586 (u : Orders) : Barrier 938 469 [(18,8,27),(19,26,25),(20,26,25),(21,26,25),(23,4,22),(25,2,20),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6619 (part11 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31585 (u : Orders) : Barrier 938 469 [(19,26,25),(20,26,25),(21,26,25),(23,4,22),(25,2,20),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6621 (part11 u)) (line5575 (part10 u))
    (Further.cons (piece31586 u) (Further.cons (piece31587 u) (Further.cons (piece31588 u) Further.nil))) (by decide +kernel)

theorem piece31584 (u : Orders) : Barrier 938 469 [(19,8,27),(20,26,25),(21,26,25),(23,4,22),(25,2,20),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6619 (part11 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31583 (u : Orders) : Barrier 938 469 [(20,26,25),(21,26,25),(23,4,22),(25,2,20),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6617 (part11 u)) (line6618 (part11 u))
    (Further.cons (piece31584 u) (Further.cons (piece31585 u) (Further.cons (piece31589 u) (Further.cons (piece31590 u) (Further.cons (piece31593 u) Further.nil))))) (by decide +kernel)

theorem piece31582 (u : Orders) : Barrier 938 469 [(21,26,25),(23,4,22),(25,2,20),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6616 (part11 u)) (line5035 (part9 u))
    (Further.cons (piece31583 u) (Further.cons (piece31594 u) (Further.cons (piece31601 u) Further.nil))) (by decide +kernel)

theorem piece31581 (u : Orders) : Barrier 938 469 [(21,26,23),(23,4,22),(25,2,20),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6616 (part11 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31580 (u : Orders) : Barrier 938 469 [(23,4,22),(25,2,20),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6181 (part11 u)) (line5033 (part9 u))
    (Further.cons (piece31581 u) (Further.cons (piece31582 u) Further.nil)) (by decide +kernel)

theorem piece31579 (u : Orders) : Barrier 938 469 [(22,4,23),(23,4,21),(25,2,20),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6181 (part11 u)) (line5784 (part10 u))
    Further.nil (by decide +kernel)

theorem piece31578 (u : Orders) : Barrier 938 469 [(22,4,22),(23,4,21),(25,2,20),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6181 (part11 u)) (line5783 (part10 u))
    Further.nil (by decide +kernel)

theorem piece31577 (u : Orders) : Barrier 938 469 [(23,4,21),(25,2,20),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6192 (part11 u)) (line4667 (part8 u))
    (Further.cons (piece31578 u) (Further.cons (piece31579 u) Further.nil)) (by decide +kernel)

theorem piece31576 (u : Orders) : Barrier 938 469 [(25,2,20),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5762 (part10 u)) (line3277 (part6 u))
    (Further.cons (piece31577 u) (Further.cons (piece31580 u) (Further.cons (piece31602 u) (Further.cons (piece31632 u) Further.nil)))) (by decide +kernel)

theorem piece31575 (u : Orders) : Barrier 938 469 [(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line4162 (part7 u))
    (Further.append
      (Further.append
      (Further.cons (piece31576 u) (Further.cons (piece31633 u) (Further.cons (piece31636 u) (Further.cons (piece31645 u) (Further.cons (piece31646 u) Further.nil)))))
      (Further.cons (piece31647 u) (Further.cons (piece31648 u) (Further.cons (piece31649 u) (Further.cons (piece31653 u) (Further.cons (piece31654 u) (Further.cons (piece31655 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece31656 u) (Further.cons (piece31657 u) (Further.cons (piece31658 u) (Further.cons (piece31668 u) (Further.cons (piece31690 u) Further.nil)))))
      (Further.cons (piece31691 u) (Further.cons (piece31692 u) (Further.cons (piece31693 u) (Further.cons (piece31694 u) (Further.cons (piece31697 u) (Further.cons (piece31706 u) Further.nil)))))))) (by decide +kernel)

theorem piece31574 (u : Orders) : Barrier 938 469 [(26,0,19),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line6545 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31573 (u : Orders) : Barrier 938 469 [(23,4,23),(25,2,20),(26,0,18),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6192 (part11 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31572 (u : Orders) : Barrier 938 469 [(25,2,20),(26,0,18),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5762 (part10 u)) (line5002 (part9 u))
    (Further.cons (piece31573 u) Further.nil) (by decide +kernel)

theorem piece31571 (u : Orders) : Barrier 938 469 [(26,0,18),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line5362 (part9 u))
    (Further.cons (piece31572 u) Further.nil) (by decide +kernel)

theorem piece31570 (u : Orders) : Barrier 938 469 [(25,2,20),(26,0,4),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6205 (part11 u)) (line6615 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31569 (u : Orders) : Barrier 938 469 [(26,0,4),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line4995 (part9 u))
    (Further.cons (piece31570 u) Further.nil) (by decide +kernel)

theorem piece31568 (u : Orders) : Barrier 938 469 [(20,27,27),(21,26,0),(25,21,21),(26,0,0),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6183 (part11 u)) (line6187 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31567 (u : Orders) : Barrier 938 469 [(20,26,1),(21,26,0),(25,21,21),(26,0,0),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6424 (part11 u)) (line6614 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31566 (u : Orders) : Barrier 938 469 [(21,26,0),(25,21,21),(26,0,0),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6613 (part11 u))
    (Further.cons (piece31567 u) (Further.cons (piece31568 u) Further.nil)) (by decide +kernel)

theorem piece31565 (u : Orders) : Barrier 938 469 [(20,27,27),(21,0,26),(25,21,21),(26,0,0),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6183 (part11 u)) (line6187 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31564 (u : Orders) : Barrier 938 469 [(20,26,1),(21,0,26),(25,21,21),(26,0,0),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6424 (part11 u)) (line6614 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31563 (u : Orders) : Barrier 938 469 [(21,0,26),(25,21,21),(26,0,0),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6613 (part11 u))
    (Further.cons (piece31564 u) (Further.cons (piece31565 u) Further.nil)) (by decide +kernel)

theorem piece31562 (u : Orders) : Barrier 938 469 [(21,0,23),(25,21,21),(26,0,0),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31561 (u : Orders) : Barrier 938 469 [(25,21,21),(26,0,0),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line4668 (part8 u))
    (Further.cons (piece31562 u) (Further.cons (piece31563 u) (Further.cons (piece31566 u) Further.nil))) (by decide +kernel)

theorem piece31560 (u : Orders) : Barrier 938 469 [(25,2,21),(26,0,0),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6205 (part11 u)) (line6611 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31559 (u : Orders) : Barrier 938 469 [(25,2,20),(26,0,0),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6205 (part11 u)) (line6610 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31558 (u : Orders) : Barrier 938 469 [(26,0,0),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line4994 (part9 u))
    (Further.cons (piece31559 u) (Further.cons (piece31560 u) (Further.cons (piece31561 u) Further.nil))) (by decide +kernel)

theorem piece31557 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line3650 (part7 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece31558 u) (Further.cons (piece31569 u) (Further.cons (piece31571 u) (Further.cons (piece31574 u) Further.nil))))
      (Further.cons (piece31575 u) (Further.cons (piece31707 u) (Further.cons (piece31713 u) (Further.cons (piece31714 u) (Further.cons (piece31740 u) Further.nil))))))
      (Further.append
      (Further.cons (piece31743 u) (Further.cons (piece31744 u) (Further.cons (piece31745 u) (Further.cons (piece31746 u) (Further.cons (piece31757 u) Further.nil)))))
      (Further.cons (piece31758 u) (Further.cons (piece31759 u) (Further.cons (piece31760 u) (Further.cons (piece31761 u) (Further.cons (piece31762 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece31763 u) (Further.cons (piece31764 u) (Further.cons (piece31765 u) (Further.cons (piece31766 u) (Further.cons (piece31768 u) Further.nil)))))
      (Further.cons (piece31770 u) (Further.cons (piece31771 u) (Further.cons (piece31772 u) (Further.cons (piece31773 u) (Further.cons (piece31776 u) Further.nil))))))
      (Further.append
      (Further.cons (piece31783 u) (Further.cons (piece31787 u) (Further.cons (piece31790 u) (Further.cons (piece31793 u) (Further.cons (piece31794 u) Further.nil)))))
      (Further.cons (piece31796 u) (Further.cons (piece31797 u) (Further.cons (piece31909 u) (Further.cons (piece31910 u) (Further.cons (piece31911 u) Further.nil)))))))) (by decide +kernel)

theorem piece31921 (u : Orders) : Barrier 938 469 [(26,21,8),(27,0,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line6685 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31920 (u : Orders) : Barrier 938 469 [(26,21,0),(27,0,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line6682 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31919 (u : Orders) : Barrier 938 469 [(26,20,0),(27,0,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6204 (part11 u)) (line6682 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31918 (u : Orders) : Barrier 938 469 [(26,4,21),(27,0,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5765 (part10 u)) (line6683 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31917 (u : Orders) : Barrier 938 469 [(26,1,21),(27,0,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5764 (part10 u)) (line6683 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31916 (u : Orders) : Barrier 938 469 [(25,2,21),(26,0,21),(27,0,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6192 (part11 u)) (line6684 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31915 (u : Orders) : Barrier 938 469 [(26,0,21),(27,0,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line6683 (part11 u))
    (Further.cons (piece31916 u) Further.nil) (by decide +kernel)

theorem piece31914 (u : Orders) : Barrier 938 469 [(26,0,0),(27,0,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line6682 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31913 (u : Orders) : Barrier 938 469 [(27,0,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line5367 (part9 u))
    (Further.cons (piece31914 u) (Further.cons (piece31915 u) (Further.cons (piece31917 u) (Further.cons (piece31918 u) (Further.cons (piece31919 u) (Further.cons (piece31920 u) (Further.cons (piece31921 u) Further.nil))))))) (by decide +kernel)

theorem piece31922 (u : Orders) : Barrier 938 469 [(27,0,22),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line6686 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31925 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,0,26),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6689 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31924 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,26),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line6688 (part11 u))
    (Further.cons (piece31925 u) Further.nil) (by decide +kernel)

theorem piece31923 (u : Orders) : Barrier 938 469 [(27,0,26),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line6687 (part11 u))
    (Further.cons (piece31924 u) Further.nil) (by decide +kernel)

theorem piece31926 (u : Orders) : Barrier 938 469 [(27,0,135),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line6690 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31929 (u : Orders) : Barrier 938 469 [(26,21,0),(27,0,136),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line6692 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31928 (u : Orders) : Barrier 938 469 [(26,0,21),(27,0,136),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line6691 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31927 (u : Orders) : Barrier 938 469 [(27,0,136),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line4670 (part8 u))
    (Further.cons (piece31928 u) (Further.cons (piece31929 u) Further.nil)) (by decide +kernel)

theorem piece31931 (u : Orders) : Barrier 938 469 [(26,21,0),(27,0,137),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line6694 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31930 (u : Orders) : Barrier 938 469 [(27,0,137),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line6693 (part11 u))
    (Further.cons (piece31931 u) Further.nil) (by decide +kernel)

theorem piece31935 (u : Orders) : Barrier 938 469 [(22,4,23),(26,21,21),(27,0,138),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6697 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31934 (u : Orders) : Barrier 938 469 [(22,0,23),(26,21,21),(27,0,138),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6697 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31933 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,138),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line6696 (part11 u))
    (Further.cons (piece31934 u) (Further.cons (piece31935 u) Further.nil)) (by decide +kernel)

theorem piece31932 (u : Orders) : Barrier 938 469 [(27,0,138),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line6695 (part11 u))
    (Further.cons (piece31933 u) Further.nil) (by decide +kernel)

theorem piece31939 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,21),(27,0,139),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6700 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31938 (u : Orders) : Barrier 938 469 [(22,0,24),(26,21,21),(27,0,139),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6700 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31937 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,139),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line6699 (part11 u))
    (Further.cons (piece31938 u) (Further.cons (piece31939 u) Further.nil)) (by decide +kernel)

theorem piece31936 (u : Orders) : Barrier 938 469 [(27,0,139),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line6698 (part11 u))
    (Further.cons (piece31937 u) Further.nil) (by decide +kernel)

theorem piece31947 (u : Orders) : Barrier 938 469 [(20,27,1),(22,4,25),(26,21,21),(27,0,140),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6424 (part11 u)) (line6706 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31946 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(27,0,140),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6705 (part11 u))
    (Further.cons (piece31947 u) Further.nil) (by decide +kernel)

theorem piece31945 (u : Orders) : Barrier 938 469 [(20,27,1),(22,0,25),(26,21,21),(27,0,140),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6416 (part11 u)) (line6706 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31944 (u : Orders) : Barrier 938 469 [(22,0,25),(26,21,21),(27,0,140),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6705 (part11 u))
    (Further.cons (piece31945 u) Further.nil) (by decide +kernel)

theorem piece31943 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,140),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line6704 (part11 u))
    (Further.cons (piece31944 u) (Further.cons (piece31946 u) Further.nil)) (by decide +kernel)

theorem piece31942 (u : Orders) : Barrier 938 469 [(26,0,140),(27,0,140),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line6703 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31941 (u : Orders) : Barrier 938 469 [(26,0,21),(27,0,140),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line6702 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31940 (u : Orders) : Barrier 938 469 [(27,0,140),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line6701 (part11 u))
    (Further.cons (piece31941 u) (Further.cons (piece31942 u) (Further.cons (piece31943 u) Further.nil))) (by decide +kernel)

theorem piece31960 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,0,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6710 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31959 (u : Orders) : Barrier 938 469 [(22,0,4),(26,21,21),(27,0,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6710 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31958 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line6715 (part11 u))
    (Further.cons (piece31959 u) (Further.cons (piece31960 u) Further.nil)) (by decide +kernel)

theorem piece31957 (u : Orders) : Barrier 938 469 [(26,4,21),(27,0,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5765 (part10 u)) (line6714 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31956 (u : Orders) : Barrier 938 469 [(26,0,21),(27,0,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line6714 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31955 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(25,21,22),(26,0,0),(27,0,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6713 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31954 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(26,0,0),(27,0,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6389 (part11 u)) (line6712 (part11 u))
    (Further.cons (piece31955 u) Further.nil) (by decide +kernel)

theorem piece31953 (u : Orders) : Barrier 938 469 [(25,21,22),(26,0,0),(27,0,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5763 (part10 u)) (line6711 (part11 u))
    (Further.cons (piece31954 u) Further.nil) (by decide +kernel)

theorem piece31952 (u : Orders) : Barrier 938 469 [(21,26,0),(25,21,21),(26,0,0),(27,0,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6710 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31951 (u : Orders) : Barrier 938 469 [(21,0,26),(25,21,21),(26,0,0),(27,0,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6710 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31950 (u : Orders) : Barrier 938 469 [(25,21,21),(26,0,0),(27,0,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6709 (part11 u))
    (Further.cons (piece31951 u) (Further.cons (piece31952 u) Further.nil)) (by decide +kernel)

theorem piece31949 (u : Orders) : Barrier 938 469 [(26,0,0),(27,0,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line6708 (part11 u))
    (Further.cons (piece31950 u) (Further.cons (piece31953 u) Further.nil)) (by decide +kernel)

theorem piece31948 (u : Orders) : Barrier 938 469 [(27,0,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line6707 (part11 u))
    (Further.cons (piece31949 u) (Further.cons (piece31956 u) (Further.cons (piece31957 u) (Further.cons (piece31958 u) Further.nil)))) (by decide +kernel)

theorem piece31985 (u : Orders) : Barrier 938 469 [(25,21,22),(26,21,22),(27,4,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4811 (part8 u)) (line6248 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31984 (u : Orders) : Barrier 938 469 [(26,21,22),(27,4,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4802 (part8 u)) (line6211 (part11 u))
    (Further.cons (piece31985 u) Further.nil) (by decide +kernel)

theorem piece31983 (u : Orders) : Barrier 938 469 [(22,4,27),(26,21,21),(27,4,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4801 (part8 u)) (line6281 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31982 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(26,21,21),(27,4,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4804 (part8 u)) (line6308 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31981 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(27,4,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4801 (part8 u)) (line6241 (part11 u))
    (Further.cons (piece31982 u) Further.nil) (by decide +kernel)

theorem piece31980 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,24),(26,21,21),(27,4,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4804 (part8 u)) (line6307 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31979 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,21),(27,4,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4801 (part8 u)) (line6240 (part11 u))
    (Further.cons (piece31980 u) Further.nil) (by decide +kernel)

theorem piece31978 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(26,21,21),(27,4,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4804 (part8 u)) (line6306 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31977 (u : Orders) : Barrier 938 469 [(22,4,23),(26,21,21),(27,4,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4801 (part8 u)) (line6239 (part11 u))
    (Further.cons (piece31978 u) Further.nil) (by decide +kernel)

theorem piece31976 (u : Orders) : Barrier 938 469 [(22,4,22),(26,21,21),(27,4,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4801 (part8 u)) (line4658 (part8 u))
    Further.nil (by decide +kernel)

theorem piece31975 (u : Orders) : Barrier 938 469 [(22,4,8),(26,21,21),(27,4,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4801 (part8 u)) (line6201 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31974 (u : Orders) : Barrier 938 469 [(22,4,5),(26,21,21),(27,4,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4801 (part8 u)) (line6238 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31973 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,4,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4804 (part8 u)) (line6185 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31972 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,4,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4801 (part8 u)) (line3701 (part7 u))
    (Further.cons (piece31973 u) Further.nil) (by decide +kernel)

theorem piece31971 (u : Orders) : Barrier 938 469 [(22,4,0),(26,21,21),(27,4,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4804 (part8 u)) (line6296 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31970 (u : Orders) : Barrier 938 469 [(26,21,21),(27,4,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4803 (part8 u)) (line3699 (part7 u))
    (Further.append
      (Further.cons (piece31971 u) (Further.cons (piece31972 u) (Further.cons (piece31974 u) (Further.cons (piece31975 u) Further.nil))))
      (Further.cons (piece31976 u) (Further.cons (piece31977 u) (Further.cons (piece31979 u) (Further.cons (piece31981 u) (Further.cons (piece31983 u) Further.nil)))))) (by decide +kernel)

theorem piece31969 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,21,20),(27,4,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6347 (part11 u)) (line6345 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31968 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(27,4,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4811 (part8 u)) (line6223 (part11 u))
    (Further.cons (piece31969 u) Further.nil) (by decide +kernel)

theorem piece31967 (u : Orders) : Barrier 938 469 [(26,21,20),(27,4,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4802 (part8 u)) (line6204 (part11 u))
    (Further.cons (piece31968 u) Further.nil) (by decide +kernel)

theorem piece31966 (u : Orders) : Barrier 938 469 [(26,21,19),(27,4,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4802 (part8 u)) (line6203 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31965 (u : Orders) : Barrier 938 469 [(26,21,12),(27,4,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4802 (part8 u)) (line6217 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31964 (u : Orders) : Barrier 938 469 [(26,21,8),(27,4,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4802 (part8 u)) (line6213 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31963 (u : Orders) : Barrier 938 469 [(26,21,4),(27,4,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4802 (part8 u)) (line5765 (part10 u))
    Further.nil (by decide +kernel)

theorem piece31962 (u : Orders) : Barrier 938 469 [(26,21,0),(27,4,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4802 (part8 u)) (line3703 (part7 u))
    Further.nil (by decide +kernel)

theorem piece31961 (u : Orders) : Barrier 938 469 [(27,4,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4201 (part7 u)) (line3690 (part7 u))
    (Further.cons (piece31962 u) (Further.cons (piece31963 u) (Further.cons (piece31964 u) (Further.cons (piece31965 u) (Further.cons (piece31966 u) (Further.cons (piece31967 u) (Further.cons (piece31970 u) (Further.cons (piece31984 u) Further.nil)))))))) (by decide +kernel)

theorem piece32013 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,24),(26,21,21),(27,4,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4804 (part8 u)) (line6361 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32012 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,21),(27,4,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4801 (part8 u)) (line6363 (part11 u))
    (Further.cons (piece32013 u) Further.nil) (by decide +kernel)

theorem piece32011 (u : Orders) : Barrier 938 469 [(22,4,23),(26,21,21),(27,4,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4801 (part8 u)) (line6362 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32010 (u : Orders) : Barrier 938 469 [(22,4,22),(26,21,21),(27,4,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4801 (part8 u)) (line6357 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32009 (u : Orders) : Barrier 938 469 [(22,4,9),(26,21,21),(27,4,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4801 (part8 u)) (line6359 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32008 (u : Orders) : Barrier 938 469 [(22,4,5),(26,21,21),(27,4,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4801 (part8 u)) (line6358 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32007 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(26,21,21),(27,4,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4804 (part8 u)) (line4804 (part8 u))
    Further.nil (by decide +kernel)

theorem piece32006 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,4,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4804 (part8 u)) (line4804 (part8 u))
    Further.nil (by decide +kernel)

theorem piece32005 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,4,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4801 (part8 u)) (line4801 (part8 u))
    (Further.cons (piece32006 u) (Further.cons (piece32007 u) Further.nil)) (by decide +kernel)

theorem piece32004 (u : Orders) : Barrier 938 469 [(26,21,21),(27,4,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4803 (part8 u)) (line4803 (part8 u))
    (Further.cons (piece32005 u) (Further.cons (piece32008 u) (Further.cons (piece32009 u) (Further.cons (piece32010 u) (Further.cons (piece32011 u) (Further.cons (piece32012 u) Further.nil)))))) (by decide +kernel)

theorem piece32003 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,20),(25,21,20),(26,21,20),(27,4,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4801 (part8 u)) (line6718 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32002 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,20),(25,21,20),(26,21,20),(27,4,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4801 (part8 u)) (line6717 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32001 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,21,20),(27,4,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4803 (part8 u)) (line6716 (part11 u))
    (Further.cons (piece32002 u) (Further.cons (piece32003 u) Further.nil)) (by decide +kernel)

theorem piece32000 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(27,4,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4811 (part8 u)) (line6355 (part11 u))
    (Further.cons (piece32001 u) Further.nil) (by decide +kernel)

theorem piece31999 (u : Orders) : Barrier 938 469 [(26,21,20),(27,4,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4802 (part8 u)) (line6344 (part11 u))
    (Further.cons (piece32000 u) Further.nil) (by decide +kernel)

theorem piece31998 (u : Orders) : Barrier 938 469 [(26,21,12),(27,4,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4802 (part8 u)) (line6354 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31997 (u : Orders) : Barrier 938 469 [(26,21,8),(27,4,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4802 (part8 u)) (line6353 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31996 (u : Orders) : Barrier 938 469 [(26,21,0),(27,4,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4802 (part8 u)) (line4800 (part8 u))
    Further.nil (by decide +kernel)

theorem piece31995 (u : Orders) : Barrier 938 469 [(22,4,4),(26,20,20),(27,4,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6717 (part11 u)) (line6717 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31994 (u : Orders) : Barrier 938 469 [(26,20,20),(27,4,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6716 (part11 u)) (line6716 (part11 u))
    (Further.cons (piece31995 u) Further.nil) (by decide +kernel)

theorem piece31993 (u : Orders) : Barrier 938 469 [(26,20,0),(27,4,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6344 (part11 u)) (line4800 (part8 u))
    Further.nil (by decide +kernel)

theorem piece31992 (u : Orders) : Barrier 938 469 [(26,0,21),(27,4,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4800 (part8 u)) (line4802 (part8 u))
    Further.nil (by decide +kernel)

theorem piece31991 (u : Orders) : Barrier 938 469 [(26,0,20),(27,4,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4800 (part8 u)) (line6344 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31990 (u : Orders) : Barrier 938 469 [(21,26,0),(25,21,21),(26,0,0),(27,4,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4804 (part8 u)) (line4804 (part8 u))
    Further.nil (by decide +kernel)

theorem piece31989 (u : Orders) : Barrier 938 469 [(21,0,26),(25,21,21),(26,0,0),(27,4,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4804 (part8 u)) (line4804 (part8 u))
    Further.nil (by decide +kernel)

theorem piece31988 (u : Orders) : Barrier 938 469 [(25,21,21),(26,0,0),(27,4,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4801 (part8 u)) (line4801 (part8 u))
    (Further.cons (piece31989 u) (Further.cons (piece31990 u) Further.nil)) (by decide +kernel)

theorem piece31987 (u : Orders) : Barrier 938 469 [(26,0,0),(27,4,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4800 (part8 u)) (line4800 (part8 u))
    (Further.cons (piece31988 u) Further.nil) (by decide +kernel)

theorem piece31986 (u : Orders) : Barrier 938 469 [(27,4,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4201 (part7 u)) (line4201 (part7 u))
    (Further.append
      (Further.cons (piece31987 u) (Further.cons (piece31991 u) (Further.cons (piece31992 u) (Further.cons (piece31993 u) (Further.cons (piece31994 u) Further.nil)))))
      (Further.cons (piece31996 u) (Further.cons (piece31997 u) (Further.cons (piece31998 u) (Further.cons (piece31999 u) (Further.cons (piece32004 u) Further.nil)))))) (by decide +kernel)

theorem piece32022 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,21),(27,4,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4801 (part8 u)) (line6378 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32021 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(26,21,21),(27,4,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4804 (part8 u)) (line6376 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32020 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,4,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4804 (part8 u)) (line6376 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32019 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,4,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4801 (part8 u)) (line4859 (part8 u))
    (Further.cons (piece32020 u) (Further.cons (piece32021 u) Further.nil)) (by decide +kernel)

theorem piece32018 (u : Orders) : Barrier 938 469 [(26,21,21),(27,4,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4803 (part8 u)) (line4257 (part7 u))
    (Further.cons (piece32019 u) (Further.cons (piece32022 u) Further.nil)) (by decide +kernel)

theorem piece32017 (u : Orders) : Barrier 938 469 [(26,21,20),(27,4,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4802 (part8 u)) (line6375 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32016 (u : Orders) : Barrier 938 469 [(26,21,0),(27,4,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4802 (part8 u)) (line4855 (part8 u))
    Further.nil (by decide +kernel)

theorem piece32015 (u : Orders) : Barrier 938 469 [(26,0,21),(27,4,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4800 (part8 u)) (line4854 (part8 u))
    Further.nil (by decide +kernel)

theorem piece32014 (u : Orders) : Barrier 938 469 [(27,4,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4201 (part7 u)) (line4255 (part7 u))
    (Further.cons (piece32015 u) (Further.cons (piece32016 u) (Further.cons (piece32017 u) (Further.cons (piece32018 u) Further.nil)))) (by decide +kernel)

theorem piece32026 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(27,4,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4801 (part8 u)) (line5535 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32025 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,4,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4801 (part8 u)) (line5534 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32024 (u : Orders) : Barrier 938 469 [(26,21,21),(27,4,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4803 (part8 u)) (line5533 (part9 u))
    (Further.cons (piece32025 u) (Further.cons (piece32026 u) Further.nil)) (by decide +kernel)

theorem piece32023 (u : Orders) : Barrier 938 469 [(27,4,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4201 (part7 u)) (line4123 (part7 u))
    (Further.cons (piece32024 u) Further.nil) (by decide +kernel)

theorem piece32052 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,23),(26,21,21),(27,4,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6719 (part11 u)) (line6420 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32051 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,23),(26,21,21),(27,4,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4804 (part8 u)) (line6386 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32050 (u : Orders) : Barrier 938 469 [(22,4,23),(26,21,21),(27,4,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4801 (part8 u)) (line6422 (part11 u))
    (Further.cons (piece32051 u) (Further.cons (piece32052 u) Further.nil)) (by decide +kernel)

theorem piece32049 (u : Orders) : Barrier 938 469 [(22,4,22),(26,21,21),(27,4,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4801 (part8 u)) (line5047 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32048 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(26,21,21),(27,4,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4804 (part8 u)) (line6387 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32047 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,4,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4804 (part8 u)) (line6387 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32046 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,4),(26,21,21),(27,4,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4804 (part8 u)) (line6386 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32045 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,4,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4801 (part8 u)) (line4846 (part8 u))
    (Further.cons (piece32046 u) (Further.cons (piece32047 u) (Further.cons (piece32048 u) Further.nil))) (by decide +kernel)

theorem piece32044 (u : Orders) : Barrier 938 469 [(26,21,21),(27,4,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4803 (part8 u)) (line4845 (part8 u))
    (Further.cons (piece32045 u) (Further.cons (piece32049 u) (Further.cons (piece32050 u) Further.nil))) (by decide +kernel)

theorem piece32043 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,21,20),(27,4,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6347 (part11 u)) (line4897 (part8 u))
    Further.nil (by decide +kernel)

theorem piece32042 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(27,4,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4811 (part8 u)) (line6407 (part11 u))
    (Further.cons (piece32043 u) Further.nil) (by decide +kernel)

theorem piece32041 (u : Orders) : Barrier 938 469 [(26,21,20),(27,4,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4802 (part8 u)) (line4998 (part9 u))
    (Further.cons (piece32042 u) Further.nil) (by decide +kernel)

theorem piece32040 (u : Orders) : Barrier 938 469 [(26,21,19),(27,4,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4802 (part8 u)) (line4896 (part8 u))
    Further.nil (by decide +kernel)

theorem piece32039 (u : Orders) : Barrier 938 469 [(26,21,16),(27,4,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4802 (part8 u)) (line5037 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32038 (u : Orders) : Barrier 938 469 [(26,21,12),(27,4,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4802 (part8 u)) (line6402 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32037 (u : Orders) : Barrier 938 469 [(26,21,0),(27,4,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4802 (part8 u)) (line4843 (part8 u))
    Further.nil (by decide +kernel)

theorem piece32036 (u : Orders) : Barrier 938 469 [(26,0,21),(27,4,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4800 (part8 u)) (line4452 (part8 u))
    Further.nil (by decide +kernel)

theorem piece32035 (u : Orders) : Barrier 938 469 [(26,0,20),(27,4,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4800 (part8 u)) (line4998 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32034 (u : Orders) : Barrier 938 469 [(26,0,19),(27,4,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4800 (part8 u)) (line4896 (part8 u))
    Further.nil (by decide +kernel)

theorem piece32033 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(26,0,0),(27,4,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6350 (part11 u)) (line6390 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32032 (u : Orders) : Barrier 938 469 [(25,21,22),(26,0,0),(27,4,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6348 (part11 u)) (line6388 (part11 u))
    (Further.cons (piece32033 u) Further.nil) (by decide +kernel)

theorem piece32031 (u : Orders) : Barrier 938 469 [(21,26,0),(25,21,21),(26,0,0),(27,4,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4804 (part8 u)) (line6387 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32030 (u : Orders) : Barrier 938 469 [(21,0,26),(25,21,21),(26,0,0),(27,4,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4804 (part8 u)) (line6387 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32029 (u : Orders) : Barrier 938 469 [(25,21,21),(26,0,0),(27,4,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4801 (part8 u)) (line4846 (part8 u))
    (Further.cons (piece32030 u) (Further.cons (piece32031 u) Further.nil)) (by decide +kernel)

theorem piece32028 (u : Orders) : Barrier 938 469 [(26,0,0),(27,4,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4800 (part8 u)) (line4843 (part8 u))
    (Further.cons (piece32029 u) (Further.cons (piece32032 u) Further.nil)) (by decide +kernel)

theorem piece32027 (u : Orders) : Barrier 938 469 [(27,4,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4201 (part7 u)) (line3258 (part6 u))
    (Further.append
      (Further.cons (piece32028 u) (Further.cons (piece32034 u) (Further.cons (piece32035 u) (Further.cons (piece32036 u) (Further.cons (piece32037 u) Further.nil)))))
      (Further.cons (piece32038 u) (Further.cons (piece32039 u) (Further.cons (piece32040 u) (Further.cons (piece32041 u) (Further.cons (piece32044 u) Further.nil)))))) (by decide +kernel)

theorem piece32100 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(26,21,21),(27,4,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4804 (part8 u)) (line5013 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32099 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,25),(26,21,21),(27,4,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4804 (part8 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32098 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(27,4,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4801 (part8 u)) (line4992 (part9 u))
    (Further.cons (piece32099 u) (Further.cons (piece32100 u) Further.nil)) (by decide +kernel)

theorem piece32097 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,24),(26,21,21),(27,4,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4804 (part8 u)) (line5012 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32096 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,24),(26,21,21),(27,4,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4804 (part8 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32095 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,21),(27,4,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4801 (part8 u)) (line5004 (part9 u))
    (Further.cons (piece32096 u) (Further.cons (piece32097 u) Further.nil)) (by decide +kernel)

theorem piece32094 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,23),(26,21,21),(27,4,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6719 (part11 u)) (line6451 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32093 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,23),(26,21,21),(27,4,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4804 (part8 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32092 (u : Orders) : Barrier 938 469 [(21,26,24),(22,4,23),(26,21,21),(27,4,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4804 (part8 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32091 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,23),(26,21,21),(27,4,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4804 (part8 u)) (line6429 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32090 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,23),(26,21,21),(27,4,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4804 (part8 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32089 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,23),(26,21,21),(27,4,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4804 (part8 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32088 (u : Orders) : Barrier 938 469 [(22,4,23),(26,21,21),(27,4,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4801 (part8 u)) (line5003 (part9 u))
    (Further.cons (piece32089 u) (Further.cons (piece32090 u) (Further.cons (piece32091 u) (Further.cons (piece32092 u) (Further.cons (piece32093 u) (Further.cons (piece32094 u) Further.nil)))))) (by decide +kernel)

theorem piece32087 (u : Orders) : Barrier 938 469 [(22,4,19),(26,21,21),(27,4,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4801 (part8 u)) (line6447 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32086 (u : Orders) : Barrier 938 469 [(22,4,18),(26,21,21),(27,4,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4801 (part8 u)) (line6446 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32085 (u : Orders) : Barrier 938 469 [(22,4,5),(26,21,21),(27,4,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4801 (part8 u)) (line6483 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32084 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(26,21,21),(27,4,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4804 (part8 u)) (line6430 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32083 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,4,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4804 (part8 u)) (line6430 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32082 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,4),(26,21,21),(27,4,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4804 (part8 u)) (line6429 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32081 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,4,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4801 (part8 u)) (line6017 (part10 u))
    (Further.cons (piece32082 u) (Further.cons (piece32083 u) (Further.cons (piece32084 u) Further.nil))) (by decide +kernel)

theorem piece32080 (u : Orders) : Barrier 938 469 [(26,21,21),(27,4,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4803 (part8 u)) (line4991 (part9 u))
    (Further.cons (piece32081 u) (Further.cons (piece32085 u) (Further.cons (piece32086 u) (Further.cons (piece32087 u) (Further.cons (piece32088 u) (Further.cons (piece32095 u) (Further.cons (piece32098 u) Further.nil))))))) (by decide +kernel)

theorem piece32079 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(25,21,20),(26,21,20),(27,4,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4803 (part8 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32078 (u : Orders) : Barrier 938 469 [(23,8,23),(24,21,20),(25,21,20),(26,21,20),(27,4,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4803 (part8 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32077 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,21,20),(27,4,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6347 (part11 u)) (line5002 (part9 u))
    (Further.cons (piece32078 u) (Further.cons (piece32079 u) Further.nil)) (by decide +kernel)

theorem piece32076 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(27,4,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4811 (part8 u)) (line5001 (part9 u))
    (Further.cons (piece32077 u) Further.nil) (by decide +kernel)

theorem piece32075 (u : Orders) : Barrier 938 469 [(26,21,20),(27,4,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4802 (part8 u)) (line5362 (part9 u))
    (Further.cons (piece32076 u) Further.nil) (by decide +kernel)

theorem piece32074 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(27,4,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4811 (part8 u)) (line5339 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32073 (u : Orders) : Barrier 938 469 [(26,21,19),(27,4,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4802 (part8 u)) (line6455 (part11 u))
    (Further.cons (piece32074 u) Further.nil) (by decide +kernel)

theorem piece32072 (u : Orders) : Barrier 938 469 [(26,21,18),(27,4,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4802 (part8 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece32071 (u : Orders) : Barrier 938 469 [(26,21,12),(27,4,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4802 (part8 u)) (line6469 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32070 (u : Orders) : Barrier 938 469 [(26,21,8),(27,4,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4802 (part8 u)) (line6467 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32069 (u : Orders) : Barrier 938 469 [(26,21,0),(27,4,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4802 (part8 u)) (line6428 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32068 (u : Orders) : Barrier 938 469 [(25,21,0),(26,0,21),(27,4,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6348 (part11 u)) (line6456 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32067 (u : Orders) : Barrier 938 469 [(26,0,21),(27,4,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4800 (part8 u)) (line5395 (part9 u))
    (Further.cons (piece32068 u) Further.nil) (by decide +kernel)

theorem piece32066 (u : Orders) : Barrier 938 469 [(26,0,20),(27,4,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4800 (part8 u)) (line5362 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32065 (u : Orders) : Barrier 938 469 [(26,0,19),(27,4,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4800 (part8 u)) (line6455 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32064 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(25,21,22),(26,0,18),(27,4,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6351 (part11 u)) (line6019 (part10 u))
    Further.nil (by decide +kernel)

theorem piece32063 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(26,0,18),(27,4,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6350 (part11 u)) (line5348 (part9 u))
    (Further.cons (piece32064 u) Further.nil) (by decide +kernel)

theorem piece32062 (u : Orders) : Barrier 938 469 [(25,21,22),(26,0,18),(27,4,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6348 (part11 u)) (line4474 (part8 u))
    (Further.cons (piece32063 u) Further.nil) (by decide +kernel)

theorem piece32061 (u : Orders) : Barrier 938 469 [(25,21,21),(26,0,18),(27,4,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6351 (part11 u)) (line4991 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32060 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,0),(26,0,18),(27,4,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6350 (part11 u)) (line4999 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32059 (u : Orders) : Barrier 938 469 [(25,21,0),(26,0,18),(27,4,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6348 (part11 u)) (line2884 (part5 u))
    (Further.cons (piece32060 u) Further.nil) (by decide +kernel)

theorem piece32058 (u : Orders) : Barrier 938 469 [(26,0,18),(27,4,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4800 (part8 u)) (line1194 (part2 u))
    (Further.cons (piece32059 u) (Further.cons (piece32061 u) (Further.cons (piece32062 u) Further.nil))) (by decide +kernel)

theorem piece32057 (u : Orders) : Barrier 938 469 [(21,26,0),(25,21,21),(26,0,0),(27,4,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4804 (part8 u)) (line6430 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32056 (u : Orders) : Barrier 938 469 [(21,0,26),(25,21,21),(26,0,0),(27,4,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4804 (part8 u)) (line6430 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32055 (u : Orders) : Barrier 938 469 [(25,21,21),(26,0,0),(27,4,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4801 (part8 u)) (line6017 (part10 u))
    (Further.cons (piece32056 u) (Further.cons (piece32057 u) Further.nil)) (by decide +kernel)

theorem piece32054 (u : Orders) : Barrier 938 469 [(26,0,0),(27,4,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4800 (part8 u)) (line6428 (part11 u))
    (Further.cons (piece32055 u) Further.nil) (by decide +kernel)

theorem piece32053 (u : Orders) : Barrier 938 469 [(27,4,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4201 (part7 u)) (line3644 (part7 u))
    (Further.append
      (Further.cons (piece32054 u) (Further.cons (piece32058 u) (Further.cons (piece32065 u) (Further.cons (piece32066 u) (Further.cons (piece32067 u) (Further.cons (piece32069 u) Further.nil))))))
      (Further.cons (piece32070 u) (Further.cons (piece32071 u) (Further.cons (piece32072 u) (Further.cons (piece32073 u) (Further.cons (piece32075 u) (Further.cons (piece32080 u) Further.nil))))))) (by decide +kernel)

theorem piece32146 (u : Orders) : Barrier 938 469 [(26,21,140),(27,4,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4802 (part8 u)) (line6549 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32145 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,25),(26,21,21),(27,4,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6719 (part11 u)) (line6535 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32144 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,25),(26,21,21),(27,4,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4804 (part8 u)) (line6507 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32143 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(26,21,21),(27,4,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4804 (part8 u)) (line6534 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32142 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(27,4,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4801 (part8 u)) (line5023 (part9 u))
    (Further.cons (piece32143 u) (Further.cons (piece32144 u) (Further.cons (piece32145 u) Further.nil))) (by decide +kernel)

theorem piece32141 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,24),(26,21,21),(27,4,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4804 (part8 u)) (line5024 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32140 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,21),(27,4,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4801 (part8 u)) (line5022 (part9 u))
    (Further.cons (piece32141 u) Further.nil) (by decide +kernel)

theorem piece32139 (u : Orders) : Barrier 938 469 [(21,26,21),(22,4,22),(26,21,21),(27,4,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4804 (part8 u)) (line6529 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32138 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,22),(26,21,21),(27,4,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4804 (part8 u)) (line6528 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32137 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,22),(26,21,21),(27,4,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4804 (part8 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32136 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,22),(26,21,21),(27,4,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4804 (part8 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32135 (u : Orders) : Barrier 938 469 [(22,4,22),(26,21,21),(27,4,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4801 (part8 u)) (line6525 (part11 u))
    (Further.cons (piece32136 u) (Further.cons (piece32137 u) (Further.cons (piece32138 u) (Further.cons (piece32139 u) Further.nil)))) (by decide +kernel)

theorem piece32134 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,19),(26,21,21),(27,4,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4804 (part8 u)) (line6523 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32133 (u : Orders) : Barrier 938 469 [(22,4,19),(26,21,21),(27,4,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4801 (part8 u)) (line6513 (part11 u))
    (Further.cons (piece32134 u) Further.nil) (by decide +kernel)

theorem piece32132 (u : Orders) : Barrier 938 469 [(21,26,4),(22,4,4),(26,21,21),(27,4,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4804 (part8 u)) (line6507 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32131 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(26,21,21),(27,4,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4804 (part8 u)) (line3759 (part7 u))
    Further.nil (by decide +kernel)

theorem piece32130 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,4,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4804 (part8 u)) (line3759 (part7 u))
    Further.nil (by decide +kernel)

theorem piece32129 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,4),(26,21,21),(27,4,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4804 (part8 u)) (line6507 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32128 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,4,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4801 (part8 u)) (line3268 (part6 u))
    (Further.cons (piece32129 u) (Further.cons (piece32130 u) (Further.cons (piece32131 u) (Further.cons (piece32132 u) Further.nil)))) (by decide +kernel)

theorem piece32127 (u : Orders) : Barrier 938 469 [(26,21,21),(27,4,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4803 (part8 u)) (line3262 (part6 u))
    (Further.cons (piece32128 u) (Further.cons (piece32133 u) (Further.cons (piece32135 u) (Further.cons (piece32140 u) (Further.cons (piece32142 u) Further.nil))))) (by decide +kernel)

theorem piece32126 (u : Orders) : Barrier 938 469 [(26,21,20),(27,4,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4802 (part8 u)) (line6545 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32125 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(27,4,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4811 (part8 u)) (line3259 (part6 u))
    Further.nil (by decide +kernel)

theorem piece32124 (u : Orders) : Barrier 938 469 [(26,21,19),(27,4,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4802 (part8 u)) (line3678 (part7 u))
    (Further.cons (piece32125 u) Further.nil) (by decide +kernel)

theorem piece32123 (u : Orders) : Barrier 938 469 [(26,21,18),(27,4,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4802 (part8 u)) (line6455 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32122 (u : Orders) : Barrier 938 469 [(26,21,16),(27,4,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4802 (part8 u)) (line6560 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32121 (u : Orders) : Barrier 938 469 [(26,21,12),(27,4,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4802 (part8 u)) (line6552 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32120 (u : Orders) : Barrier 938 469 [(26,21,8),(27,4,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4802 (part8 u)) (line6557 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32119 (u : Orders) : Barrier 938 469 [(26,21,4),(27,4,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4802 (part8 u)) (line4993 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32118 (u : Orders) : Barrier 938 469 [(26,21,0),(27,4,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4802 (part8 u)) (line3718 (part7 u))
    Further.nil (by decide +kernel)

theorem piece32117 (u : Orders) : Barrier 938 469 [(26,20,4),(27,4,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6344 (part11 u)) (line4993 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32116 (u : Orders) : Barrier 938 469 [(26,20,0),(27,4,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6344 (part11 u)) (line3718 (part7 u))
    Further.nil (by decide +kernel)

theorem piece32115 (u : Orders) : Barrier 938 469 [(26,0,21),(27,4,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4800 (part8 u)) (line3966 (part7 u))
    Further.nil (by decide +kernel)

theorem piece32114 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(25,21,22),(26,0,19),(27,4,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6351 (part11 u)) (line3264 (part6 u))
    Further.nil (by decide +kernel)

theorem piece32113 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(26,0,19),(27,4,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6350 (part11 u)) (line3263 (part6 u))
    (Further.cons (piece32114 u) Further.nil) (by decide +kernel)

theorem piece32112 (u : Orders) : Barrier 938 469 [(25,21,22),(26,0,19),(27,4,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6348 (part11 u)) (line3754 (part7 u))
    (Further.cons (piece32113 u) Further.nil) (by decide +kernel)

theorem piece32111 (u : Orders) : Barrier 938 469 [(25,21,21),(26,0,19),(27,4,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6351 (part11 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece32110 (u : Orders) : Barrier 938 469 [(25,21,4),(26,0,19),(27,4,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6348 (part11 u)) (line5020 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32109 (u : Orders) : Barrier 938 469 [(25,21,0),(26,0,19),(27,4,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6348 (part11 u)) (line3753 (part7 u))
    Further.nil (by decide +kernel)

theorem piece32108 (u : Orders) : Barrier 938 469 [(26,0,19),(27,4,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4800 (part8 u)) (line3678 (part7 u))
    (Further.cons (piece32109 u) (Further.cons (piece32110 u) (Further.cons (piece32111 u) (Further.cons (piece32112 u) Further.nil)))) (by decide +kernel)

theorem piece32107 (u : Orders) : Barrier 938 469 [(26,0,18),(27,4,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4800 (part8 u)) (line6455 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32106 (u : Orders) : Barrier 938 469 [(26,0,4),(27,4,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4800 (part8 u)) (line4993 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32105 (u : Orders) : Barrier 938 469 [(21,26,0),(25,21,21),(26,0,0),(27,4,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4804 (part8 u)) (line3759 (part7 u))
    Further.nil (by decide +kernel)

theorem piece32104 (u : Orders) : Barrier 938 469 [(21,0,26),(25,21,21),(26,0,0),(27,4,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4804 (part8 u)) (line3759 (part7 u))
    Further.nil (by decide +kernel)

theorem piece32103 (u : Orders) : Barrier 938 469 [(25,21,21),(26,0,0),(27,4,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4801 (part8 u)) (line3268 (part6 u))
    (Further.cons (piece32104 u) (Further.cons (piece32105 u) Further.nil)) (by decide +kernel)

theorem piece32102 (u : Orders) : Barrier 938 469 [(26,0,0),(27,4,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4800 (part8 u)) (line3718 (part7 u))
    (Further.cons (piece32103 u) Further.nil) (by decide +kernel)

theorem piece32101 (u : Orders) : Barrier 938 469 [(27,4,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4201 (part7 u)) (line3645 (part7 u))
    (Further.append
      (Further.cons (piece32102 u) (Further.cons (piece32106 u) (Further.cons (piece32107 u) (Further.cons (piece32108 u) (Further.cons (piece32115 u) (Further.cons (piece32116 u) (Further.cons (piece32117 u) (Further.cons (piece32118 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece32119 u) (Further.cons (piece32120 u) (Further.cons (piece32121 u) (Further.cons (piece32122 u) Further.nil))))
      (Further.cons (piece32123 u) (Further.cons (piece32124 u) (Further.cons (piece32126 u) (Further.cons (piece32127 u) (Further.cons (piece32146 u) Further.nil))))))) (by decide +kernel)

theorem piece32182 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,23),(26,21,21),(27,4,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6719 (part11 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32181 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,23),(26,21,21),(27,4,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4804 (part8 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32180 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(26,21,21),(27,4,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4804 (part8 u)) (line6638 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32179 (u : Orders) : Barrier 938 469 [(22,4,23),(26,21,21),(27,4,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4801 (part8 u)) (line5784 (part10 u))
    (Further.cons (piece32180 u) (Further.cons (piece32181 u) (Further.cons (piece32182 u) Further.nil))) (by decide +kernel)

theorem piece32178 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,22),(26,21,21),(27,4,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4804 (part8 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32177 (u : Orders) : Barrier 938 469 [(22,4,22),(26,21,21),(27,4,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4801 (part8 u)) (line5783 (part10 u))
    (Further.cons (piece32178 u) Further.nil) (by decide +kernel)

theorem piece32176 (u : Orders) : Barrier 938 469 [(22,4,8),(26,21,21),(27,4,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4801 (part8 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32175 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(26,21,21),(27,4,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4804 (part8 u)) (line6613 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32174 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,4,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4804 (part8 u)) (line6613 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32173 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,4),(26,21,21),(27,4,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4804 (part8 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32172 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,4,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4801 (part8 u)) (line4668 (part8 u))
    (Further.cons (piece32173 u) (Further.cons (piece32174 u) (Further.cons (piece32175 u) Further.nil))) (by decide +kernel)

theorem piece32171 (u : Orders) : Barrier 938 469 [(22,4,0),(26,21,21),(27,4,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4804 (part8 u)) (line6670 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32170 (u : Orders) : Barrier 938 469 [(26,21,21),(27,4,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4803 (part8 u)) (line4667 (part8 u))
    (Further.cons (piece32171 u) (Further.cons (piece32172 u) (Further.cons (piece32176 u) (Further.cons (piece32177 u) (Further.cons (piece32179 u) Further.nil))))) (by decide +kernel)

theorem piece32169 (u : Orders) : Barrier 938 469 [(26,21,20),(27,4,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4802 (part8 u)) (line4162 (part7 u))
    Further.nil (by decide +kernel)

theorem piece32168 (u : Orders) : Barrier 938 469 [(26,21,18),(27,4,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4802 (part8 u)) (line5362 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32167 (u : Orders) : Barrier 938 469 [(26,21,12),(27,4,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4802 (part8 u)) (line6655 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32166 (u : Orders) : Barrier 938 469 [(26,21,8),(27,4,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4802 (part8 u)) (line6654 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32165 (u : Orders) : Barrier 938 469 [(26,21,4),(27,4,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4802 (part8 u)) (line4995 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32164 (u : Orders) : Barrier 938 469 [(26,21,0),(27,4,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4802 (part8 u)) (line4994 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32163 (u : Orders) : Barrier 938 469 [(26,20,4),(27,4,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6344 (part11 u)) (line4995 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32162 (u : Orders) : Barrier 938 469 [(26,20,0),(27,4,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6344 (part11 u)) (line4994 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32161 (u : Orders) : Barrier 938 469 [(26,0,21),(27,4,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4800 (part8 u)) (line5366 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32160 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(25,21,22),(26,0,20),(27,4,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6351 (part11 u)) (line3709 (part7 u))
    Further.nil (by decide +kernel)

theorem piece32159 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(26,0,20),(27,4,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6350 (part11 u)) (line3275 (part6 u))
    (Further.cons (piece32160 u) Further.nil) (by decide +kernel)

theorem piece32158 (u : Orders) : Barrier 938 469 [(25,21,22),(26,0,20),(27,4,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6348 (part11 u)) (line5365 (part9 u))
    (Further.cons (piece32159 u) Further.nil) (by decide +kernel)

theorem piece32157 (u : Orders) : Barrier 938 469 [(25,21,21),(26,0,20),(27,4,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6351 (part11 u)) (line4667 (part8 u))
    Further.nil (by decide +kernel)

theorem piece32156 (u : Orders) : Barrier 938 469 [(25,21,4),(26,0,20),(27,4,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6348 (part11 u)) (line5032 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32155 (u : Orders) : Barrier 938 469 [(25,21,0),(26,0,20),(27,4,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6348 (part11 u)) (line5031 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32154 (u : Orders) : Barrier 938 469 [(26,0,20),(27,4,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4800 (part8 u)) (line4162 (part7 u))
    (Further.cons (piece32155 u) (Further.cons (piece32156 u) (Further.cons (piece32157 u) (Further.cons (piece32158 u) Further.nil)))) (by decide +kernel)

theorem piece32153 (u : Orders) : Barrier 938 469 [(26,0,18),(27,4,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4800 (part8 u)) (line5362 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32152 (u : Orders) : Barrier 938 469 [(26,0,4),(27,4,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4800 (part8 u)) (line4995 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32151 (u : Orders) : Barrier 938 469 [(21,26,0),(25,21,21),(26,0,0),(27,4,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4804 (part8 u)) (line6613 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32150 (u : Orders) : Barrier 938 469 [(21,0,26),(25,21,21),(26,0,0),(27,4,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4804 (part8 u)) (line6613 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32149 (u : Orders) : Barrier 938 469 [(25,21,21),(26,0,0),(27,4,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4801 (part8 u)) (line4668 (part8 u))
    (Further.cons (piece32150 u) (Further.cons (piece32151 u) Further.nil)) (by decide +kernel)

theorem piece32148 (u : Orders) : Barrier 938 469 [(26,0,0),(27,4,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4800 (part8 u)) (line4994 (part9 u))
    (Further.cons (piece32149 u) Further.nil) (by decide +kernel)

theorem piece32147 (u : Orders) : Barrier 938 469 [(27,4,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4201 (part7 u)) (line3650 (part7 u))
    (Further.append
      (Further.cons (piece32148 u) (Further.cons (piece32152 u) (Further.cons (piece32153 u) (Further.cons (piece32154 u) (Further.cons (piece32161 u) (Further.cons (piece32162 u) (Further.cons (piece32163 u) Further.nil)))))))
      (Further.cons (piece32164 u) (Further.cons (piece32165 u) (Further.cons (piece32166 u) (Further.cons (piece32167 u) (Further.cons (piece32168 u) (Further.cons (piece32169 u) (Further.cons (piece32170 u) Further.nil)))))))) (by decide +kernel)

theorem piece32184 (u : Orders) : Barrier 938 469 [(26,21,0),(27,4,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4802 (part8 u)) (line6682 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32183 (u : Orders) : Barrier 938 469 [(27,4,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4201 (part7 u)) (line5367 (part9 u))
    (Further.cons (piece32184 u) Further.nil) (by decide +kernel)

theorem piece32191 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,21),(27,8,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4859 (part8 u)) (line6378 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32190 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,8,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6376 (part11 u)) (line6376 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32189 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,8,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4859 (part8 u)) (line4859 (part8 u))
    (Further.cons (piece32190 u) Further.nil) (by decide +kernel)

theorem piece32188 (u : Orders) : Barrier 938 469 [(26,21,21),(27,8,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4257 (part7 u)) (line4257 (part7 u))
    (Further.cons (piece32189 u) (Further.cons (piece32191 u) Further.nil)) (by decide +kernel)

theorem piece32187 (u : Orders) : Barrier 938 469 [(26,21,20),(27,8,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4854 (part8 u)) (line6375 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32186 (u : Orders) : Barrier 938 469 [(26,21,0),(27,8,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4854 (part8 u)) (line4855 (part8 u))
    Further.nil (by decide +kernel)

theorem piece32185 (u : Orders) : Barrier 938 469 [(27,8,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4255 (part7 u)) (line4255 (part7 u))
    (Further.cons (piece32186 u) (Further.cons (piece32187 u) (Further.cons (piece32188 u) Further.nil))) (by decide +kernel)

theorem piece32195 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(27,8,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4859 (part8 u)) (line5535 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32194 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,8,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4859 (part8 u)) (line5534 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32193 (u : Orders) : Barrier 938 469 [(26,21,21),(27,8,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4257 (part7 u)) (line5533 (part9 u))
    (Further.cons (piece32194 u) (Further.cons (piece32195 u) Further.nil)) (by decide +kernel)

theorem piece32192 (u : Orders) : Barrier 938 469 [(27,8,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4255 (part7 u)) (line4123 (part7 u))
    (Further.cons (piece32193 u) Further.nil) (by decide +kernel)

theorem piece32200 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,8,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6376 (part11 u)) (line6387 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32199 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,8,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4859 (part8 u)) (line4846 (part8 u))
    (Further.cons (piece32200 u) Further.nil) (by decide +kernel)

theorem piece32198 (u : Orders) : Barrier 938 469 [(26,21,21),(27,8,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4257 (part7 u)) (line4845 (part8 u))
    (Further.cons (piece32199 u) Further.nil) (by decide +kernel)

theorem piece32197 (u : Orders) : Barrier 938 469 [(26,21,0),(27,8,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4854 (part8 u)) (line4843 (part8 u))
    Further.nil (by decide +kernel)

theorem piece32196 (u : Orders) : Barrier 938 469 [(27,8,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4255 (part7 u)) (line3258 (part6 u))
    (Further.cons (piece32197 u) (Further.cons (piece32198 u) Further.nil)) (by decide +kernel)

theorem piece32210 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(26,21,21),(27,8,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6376 (part11 u)) (line5013 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32209 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(27,8,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4859 (part8 u)) (line4992 (part9 u))
    (Further.cons (piece32210 u) Further.nil) (by decide +kernel)

theorem piece32208 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,21),(27,8,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4859 (part8 u)) (line5004 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32207 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,8,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6376 (part11 u)) (line6430 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32206 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,8,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4859 (part8 u)) (line6017 (part10 u))
    (Further.cons (piece32207 u) Further.nil) (by decide +kernel)

theorem piece32205 (u : Orders) : Barrier 938 469 [(26,21,21),(27,8,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4257 (part7 u)) (line4991 (part9 u))
    (Further.cons (piece32206 u) (Further.cons (piece32208 u) (Further.cons (piece32209 u) Further.nil))) (by decide +kernel)

theorem piece32204 (u : Orders) : Barrier 938 469 [(26,21,20),(27,8,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4854 (part8 u)) (line5362 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32203 (u : Orders) : Barrier 938 469 [(26,21,18),(27,8,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4854 (part8 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece32202 (u : Orders) : Barrier 938 469 [(26,21,0),(27,8,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4854 (part8 u)) (line6428 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32201 (u : Orders) : Barrier 938 469 [(27,8,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4255 (part7 u)) (line3644 (part7 u))
    (Further.cons (piece32202 u) (Further.cons (piece32203 u) (Further.cons (piece32204 u) (Further.cons (piece32205 u) Further.nil)))) (by decide +kernel)

theorem piece32220 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(27,8,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4859 (part8 u)) (line5023 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32219 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,21),(27,8,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4859 (part8 u)) (line5022 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32218 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,8,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6376 (part11 u)) (line3759 (part7 u))
    Further.nil (by decide +kernel)

theorem piece32217 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,8,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4859 (part8 u)) (line3268 (part6 u))
    (Further.cons (piece32218 u) Further.nil) (by decide +kernel)

theorem piece32216 (u : Orders) : Barrier 938 469 [(26,21,21),(27,8,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4257 (part7 u)) (line3262 (part6 u))
    (Further.cons (piece32217 u) (Further.cons (piece32219 u) (Further.cons (piece32220 u) Further.nil))) (by decide +kernel)

theorem piece32215 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(27,8,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4858 (part8 u)) (line3259 (part6 u))
    Further.nil (by decide +kernel)

theorem piece32214 (u : Orders) : Barrier 938 469 [(26,21,19),(27,8,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4854 (part8 u)) (line3678 (part7 u))
    (Further.cons (piece32215 u) Further.nil) (by decide +kernel)

theorem piece32213 (u : Orders) : Barrier 938 469 [(26,21,4),(27,8,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4854 (part8 u)) (line4993 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32212 (u : Orders) : Barrier 938 469 [(26,21,0),(27,8,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4854 (part8 u)) (line3718 (part7 u))
    Further.nil (by decide +kernel)

theorem piece32211 (u : Orders) : Barrier 938 469 [(27,8,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4255 (part7 u)) (line3645 (part7 u))
    (Further.cons (piece32212 u) (Further.cons (piece32213 u) (Further.cons (piece32214 u) (Further.cons (piece32216 u) Further.nil)))) (by decide +kernel)

theorem piece32231 (u : Orders) : Barrier 938 469 [(22,4,23),(26,21,21),(27,8,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4859 (part8 u)) (line5784 (part10 u))
    Further.nil (by decide +kernel)

theorem piece32230 (u : Orders) : Barrier 938 469 [(22,4,22),(26,21,21),(27,8,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4859 (part8 u)) (line5783 (part10 u))
    Further.nil (by decide +kernel)

theorem piece32229 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,8,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6376 (part11 u)) (line6613 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32228 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,8,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4859 (part8 u)) (line4668 (part8 u))
    (Further.cons (piece32229 u) Further.nil) (by decide +kernel)

theorem piece32227 (u : Orders) : Barrier 938 469 [(26,21,21),(27,8,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4257 (part7 u)) (line4667 (part8 u))
    (Further.cons (piece32228 u) (Further.cons (piece32230 u) (Further.cons (piece32231 u) Further.nil))) (by decide +kernel)

theorem piece32226 (u : Orders) : Barrier 938 469 [(26,21,20),(27,8,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4854 (part8 u)) (line4162 (part7 u))
    Further.nil (by decide +kernel)

theorem piece32225 (u : Orders) : Barrier 938 469 [(26,21,12),(27,8,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4854 (part8 u)) (line6655 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32224 (u : Orders) : Barrier 938 469 [(26,21,8),(27,8,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4854 (part8 u)) (line6654 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32223 (u : Orders) : Barrier 938 469 [(26,21,4),(27,8,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4854 (part8 u)) (line4995 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32222 (u : Orders) : Barrier 938 469 [(26,21,0),(27,8,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4854 (part8 u)) (line4994 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32221 (u : Orders) : Barrier 938 469 [(27,8,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4255 (part7 u)) (line3650 (part7 u))
    (Further.cons (piece32222 u) (Further.cons (piece32223 u) (Further.cons (piece32224 u) (Further.cons (piece32225 u) (Further.cons (piece32226 u) (Further.cons (piece32227 u) Further.nil)))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
