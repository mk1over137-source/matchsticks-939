-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece51924 (u : Orders) : Barrier 938 469 [(22,140,25),(23,23,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8338 (part14 u)) (line6718 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51923 (u : Orders) : Barrier 938 469 [(18,26,0),(22,25,25),(23,23,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8532 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51922 (u : Orders) : Barrier 938 469 [(18,0,0),(22,25,25),(23,23,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line8532 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51921 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line8519 (part14 u))
    (Further.cons (piece51922 u) (Further.cons (piece51923 u) Further.nil)) (by decide +kernel)

theorem piece51920 (u : Orders) : Barrier 938 469 [(22,25,16),(23,23,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line8518 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51919 (u : Orders) : Barrier 938 469 [(22,25,9),(23,23,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line8517 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51918 (u : Orders) : Barrier 938 469 [(22,25,4),(23,23,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line6717 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51917 (u : Orders) : Barrier 938 469 [(22,23,16),(23,23,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line8518 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51916 (u : Orders) : Barrier 938 469 [(21,23,8),(22,23,12),(23,23,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line8630 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51915 (u : Orders) : Barrier 938 469 [(22,23,12),(23,23,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line8629 (part14 u))
    (Further.cons (piece51916 u) Further.nil) (by decide +kernel)

theorem piece51914 (u : Orders) : Barrier 938 469 [(19,26,12),(21,141,26),(22,23,9),(23,23,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7225 (part12 u)) (line8579 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51913 (u : Orders) : Barrier 938 469 [(21,141,26),(22,23,9),(23,23,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8240 (part14 u)) (line8578 (part14 u))
    (Further.cons (piece51914 u) Further.nil) (by decide +kernel)

theorem piece51912 (u : Orders) : Barrier 938 469 [(21,26,26),(22,23,9),(23,23,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8627 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51911 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(22,23,9),(23,23,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line8578 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51910 (u : Orders) : Barrier 938 469 [(21,25,26),(22,23,9),(23,23,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line8580 (part14 u))
    (Further.cons (piece51911 u) Further.nil) (by decide +kernel)

theorem piece51909 (u : Orders) : Barrier 938 469 [(21,23,9),(22,23,9),(23,23,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line8625 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51908 (u : Orders) : Barrier 938 469 [(21,23,8),(22,23,9),(23,23,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line8628 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51907 (u : Orders) : Barrier 938 469 [(21,12,26),(22,23,9),(23,23,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7193 (part12 u)) (line8580 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51906 (u : Orders) : Barrier 938 469 [(21,8,26),(22,23,9),(23,23,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line8580 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51905 (u : Orders) : Barrier 938 469 [(20,26,0),(21,4,26),(22,23,9),(23,23,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6628 (part11 u)) (line8578 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51904 (u : Orders) : Barrier 938 469 [(21,4,26),(22,23,9),(23,23,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line8580 (part14 u))
    (Further.cons (piece51905 u) Further.nil) (by decide +kernel)

theorem piece51903 (u : Orders) : Barrier 938 469 [(19,26,12),(21,0,26),(22,23,9),(23,23,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6667 (part11 u)) (line8579 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51902 (u : Orders) : Barrier 938 469 [(19,2,26),(21,0,26),(22,23,9),(23,23,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8278 (part14 u)) (line8627 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51901 (u : Orders) : Barrier 938 469 [(21,0,26),(22,23,9),(23,23,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8179 (part14 u)) (line8578 (part14 u))
    (Further.cons (piece51902 u) (Further.cons (piece51903 u) Further.nil)) (by decide +kernel)

theorem piece51900 (u : Orders) : Barrier 938 469 [(22,23,9),(23,23,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line8517 (part14 u))
    (Further.append
      (Further.cons (piece51901 u) (Further.cons (piece51904 u) (Further.cons (piece51906 u) (Further.cons (piece51907 u) Further.nil))))
      (Further.cons (piece51908 u) (Further.cons (piece51909 u) (Further.cons (piece51910 u) (Further.cons (piece51912 u) (Further.cons (piece51913 u) Further.nil)))))) (by decide +kernel)

theorem piece51899 (u : Orders) : Barrier 938 469 [(21,23,10),(22,23,8),(23,23,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line8626 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51898 (u : Orders) : Barrier 938 469 [(21,23,9),(22,23,8),(23,23,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line8625 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51897 (u : Orders) : Barrier 938 469 [(21,23,8),(22,23,8),(23,23,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line8624 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51896 (u : Orders) : Barrier 938 469 [(22,23,8),(23,23,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line8576 (part14 u))
    (Further.cons (piece51897 u) (Further.cons (piece51898 u) (Further.cons (piece51899 u) Further.nil))) (by decide +kernel)

theorem piece51895 (u : Orders) : Barrier 938 469 [(21,26,26),(22,23,4),(23,23,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8534 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51894 (u : Orders) : Barrier 938 469 [(21,23,16),(22,23,4),(23,23,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line8575 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51893 (u : Orders) : Barrier 938 469 [(22,23,4),(23,23,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line6717 (part11 u))
    (Further.cons (piece51894 u) (Further.cons (piece51895 u) Further.nil)) (by decide +kernel)

theorem piece51892 (u : Orders) : Barrier 938 469 [(22,22,25),(23,23,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line6718 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51891 (u : Orders) : Barrier 938 469 [(22,22,16),(23,23,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line8518 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51890 (u : Orders) : Barrier 938 469 [(22,22,9),(23,23,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line8517 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51889 (u : Orders) : Barrier 938 469 [(22,22,4),(23,23,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line6717 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51888 (u : Orders) : Barrier 938 469 [(22,16,25),(23,23,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line6718 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51887 (u : Orders) : Barrier 938 469 [(22,16,16),(23,23,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line8518 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51886 (u : Orders) : Barrier 938 469 [(22,12,25),(23,23,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line6718 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51885 (u : Orders) : Barrier 938 469 [(22,8,25),(23,23,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line6718 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51884 (u : Orders) : Barrier 938 469 [(22,8,24),(23,23,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line8623 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51883 (u : Orders) : Barrier 938 469 [(22,8,23),(23,23,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line8622 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51882 (u : Orders) : Barrier 938 469 [(21,23,8),(22,8,22),(23,23,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line8621 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51881 (u : Orders) : Barrier 938 469 [(22,8,22),(23,23,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line8620 (part14 u))
    (Further.cons (piece51882 u) Further.nil) (by decide +kernel)

theorem piece51880 (u : Orders) : Barrier 938 469 [(22,8,8),(23,23,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line8576 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51879 (u : Orders) : Barrier 938 469 [(22,8,4),(23,23,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line6717 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51878 (u : Orders) : Barrier 938 469 [(22,4,25),(23,23,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line6718 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51877 (u : Orders) : Barrier 938 469 [(22,4,4),(23,23,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line6717 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51876 (u : Orders) : Barrier 938 469 [(22,0,25),(23,23,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line6718 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51875 (u : Orders) : Barrier 938 469 [(22,0,4),(23,23,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line6717 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51874 (u : Orders) : Barrier 938 469 [(23,23,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line6716 (part11 u))
    (Further.append
      (Further.append
      (Further.cons (piece51875 u) (Further.cons (piece51876 u) (Further.cons (piece51877 u) (Further.cons (piece51878 u) (Further.cons (piece51879 u) (Further.cons (piece51880 u) Further.nil))))))
      (Further.cons (piece51881 u) (Further.cons (piece51883 u) (Further.cons (piece51884 u) (Further.cons (piece51885 u) (Further.cons (piece51886 u) (Further.cons (piece51887 u) (Further.cons (piece51888 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece51889 u) (Further.cons (piece51890 u) (Further.cons (piece51891 u) (Further.cons (piece51892 u) (Further.cons (piece51893 u) (Further.cons (piece51896 u) (Further.cons (piece51900 u) Further.nil)))))))
      (Further.cons (piece51915 u) (Further.cons (piece51917 u) (Further.cons (piece51918 u) (Further.cons (piece51919 u) (Further.cons (piece51920 u) (Further.cons (piece51921 u) (Further.cons (piece51924 u) Further.nil))))))))) (by decide +kernel)

theorem piece51929 (u : Orders) : Barrier 938 469 [(22,23,4),(23,23,9),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line8138 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51928 (u : Orders) : Barrier 938 469 [(22,22,4),(23,23,9),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line8138 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51927 (u : Orders) : Barrier 938 469 [(22,8,4),(23,23,9),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line8138 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51926 (u : Orders) : Barrier 938 469 [(22,4,4),(23,23,9),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line8138 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51925 (u : Orders) : Barrier 938 469 [(23,23,9),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line8137 (part14 u))
    (Further.cons (piece51926 u) (Further.cons (piece51927 u) (Further.cons (piece51928 u) (Further.cons (piece51929 u) Further.nil)))) (by decide +kernel)

theorem piece51961 (u : Orders) : Barrier 938 469 [(22,140,25),(23,23,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8338 (part14 u)) (line4857 (part8 u))
    Further.nil (by decide +kernel)

theorem piece51960 (u : Orders) : Barrier 938 469 [(18,26,0),(22,25,25),(23,23,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8533 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51959 (u : Orders) : Barrier 938 469 [(18,0,0),(22,25,25),(23,23,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line8533 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51958 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line8169 (part14 u))
    (Further.cons (piece51959 u) (Further.cons (piece51960 u) Further.nil)) (by decide +kernel)

theorem piece51957 (u : Orders) : Barrier 938 469 [(21,23,12),(22,25,16),(23,23,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line8168 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51956 (u : Orders) : Barrier 938 469 [(22,25,16),(23,23,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line8166 (part14 u))
    (Further.cons (piece51957 u) Further.nil) (by decide +kernel)

theorem piece51955 (u : Orders) : Barrier 938 469 [(22,25,4),(23,23,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line8540 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51954 (u : Orders) : Barrier 938 469 [(21,26,12),(22,23,16),(23,23,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line8168 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51953 (u : Orders) : Barrier 938 469 [(21,26,0),(22,23,16),(23,23,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line8167 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51952 (u : Orders) : Barrier 938 469 [(20,26,0),(21,23,12),(22,23,16),(23,23,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line8635 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51951 (u : Orders) : Barrier 938 469 [(20,25,0),(21,23,12),(22,23,16),(23,23,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line8635 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51950 (u : Orders) : Barrier 938 469 [(21,23,12),(22,23,16),(23,23,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line8168 (part14 u))
    (Further.cons (piece51951 u) (Further.cons (piece51952 u) Further.nil)) (by decide +kernel)

theorem piece51949 (u : Orders) : Barrier 938 469 [(22,23,16),(23,23,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line8166 (part14 u))
    (Further.cons (piece51950 u) (Further.cons (piece51953 u) (Further.cons (piece51954 u) Further.nil))) (by decide +kernel)

theorem piece51948 (u : Orders) : Barrier 938 469 [(21,23,16),(22,23,12),(23,23,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line8634 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51947 (u : Orders) : Barrier 938 469 [(21,23,12),(22,23,12),(23,23,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line8633 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51946 (u : Orders) : Barrier 938 469 [(22,23,12),(23,23,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line8632 (part14 u))
    (Further.cons (piece51947 u) (Further.cons (piece51948 u) Further.nil)) (by decide +kernel)

theorem piece51945 (u : Orders) : Barrier 938 469 [(22,23,4),(23,23,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line8540 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51944 (u : Orders) : Barrier 938 469 [(22,22,25),(23,23,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line4857 (part8 u))
    Further.nil (by decide +kernel)

theorem piece51943 (u : Orders) : Barrier 938 469 [(21,23,12),(22,22,16),(23,23,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line8168 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51942 (u : Orders) : Barrier 938 469 [(22,22,16),(23,23,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line8166 (part14 u))
    (Further.cons (piece51943 u) Further.nil) (by decide +kernel)

theorem piece51941 (u : Orders) : Barrier 938 469 [(22,22,4),(23,23,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line8540 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51940 (u : Orders) : Barrier 938 469 [(22,16,25),(23,23,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line4857 (part8 u))
    Further.nil (by decide +kernel)

theorem piece51939 (u : Orders) : Barrier 938 469 [(21,23,12),(22,16,16),(23,23,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8124 (part14 u)) (line8168 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51938 (u : Orders) : Barrier 938 469 [(22,16,16),(23,23,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line8166 (part14 u))
    (Further.cons (piece51939 u) Further.nil) (by decide +kernel)

theorem piece51937 (u : Orders) : Barrier 938 469 [(22,12,25),(23,23,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line4857 (part8 u))
    Further.nil (by decide +kernel)

theorem piece51936 (u : Orders) : Barrier 938 469 [(22,8,25),(23,23,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line4857 (part8 u))
    Further.nil (by decide +kernel)

theorem piece51935 (u : Orders) : Barrier 938 469 [(22,8,22),(23,23,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line8631 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51934 (u : Orders) : Barrier 938 469 [(22,8,4),(23,23,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line8540 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51933 (u : Orders) : Barrier 938 469 [(22,4,25),(23,23,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line4857 (part8 u))
    Further.nil (by decide +kernel)

theorem piece51932 (u : Orders) : Barrier 938 469 [(22,4,4),(23,23,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line8540 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51931 (u : Orders) : Barrier 938 469 [(22,0,25),(23,23,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line4857 (part8 u))
    Further.nil (by decide +kernel)

theorem piece51930 (u : Orders) : Barrier 938 469 [(23,23,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line4856 (part8 u))
    (Further.append
      (Further.append
      (Further.cons (piece51931 u) (Further.cons (piece51932 u) (Further.cons (piece51933 u) (Further.cons (piece51934 u) Further.nil))))
      (Further.cons (piece51935 u) (Further.cons (piece51936 u) (Further.cons (piece51937 u) (Further.cons (piece51938 u) (Further.cons (piece51940 u) Further.nil))))))
      (Further.append
      (Further.cons (piece51941 u) (Further.cons (piece51942 u) (Further.cons (piece51944 u) (Further.cons (piece51945 u) (Further.cons (piece51946 u) Further.nil)))))
      (Further.cons (piece51949 u) (Further.cons (piece51955 u) (Further.cons (piece51956 u) (Further.cons (piece51958 u) (Further.cons (piece51961 u) Further.nil))))))) (by decide +kernel)

theorem piece51975 (u : Orders) : Barrier 938 469 [(22,25,12),(23,23,16),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line8170 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51974 (u : Orders) : Barrier 938 469 [(22,25,8),(23,23,16),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line8141 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51973 (u : Orders) : Barrier 938 469 [(21,23,8),(22,23,12),(23,23,16),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line8171 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51972 (u : Orders) : Barrier 938 469 [(21,8,8),(22,23,12),(23,23,16),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line8171 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51971 (u : Orders) : Barrier 938 469 [(22,23,12),(23,23,16),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line8170 (part14 u))
    (Further.cons (piece51972 u) (Further.cons (piece51973 u) Further.nil)) (by decide +kernel)

theorem piece51970 (u : Orders) : Barrier 938 469 [(21,23,12),(22,23,8),(23,23,16),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line8172 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51969 (u : Orders) : Barrier 938 469 [(22,23,8),(23,23,16),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line8141 (part14 u))
    (Further.cons (piece51970 u) Further.nil) (by decide +kernel)

theorem piece51968 (u : Orders) : Barrier 938 469 [(22,22,12),(23,23,16),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line8170 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51967 (u : Orders) : Barrier 938 469 [(22,22,8),(23,23,16),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line8141 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51966 (u : Orders) : Barrier 938 469 [(22,12,12),(23,23,16),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line8170 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51965 (u : Orders) : Barrier 938 469 [(22,8,12),(23,23,16),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line8170 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51964 (u : Orders) : Barrier 938 469 [(21,23,12),(22,8,8),(23,23,16),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line8172 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51963 (u : Orders) : Barrier 938 469 [(22,8,8),(23,23,16),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line8141 (part14 u))
    (Further.cons (piece51964 u) Further.nil) (by decide +kernel)

theorem piece51962 (u : Orders) : Barrier 938 469 [(23,23,16),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line7501 (part13 u))
    (Further.append
      (Further.cons (piece51963 u) (Further.cons (piece51965 u) (Further.cons (piece51966 u) (Further.cons (piece51967 u) Further.nil))))
      (Further.cons (piece51968 u) (Further.cons (piece51969 u) (Further.cons (piece51971 u) (Further.cons (piece51974 u) (Further.cons (piece51975 u) Further.nil)))))) (by decide +kernel)

theorem piece51980 (u : Orders) : Barrier 938 469 [(22,23,25),(23,23,20),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line7546 (part13 u))
    Further.nil (by decide +kernel)

theorem piece51979 (u : Orders) : Barrier 938 469 [(22,23,23),(23,23,20),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line8636 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51978 (u : Orders) : Barrier 938 469 [(22,8,25),(23,23,20),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line7546 (part13 u))
    Further.nil (by decide +kernel)

theorem piece51977 (u : Orders) : Barrier 938 469 [(22,8,23),(23,23,20),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line8142 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51976 (u : Orders) : Barrier 938 469 [(23,23,20),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line7539 (part13 u))
    (Further.cons (piece51977 u) (Further.cons (piece51978 u) (Further.cons (piece51979 u) (Further.cons (piece51980 u) Further.nil)))) (by decide +kernel)

theorem piece52137 (u : Orders) : Barrier 938 469 [(22,140,23),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8338 (part14 u)) (line5784 (part10 u))
    Further.nil (by decide +kernel)

theorem piece52136 (u : Orders) : Barrier 938 469 [(22,140,22),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8338 (part14 u)) (line5783 (part10 u))
    Further.nil (by decide +kernel)

theorem piece52135 (u : Orders) : Barrier 938 469 [(22,25,23),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line6638 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52134 (u : Orders) : Barrier 938 469 [(22,25,22),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line5783 (part10 u))
    Further.nil (by decide +kernel)

theorem piece52133 (u : Orders) : Barrier 938 469 [(22,25,16),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52132 (u : Orders) : Barrier 938 469 [(22,25,12),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52131 (u : Orders) : Barrier 938 469 [(22,25,8),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52130 (u : Orders) : Barrier 938 469 [(22,25,4),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line4668 (part8 u))
    Further.nil (by decide +kernel)

theorem piece52129 (u : Orders) : Barrier 938 469 [(19,26,8),(22,25,0),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52128 (u : Orders) : Barrier 938 469 [(19,26,4),(22,25,0),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8435 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52127 (u : Orders) : Barrier 938 469 [(19,26,1),(22,25,0),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52126 (u : Orders) : Barrier 938 469 [(19,26,0),(22,25,0),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52125 (u : Orders) : Barrier 938 469 [(18,26,4),(19,25,4),(22,25,0),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8435 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52124 (u : Orders) : Barrier 938 469 [(19,25,4),(22,25,0),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line8145 (part14 u))
    (Further.cons (piece52125 u) Further.nil) (by decide +kernel)

theorem piece52123 (u : Orders) : Barrier 938 469 [(18,26,4),(19,25,1),(22,25,0),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8155 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52122 (u : Orders) : Barrier 938 469 [(19,25,1),(22,25,0),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line7204 (part12 u))
    (Further.cons (piece52123 u) Further.nil) (by decide +kernel)

theorem piece52121 (u : Orders) : Barrier 938 469 [(18,26,4),(19,25,0),(22,25,0),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line7783 (part13 u))
    Further.nil (by decide +kernel)

theorem piece52120 (u : Orders) : Barrier 938 469 [(19,25,0),(22,25,0),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line7156 (part12 u))
    (Further.cons (piece52121 u) Further.nil) (by decide +kernel)

theorem piece52119 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line7203 (part12 u))
    (Further.cons (piece52120 u) (Further.cons (piece52122 u) (Further.cons (piece52124 u) (Further.cons (piece52126 u) (Further.cons (piece52127 u) (Further.cons (piece52128 u) (Further.cons (piece52129 u) Further.nil))))))) (by decide +kernel)

theorem piece52118 (u : Orders) : Barrier 938 469 [(19,27,2),(20,27,0),(22,23,23),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6269 (part11 u)) (line8298 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52117 (u : Orders) : Barrier 938 469 [(19,4,26),(20,27,0),(22,23,23),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8235 (part14 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52116 (u : Orders) : Barrier 938 469 [(20,27,0),(22,23,23),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8234 (part14 u)) (line8179 (part14 u))
    (Further.cons (piece52117 u) (Further.cons (piece52118 u) Further.nil)) (by decide +kernel)

theorem piece52115 (u : Orders) : Barrier 938 469 [(20,26,26),(22,23,23),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52114 (u : Orders) : Barrier 938 469 [(18,26,4),(19,26,4),(20,26,0),(22,23,23),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8435 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52113 (u : Orders) : Barrier 938 469 [(18,26,2),(19,26,4),(20,26,0),(22,23,23),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8278 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52112 (u : Orders) : Barrier 938 469 [(18,26,0),(19,26,4),(20,26,0),(22,23,23),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8434 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52111 (u : Orders) : Barrier 938 469 [(19,26,4),(20,26,0),(22,23,23),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line8184 (part14 u))
    (Further.cons (piece52112 u) (Further.cons (piece52113 u) (Further.cons (piece52114 u) Further.nil))) (by decide +kernel)

theorem piece52110 (u : Orders) : Barrier 938 469 [(19,26,2),(20,26,0),(22,23,23),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8278 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52109 (u : Orders) : Barrier 938 469 [(19,25,26),(20,26,0),(22,23,23),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52108 (u : Orders) : Barrier 938 469 [(18,26,4),(19,25,4),(20,26,0),(22,23,23),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8435 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52107 (u : Orders) : Barrier 938 469 [(18,26,2),(19,25,4),(20,26,0),(22,23,23),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8278 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52106 (u : Orders) : Barrier 938 469 [(18,26,0),(19,25,4),(20,26,0),(22,23,23),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8434 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52105 (u : Orders) : Barrier 938 469 [(19,25,4),(20,26,0),(22,23,23),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8184 (part14 u))
    (Further.cons (piece52106 u) (Further.cons (piece52107 u) (Further.cons (piece52108 u) Further.nil))) (by decide +kernel)

theorem piece52104 (u : Orders) : Barrier 938 469 [(19,25,2),(20,26,0),(22,23,23),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8278 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52103 (u : Orders) : Barrier 938 469 [(19,4,26),(20,26,0),(22,23,23),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52102 (u : Orders) : Barrier 938 469 [(20,26,0),(22,23,23),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line8179 (part14 u))
    (Further.cons (piece52103 u) (Further.cons (piece52104 u) (Further.cons (piece52105 u) (Further.cons (piece52109 u) (Further.cons (piece52110 u) (Further.cons (piece52111 u) Further.nil)))))) (by decide +kernel)

theorem piece52101 (u : Orders) : Barrier 938 469 [(20,25,26),(22,23,23),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52100 (u : Orders) : Barrier 938 469 [(19,26,26),(20,25,0),(22,23,23),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52099 (u : Orders) : Barrier 938 469 [(18,26,4),(19,26,4),(20,25,0),(22,23,23),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8435 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52098 (u : Orders) : Barrier 938 469 [(18,26,2),(19,26,4),(20,25,0),(22,23,23),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8278 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52097 (u : Orders) : Barrier 938 469 [(19,26,4),(20,25,0),(22,23,23),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8184 (part14 u))
    (Further.cons (piece52098 u) (Further.cons (piece52099 u) Further.nil)) (by decide +kernel)

theorem piece52096 (u : Orders) : Barrier 938 469 [(19,26,2),(20,25,0),(22,23,23),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8278 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52095 (u : Orders) : Barrier 938 469 [(18,26,26),(19,25,4),(20,25,0),(22,23,23),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52094 (u : Orders) : Barrier 938 469 [(18,26,8),(19,25,4),(20,25,0),(22,23,23),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52093 (u : Orders) : Barrier 938 469 [(18,26,4),(19,25,4),(20,25,0),(22,23,23),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8435 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52092 (u : Orders) : Barrier 938 469 [(18,26,2),(19,25,4),(20,25,0),(22,23,23),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8278 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52091 (u : Orders) : Barrier 938 469 [(18,26,0),(19,25,4),(20,25,0),(22,23,23),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8434 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52090 (u : Orders) : Barrier 938 469 [(18,8,26),(19,25,4),(20,25,0),(22,23,23),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52089 (u : Orders) : Barrier 938 469 [(18,8,8),(19,25,4),(20,25,0),(22,23,23),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52088 (u : Orders) : Barrier 938 469 [(18,4,26),(19,25,4),(20,25,0),(22,23,23),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52087 (u : Orders) : Barrier 938 469 [(18,4,4),(19,25,4),(20,25,0),(22,23,23),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line8435 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52086 (u : Orders) : Barrier 938 469 [(18,2,26),(19,25,4),(20,25,0),(22,23,23),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8296 (part14 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52085 (u : Orders) : Barrier 938 469 [(18,0,26),(19,25,4),(20,25,0),(22,23,23),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52084 (u : Orders) : Barrier 938 469 [(18,0,0),(19,25,4),(20,25,0),(22,23,23),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line8434 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52083 (u : Orders) : Barrier 938 469 [(19,25,4),(20,25,0),(22,23,23),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line8184 (part14 u))
    (Further.append
      (Further.cons (piece52084 u) (Further.cons (piece52085 u) (Further.cons (piece52086 u) (Further.cons (piece52087 u) (Further.cons (piece52088 u) (Further.cons (piece52089 u) Further.nil))))))
      (Further.cons (piece52090 u) (Further.cons (piece52091 u) (Further.cons (piece52092 u) (Further.cons (piece52093 u) (Further.cons (piece52094 u) (Further.cons (piece52095 u) Further.nil))))))) (by decide +kernel)

theorem piece52082 (u : Orders) : Barrier 938 469 [(18,26,2),(19,25,2),(20,25,0),(22,23,23),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8278 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52081 (u : Orders) : Barrier 938 469 [(19,25,2),(20,25,0),(22,23,23),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line8180 (part14 u))
    (Further.cons (piece52082 u) Further.nil) (by decide +kernel)

theorem piece52080 (u : Orders) : Barrier 938 469 [(18,4,26),(19,4,26),(20,25,0),(22,23,23),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52079 (u : Orders) : Barrier 938 469 [(18,2,26),(19,4,26),(20,25,0),(22,23,23),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8296 (part14 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52078 (u : Orders) : Barrier 938 469 [(19,4,26),(20,25,0),(22,23,23),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line6667 (part11 u))
    (Further.cons (piece52079 u) (Further.cons (piece52080 u) Further.nil)) (by decide +kernel)

theorem piece52077 (u : Orders) : Barrier 938 469 [(20,25,0),(22,23,23),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line8179 (part14 u))
    (Further.cons (piece52078 u) (Further.cons (piece52081 u) (Further.cons (piece52083 u) (Further.cons (piece52096 u) (Further.cons (piece52097 u) (Further.cons (piece52100 u) Further.nil)))))) (by decide +kernel)

theorem piece52076 (u : Orders) : Barrier 938 469 [(18,4,26),(20,3,26),(22,23,23),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8311 (part14 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52075 (u : Orders) : Barrier 938 469 [(20,3,26),(22,23,23),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8301 (part14 u)) (line6667 (part11 u))
    (Further.cons (piece52076 u) Further.nil) (by decide +kernel)

theorem piece52074 (u : Orders) : Barrier 938 469 [(19,27,4),(20,0,26),(22,23,23),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8235 (part14 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52073 (u : Orders) : Barrier 938 469 [(19,26,4),(20,0,26),(22,23,23),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52072 (u : Orders) : Barrier 938 469 [(18,4,26),(19,25,4),(20,0,26),(22,23,23),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52071 (u : Orders) : Barrier 938 469 [(18,2,26),(19,25,4),(20,0,26),(22,23,23),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8296 (part14 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52070 (u : Orders) : Barrier 938 469 [(18,0,26),(19,25,4),(20,0,26),(22,23,23),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52069 (u : Orders) : Barrier 938 469 [(19,25,4),(20,0,26),(22,23,23),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line6667 (part11 u))
    (Further.cons (piece52070 u) (Further.cons (piece52071 u) (Further.cons (piece52072 u) Further.nil))) (by decide +kernel)

theorem piece52068 (u : Orders) : Barrier 938 469 [(18,4,26),(19,4,26),(20,0,26),(22,23,23),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8304 (part14 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52067 (u : Orders) : Barrier 938 469 [(18,2,26),(19,4,26),(20,0,26),(22,23,23),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8320 (part14 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52066 (u : Orders) : Barrier 938 469 [(17,29,4),(18,0,26),(19,4,26),(20,0,26),(22,23,23),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8441 (part14 u)) (line8612 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52065 (u : Orders) : Barrier 938 469 [(18,0,26),(19,4,26),(20,0,26),(22,23,23),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8316 (part14 u)) (line6639 (part11 u))
    (Further.cons (piece52066 u) Further.nil) (by decide +kernel)

theorem piece52064 (u : Orders) : Barrier 938 469 [(19,4,26),(20,0,26),(22,23,23),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8315 (part14 u)) (line6667 (part11 u))
    (Further.cons (piece52065 u) (Further.cons (piece52067 u) (Further.cons (piece52068 u) Further.nil))) (by decide +kernel)

theorem piece52063 (u : Orders) : Barrier 938 469 [(19,2,26),(20,0,26),(22,23,23),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8278 (part14 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52062 (u : Orders) : Barrier 938 469 [(20,0,26),(22,23,23),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line6640 (part11 u))
    (Further.cons (piece52063 u) (Further.cons (piece52064 u) (Further.cons (piece52069 u) (Further.cons (piece52073 u) (Further.cons (piece52074 u) Further.nil))))) (by decide +kernel)

theorem piece52061 (u : Orders) : Barrier 938 469 [(22,23,23),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line6638 (part11 u))
    (Further.cons (piece52062 u) (Further.cons (piece52075 u) (Further.cons (piece52077 u) (Further.cons (piece52101 u) (Further.cons (piece52102 u) (Further.cons (piece52115 u) (Further.cons (piece52116 u) Further.nil))))))) (by decide +kernel)

theorem piece52060 (u : Orders) : Barrier 938 469 [(21,26,23),(22,23,22),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52059 (u : Orders) : Barrier 938 469 [(19,26,4),(21,26,0),(22,23,22),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8435 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52058 (u : Orders) : Barrier 938 469 [(18,26,4),(19,26,1),(21,26,0),(22,23,22),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8155 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52057 (u : Orders) : Barrier 938 469 [(19,26,1),(21,26,0),(22,23,22),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line7204 (part12 u))
    (Further.cons (piece52058 u) Further.nil) (by decide +kernel)

theorem piece52056 (u : Orders) : Barrier 938 469 [(18,26,4),(19,26,0),(21,26,0),(22,23,22),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line7783 (part13 u))
    Further.nil (by decide +kernel)

theorem piece52055 (u : Orders) : Barrier 938 469 [(19,26,0),(21,26,0),(22,23,22),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line7156 (part12 u))
    (Further.cons (piece52056 u) Further.nil) (by decide +kernel)

theorem piece52054 (u : Orders) : Barrier 938 469 [(19,25,8),(21,26,0),(22,23,22),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52053 (u : Orders) : Barrier 938 469 [(19,25,4),(21,26,0),(22,23,22),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52052 (u : Orders) : Barrier 938 469 [(19,25,1),(21,26,0),(22,23,22),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52051 (u : Orders) : Barrier 938 469 [(19,25,0),(21,26,0),(22,23,22),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52050 (u : Orders) : Barrier 938 469 [(19,4,27),(21,26,0),(22,23,22),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52049 (u : Orders) : Barrier 938 469 [(21,26,0),(22,23,22),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line7203 (part12 u))
    (Further.cons (piece52050 u) (Further.cons (piece52051 u) (Further.cons (piece52052 u) (Further.cons (piece52053 u) (Further.cons (piece52054 u) (Further.cons (piece52055 u) (Further.cons (piece52057 u) (Further.cons (piece52059 u) Further.nil)))))))) (by decide +kernel)

theorem piece52048 (u : Orders) : Barrier 938 469 [(21,25,23),(22,23,22),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52047 (u : Orders) : Barrier 938 469 [(19,26,27),(21,25,0),(22,23,22),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52046 (u : Orders) : Barrier 938 469 [(19,26,8),(21,25,0),(22,23,22),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52045 (u : Orders) : Barrier 938 469 [(19,26,4),(21,25,0),(22,23,22),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8435 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52044 (u : Orders) : Barrier 938 469 [(19,26,1),(21,25,0),(22,23,22),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52043 (u : Orders) : Barrier 938 469 [(19,26,0),(21,25,0),(22,23,22),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52042 (u : Orders) : Barrier 938 469 [(18,26,4),(19,25,4),(21,25,0),(22,23,22),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8435 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52041 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,23,22),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line8145 (part14 u))
    (Further.cons (piece52042 u) Further.nil) (by decide +kernel)

theorem piece52040 (u : Orders) : Barrier 938 469 [(18,26,4),(19,25,1),(21,25,0),(22,23,22),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8155 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52039 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,23,22),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line7204 (part12 u))
    (Further.cons (piece52040 u) Further.nil) (by decide +kernel)

theorem piece52038 (u : Orders) : Barrier 938 469 [(18,26,4),(19,25,0),(21,25,0),(22,23,22),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line7783 (part13 u))
    Further.nil (by decide +kernel)

theorem piece52037 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,23,22),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line7156 (part12 u))
    (Further.cons (piece52038 u) Further.nil) (by decide +kernel)

theorem piece52036 (u : Orders) : Barrier 938 469 [(18,26,4),(19,4,27),(21,25,0),(22,23,22),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52035 (u : Orders) : Barrier 938 469 [(18,4,27),(19,4,27),(21,25,0),(22,23,22),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52034 (u : Orders) : Barrier 938 469 [(19,4,27),(21,25,0),(22,23,22),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line6310 (part11 u))
    (Further.cons (piece52035 u) (Further.cons (piece52036 u) Further.nil)) (by decide +kernel)

theorem piece52033 (u : Orders) : Barrier 938 469 [(21,25,0),(22,23,22),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line7203 (part12 u))
    (Further.append
      (Further.cons (piece52034 u) (Further.cons (piece52037 u) (Further.cons (piece52039 u) (Further.cons (piece52041 u) Further.nil))))
      (Further.cons (piece52043 u) (Further.cons (piece52044 u) (Further.cons (piece52045 u) (Further.cons (piece52046 u) (Further.cons (piece52047 u) Further.nil)))))) (by decide +kernel)

theorem piece52032 (u : Orders) : Barrier 938 469 [(20,27,0),(21,23,23),(22,23,22),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8234 (part14 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52031 (u : Orders) : Barrier 938 469 [(19,25,4),(20,26,0),(21,23,23),(22,23,22),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52030 (u : Orders) : Barrier 938 469 [(20,26,0),(21,23,23),(22,23,22),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line8144 (part14 u))
    (Further.cons (piece52031 u) Further.nil) (by decide +kernel)

theorem piece52029 (u : Orders) : Barrier 938 469 [(20,25,0),(21,23,23),(22,23,22),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52028 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,22),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line6637 (part11 u))
    (Further.cons (piece52029 u) (Further.cons (piece52030 u) (Further.cons (piece52032 u) Further.nil))) (by decide +kernel)

theorem piece52027 (u : Orders) : Barrier 938 469 [(21,12,23),(22,23,22),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7193 (part12 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52026 (u : Orders) : Barrier 938 469 [(21,8,23),(22,23,22),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52025 (u : Orders) : Barrier 938 469 [(21,4,23),(22,23,22),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52024 (u : Orders) : Barrier 938 469 [(21,2,23),(22,23,22),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8225 (part14 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52023 (u : Orders) : Barrier 938 469 [(21,0,23),(22,23,22),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52022 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line5783 (part10 u))
    (Further.append
      (Further.cons (piece52023 u) (Further.cons (piece52024 u) (Further.cons (piece52025 u) (Further.cons (piece52026 u) (Further.cons (piece52027 u) Further.nil)))))
      (Further.cons (piece52028 u) (Further.cons (piece52033 u) (Further.cons (piece52048 u) (Further.cons (piece52049 u) (Further.cons (piece52060 u) Further.nil)))))) (by decide +kernel)

theorem piece52021 (u : Orders) : Barrier 938 469 [(22,23,16),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52020 (u : Orders) : Barrier 938 469 [(22,23,12),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52019 (u : Orders) : Barrier 938 469 [(22,22,140),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line6668 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52018 (u : Orders) : Barrier 938 469 [(20,0,26),(22,22,23),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52017 (u : Orders) : Barrier 938 469 [(22,22,23),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6638 (part11 u))
    (Further.cons (piece52018 u) Further.nil) (by decide +kernel)

theorem piece52016 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,22),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52015 (u : Orders) : Barrier 938 469 [(22,22,22),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line5783 (part10 u))
    (Further.cons (piece52016 u) Further.nil) (by decide +kernel)

theorem piece52014 (u : Orders) : Barrier 938 469 [(22,22,16),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52013 (u : Orders) : Barrier 938 469 [(22,22,12),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52012 (u : Orders) : Barrier 938 469 [(22,22,8),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52011 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,4),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52010 (u : Orders) : Barrier 938 469 [(22,22,4),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line4668 (part8 u))
    (Further.cons (piece52011 u) Further.nil) (by decide +kernel)

theorem piece52009 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,0),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52008 (u : Orders) : Barrier 938 469 [(22,22,0),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line5783 (part10 u))
    (Further.cons (piece52009 u) Further.nil) (by decide +kernel)

theorem piece52007 (u : Orders) : Barrier 938 469 [(22,16,23),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line5784 (part10 u))
    Further.nil (by decide +kernel)

theorem piece52006 (u : Orders) : Barrier 938 469 [(21,23,23),(22,16,22),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8124 (part14 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52005 (u : Orders) : Barrier 938 469 [(22,16,22),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line5783 (part10 u))
    (Further.cons (piece52006 u) Further.nil) (by decide +kernel)

theorem piece52004 (u : Orders) : Barrier 938 469 [(22,16,16),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52003 (u : Orders) : Barrier 938 469 [(22,12,23),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line5784 (part10 u))
    Further.nil (by decide +kernel)

theorem piece52002 (u : Orders) : Barrier 938 469 [(21,23,23),(22,12,22),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8334 (part14 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52001 (u : Orders) : Barrier 938 469 [(22,12,22),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line5783 (part10 u))
    (Further.cons (piece52002 u) Further.nil) (by decide +kernel)

theorem piece52000 (u : Orders) : Barrier 938 469 [(22,12,12),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51999 (u : Orders) : Barrier 938 469 [(22,8,23),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line5784 (part10 u))
    Further.nil (by decide +kernel)

theorem piece51998 (u : Orders) : Barrier 938 469 [(21,23,23),(22,8,22),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51997 (u : Orders) : Barrier 938 469 [(22,8,22),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line5783 (part10 u))
    (Further.cons (piece51998 u) Further.nil) (by decide +kernel)

theorem piece51996 (u : Orders) : Barrier 938 469 [(22,8,12),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51995 (u : Orders) : Barrier 938 469 [(22,8,8),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51994 (u : Orders) : Barrier 938 469 [(21,23,23),(22,8,4),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51993 (u : Orders) : Barrier 938 469 [(22,8,4),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line4668 (part8 u))
    (Further.cons (piece51994 u) Further.nil) (by decide +kernel)

theorem piece51992 (u : Orders) : Barrier 938 469 [(22,4,23),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line5784 (part10 u))
    Further.nil (by decide +kernel)

theorem piece51991 (u : Orders) : Barrier 938 469 [(21,23,23),(22,4,22),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51990 (u : Orders) : Barrier 938 469 [(22,4,22),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line5783 (part10 u))
    (Further.cons (piece51991 u) Further.nil) (by decide +kernel)

theorem piece51989 (u : Orders) : Barrier 938 469 [(21,23,23),(22,4,4),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51988 (u : Orders) : Barrier 938 469 [(22,4,4),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line4668 (part8 u))
    (Further.cons (piece51989 u) Further.nil) (by decide +kernel)

theorem piece51987 (u : Orders) : Barrier 938 469 [(22,0,23),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line5784 (part10 u))
    Further.nil (by decide +kernel)

theorem piece51986 (u : Orders) : Barrier 938 469 [(21,23,23),(22,0,22),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51985 (u : Orders) : Barrier 938 469 [(22,0,22),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line5783 (part10 u))
    (Further.cons (piece51986 u) Further.nil) (by decide +kernel)

theorem piece51984 (u : Orders) : Barrier 938 469 [(22,0,4),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line4668 (part8 u))
    Further.nil (by decide +kernel)

theorem piece51983 (u : Orders) : Barrier 938 469 [(21,23,23),(22,0,0),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51982 (u : Orders) : Barrier 938 469 [(22,0,0),(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line5783 (part10 u))
    (Further.cons (piece51983 u) Further.nil) (by decide +kernel)

theorem piece51981 (u : Orders) : Barrier 938 469 [(23,23,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line4667 (part8 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece51982 u) (Further.cons (piece51984 u) (Further.cons (piece51985 u) (Further.cons (piece51987 u) Further.nil))))
      (Further.cons (piece51988 u) (Further.cons (piece51990 u) (Further.cons (piece51992 u) (Further.cons (piece51993 u) (Further.cons (piece51995 u) Further.nil))))))
      (Further.append
      (Further.cons (piece51996 u) (Further.cons (piece51997 u) (Further.cons (piece51999 u) (Further.cons (piece52000 u) (Further.cons (piece52001 u) Further.nil)))))
      (Further.cons (piece52003 u) (Further.cons (piece52004 u) (Further.cons (piece52005 u) (Further.cons (piece52007 u) (Further.cons (piece52008 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece52010 u) (Further.cons (piece52012 u) (Further.cons (piece52013 u) (Further.cons (piece52014 u) (Further.cons (piece52015 u) Further.nil)))))
      (Further.cons (piece52017 u) (Further.cons (piece52019 u) (Further.cons (piece52020 u) (Further.cons (piece52021 u) (Further.cons (piece52022 u) Further.nil))))))
      (Further.append
      (Further.cons (piece52061 u) (Further.cons (piece52119 u) (Further.cons (piece52130 u) (Further.cons (piece52131 u) (Further.cons (piece52132 u) Further.nil)))))
      (Further.cons (piece52133 u) (Further.cons (piece52134 u) (Further.cons (piece52135 u) (Further.cons (piece52136 u) (Further.cons (piece52137 u) Further.nil)))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
