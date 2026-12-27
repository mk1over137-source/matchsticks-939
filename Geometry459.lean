-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece192908 (u : Orders) : Barrier 938 469 [(22,136,25),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20207 (part44 u)) (line4031 (part7 u))
    Further.nil (by decide +kernel)

theorem piece192907 (u : Orders) : Barrier 938 469 [(22,42,25),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24479 (part53 u)) (line4031 (part7 u))
    Further.nil (by decide +kernel)

theorem piece192906 (u : Orders) : Barrier 938 469 [(22,42,3),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24479 (part53 u)) (line7804 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192905 (u : Orders) : Barrier 938 469 [(22,25,141),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line8416 (part14 u))
    Further.nil (by decide +kernel)

theorem piece192904 (u : Orders) : Barrier 938 469 [(20,23,27),(22,25,25),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line7166 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192903 (u : Orders) : Barrier 938 469 [(18,25,27),(20,23,25),(22,25,25),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line7166 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192902 (u : Orders) : Barrier 938 469 [(18,25,22),(20,23,25),(22,25,25),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20233 (part44 u)) (line7702 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192901 (u : Orders) : Barrier 938 469 [(18,0,27),(20,23,25),(22,25,25),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20233 (part44 u)) (line5405 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192900 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,25),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line4560 (part8 u))
    (Further.cons (piece192901 u) (Further.cons (piece192902 u) (Further.cons (piece192903 u) Further.nil))) (by decide +kernel)

theorem piece192899 (u : Orders) : Barrier 938 469 [(19,23,25),(20,23,24),(22,25,25),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192898 (u : Orders) : Barrier 938 469 [(20,23,24),(22,25,25),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line5028 (part9 u))
    (Further.cons (piece192899 u) Further.nil) (by decide +kernel)

theorem piece192897 (u : Orders) : Barrier 938 469 [(19,23,25),(20,23,22),(22,25,25),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line7808 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192896 (u : Orders) : Barrier 938 469 [(20,23,22),(22,25,25),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line7937 (part13 u))
    (Further.cons (piece192897 u) Further.nil) (by decide +kernel)

theorem piece192895 (u : Orders) : Barrier 938 469 [(20,23,19),(22,25,25),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line7936 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192894 (u : Orders) : Barrier 938 469 [(22,25,25),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line3270 (part6 u))
    (Further.cons (piece192895 u) (Further.cons (piece192896 u) (Further.cons (piece192898 u) (Further.cons (piece192900 u) (Further.cons (piece192904 u) Further.nil))))) (by decide +kernel)

theorem piece192893 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,24),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192892 (u : Orders) : Barrier 938 469 [(19,23,25),(20,23,24),(22,25,24),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192891 (u : Orders) : Barrier 938 469 [(20,23,24),(22,25,24),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line3281 (part6 u))
    (Further.cons (piece192892 u) Further.nil) (by decide +kernel)

theorem piece192890 (u : Orders) : Barrier 938 469 [(22,25,24),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5027 (part9 u))
    (Further.cons (piece192891 u) (Further.cons (piece192893 u) Further.nil)) (by decide +kernel)

theorem piece192889 (u : Orders) : Barrier 938 469 [(22,25,23),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192888 (u : Orders) : Barrier 938 469 [(20,23,26),(21,25,26),(22,25,22),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20233 (part44 u)) (line7263 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192887 (u : Orders) : Barrier 938 469 [(21,25,26),(22,25,22),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5030 (part9 u))
    (Further.cons (piece192888 u) Further.nil) (by decide +kernel)

theorem piece192886 (u : Orders) : Barrier 938 469 [(20,23,27),(21,25,25),(22,25,22),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line7166 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192885 (u : Orders) : Barrier 938 469 [(18,25,27),(20,23,25),(21,25,25),(22,25,22),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line7166 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192884 (u : Orders) : Barrier 938 469 [(18,25,22),(20,23,25),(21,25,25),(22,25,22),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20233 (part44 u)) (line7702 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192883 (u : Orders) : Barrier 938 469 [(20,23,25),(21,25,25),(22,25,22),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line4560 (part8 u))
    (Further.cons (piece192884 u) (Further.cons (piece192885 u) Further.nil)) (by decide +kernel)

theorem piece192882 (u : Orders) : Barrier 938 469 [(20,23,24),(21,25,25),(22,25,22),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192881 (u : Orders) : Barrier 938 469 [(20,23,22),(21,25,25),(22,25,22),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line7937 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192880 (u : Orders) : Barrier 938 469 [(21,25,25),(22,25,22),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line3270 (part6 u))
    (Further.cons (piece192881 u) (Further.cons (piece192882 u) (Further.cons (piece192883 u) (Further.cons (piece192886 u) Further.nil)))) (by decide +kernel)

theorem piece192879 (u : Orders) : Barrier 938 469 [(20,23,25),(21,25,24),(22,25,22),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192878 (u : Orders) : Barrier 938 469 [(19,23,25),(20,23,24),(21,25,24),(22,25,22),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192877 (u : Orders) : Barrier 938 469 [(20,23,24),(21,25,24),(22,25,22),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line3281 (part6 u))
    (Further.cons (piece192878 u) Further.nil) (by decide +kernel)

theorem piece192876 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,22),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5027 (part9 u))
    (Further.cons (piece192877 u) (Further.cons (piece192879 u) Further.nil)) (by decide +kernel)

theorem piece192875 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,22),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192874 (u : Orders) : Barrier 938 469 [(21,25,22),(22,25,22),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5025 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192873 (u : Orders) : Barrier 938 469 [(21,25,21),(22,25,22),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6529 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192872 (u : Orders) : Barrier 938 469 [(21,2,26),(22,25,22),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5030 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192871 (u : Orders) : Barrier 938 469 [(18,25,27),(20,23,27),(21,2,25),(22,25,22),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line7166 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192870 (u : Orders) : Barrier 938 469 [(20,23,27),(21,2,25),(22,25,22),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line7923 (part13 u))
    (Further.cons (piece192871 u) Further.nil) (by decide +kernel)

theorem piece192869 (u : Orders) : Barrier 938 469 [(20,23,24),(21,2,25),(22,25,22),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192868 (u : Orders) : Barrier 938 469 [(20,23,22),(21,2,25),(22,25,22),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line7937 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192867 (u : Orders) : Barrier 938 469 [(21,2,25),(22,25,22),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line3270 (part6 u))
    (Further.cons (piece192868 u) (Further.cons (piece192869 u) (Further.cons (piece192870 u) Further.nil))) (by decide +kernel)

theorem piece192866 (u : Orders) : Barrier 938 469 [(20,23,25),(21,2,24),(22,25,22),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192865 (u : Orders) : Barrier 938 469 [(21,2,24),(22,25,22),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5027 (part9 u))
    (Further.cons (piece192866 u) Further.nil) (by decide +kernel)

theorem piece192864 (u : Orders) : Barrier 938 469 [(21,2,23),(22,25,22),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192863 (u : Orders) : Barrier 938 469 [(21,2,21),(22,25,22),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6529 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192862 (u : Orders) : Barrier 938 469 [(22,25,22),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line3269 (part6 u))
    (Further.append
      (Further.cons (piece192863 u) (Further.cons (piece192864 u) (Further.cons (piece192865 u) (Further.cons (piece192867 u) (Further.cons (piece192872 u) Further.nil)))))
      (Further.cons (piece192873 u) (Further.cons (piece192874 u) (Further.cons (piece192875 u) (Further.cons (piece192876 u) (Further.cons (piece192880 u) (Further.cons (piece192887 u) Further.nil))))))) (by decide +kernel)

theorem piece192861 (u : Orders) : Barrier 938 469 [(21,2,25),(22,25,8),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line7807 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192860 (u : Orders) : Barrier 938 469 [(22,25,8),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line6556 (part11 u))
    (Further.cons (piece192861 u) Further.nil) (by decide +kernel)

theorem piece192859 (u : Orders) : Barrier 938 469 [(22,25,4),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line6111 (part10 u))
    Further.nil (by decide +kernel)

theorem piece192858 (u : Orders) : Barrier 938 469 [(22,25,3),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line7804 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192857 (u : Orders) : Barrier 938 469 [(21,25,141),(22,25,0),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line7958 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192856 (u : Orders) : Barrier 938 469 [(16,0,30),(20,23,25),(21,25,4),(22,25,0),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line20277 (part44 u)) (line7996 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192855 (u : Orders) : Barrier 938 469 [(20,23,25),(21,25,4),(22,25,0),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line6065 (part10 u))
    (Further.cons (piece192856 u) Further.nil) (by decide +kernel)

theorem piece192854 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,0),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line3270 (part6 u))
    (Further.cons (piece192855 u) Further.nil) (by decide +kernel)

theorem piece192853 (u : Orders) : Barrier 938 469 [(21,25,1),(22,25,0),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line7158 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192852 (u : Orders) : Barrier 938 469 [(20,23,27),(21,25,0),(22,25,0),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line6581 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192851 (u : Orders) : Barrier 938 469 [(16,31,0),(20,23,26),(21,25,0),(22,25,0),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line20095 (part44 u)) (line24478 (part53 u))
    Further.nil (by decide +kernel)

theorem piece192850 (u : Orders) : Barrier 938 469 [(20,23,26),(21,25,0),(22,25,0),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line7708 (part13 u))
    (Further.cons (piece192851 u) Further.nil) (by decide +kernel)

theorem piece192849 (u : Orders) : Barrier 938 469 [(16,31,0),(20,23,25),(21,25,0),(22,25,0),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line20095 (part44 u)) (line24476 (part53 u))
    Further.nil (by decide +kernel)

theorem piece192848 (u : Orders) : Barrier 938 469 [(20,23,25),(21,25,0),(22,25,0),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line7695 (part13 u))
    (Further.cons (piece192849 u) Further.nil) (by decide +kernel)

theorem piece192847 (u : Orders) : Barrier 938 469 [(20,23,24),(21,25,0),(22,25,0),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192846 (u : Orders) : Barrier 938 469 [(20,23,22),(21,25,0),(22,25,0),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line6606 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192845 (u : Orders) : Barrier 938 469 [(20,23,21),(21,25,0),(22,25,0),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line24475 (part53 u))
    Further.nil (by decide +kernel)

theorem piece192844 (u : Orders) : Barrier 938 469 [(20,23,19),(21,25,0),(22,25,0),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line7919 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192843 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6574 (part11 u))
    (Further.cons (piece192844 u) (Further.cons (piece192845 u) (Further.cons (piece192846 u) (Further.cons (piece192847 u) (Further.cons (piece192848 u) (Further.cons (piece192850 u) (Further.cons (piece192852 u) Further.nil))))))) (by decide +kernel)

theorem piece192842 (u : Orders) : Barrier 938 469 [(21,2,26),(22,25,0),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5030 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192841 (u : Orders) : Barrier 938 469 [(20,23,27),(21,2,25),(22,25,0),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20233 (part44 u)) (line5405 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192840 (u : Orders) : Barrier 938 469 [(20,23,24),(21,2,25),(22,25,0),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192839 (u : Orders) : Barrier 938 469 [(20,23,22),(21,2,25),(22,25,0),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line7937 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192838 (u : Orders) : Barrier 938 469 [(20,23,19),(21,2,25),(22,25,0),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line7936 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192837 (u : Orders) : Barrier 938 469 [(21,2,25),(22,25,0),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line3270 (part6 u))
    (Further.cons (piece192838 u) (Further.cons (piece192839 u) (Further.cons (piece192840 u) (Further.cons (piece192841 u) Further.nil)))) (by decide +kernel)

theorem piece192836 (u : Orders) : Barrier 938 469 [(17,25,8),(20,23,25),(21,2,24),(22,25,0),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line24477 (part53 u))
    Further.nil (by decide +kernel)

theorem piece192835 (u : Orders) : Barrier 938 469 [(20,23,25),(21,2,24),(22,25,0),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20233 (part44 u)) (line7737 (part13 u))
    (Further.cons (piece192836 u) Further.nil) (by decide +kernel)

theorem piece192834 (u : Orders) : Barrier 938 469 [(21,2,24),(22,25,0),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5027 (part9 u))
    (Further.cons (piece192835 u) Further.nil) (by decide +kernel)

theorem piece192833 (u : Orders) : Barrier 938 469 [(21,2,23),(22,25,0),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192832 (u : Orders) : Barrier 938 469 [(21,2,21),(22,25,0),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6529 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192831 (u : Orders) : Barrier 938 469 [(22,25,0),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line3269 (part6 u))
    (Further.append
      (Further.cons (piece192832 u) (Further.cons (piece192833 u) (Further.cons (piece192834 u) (Further.cons (piece192837 u) Further.nil))))
      (Further.cons (piece192842 u) (Further.cons (piece192843 u) (Further.cons (piece192853 u) (Further.cons (piece192854 u) (Further.cons (piece192857 u) Further.nil)))))) (by decide +kernel)

theorem piece192830 (u : Orders) : Barrier 938 469 [(22,21,25),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20087 (part44 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece192829 (u : Orders) : Barrier 938 469 [(22,21,24),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20096 (part44 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece192828 (u : Orders) : Barrier 938 469 [(21,2,24),(22,21,22),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192827 (u : Orders) : Barrier 938 469 [(22,21,22),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line3269 (part6 u))
    (Further.cons (piece192828 u) Further.nil) (by decide +kernel)

theorem piece192826 (u : Orders) : Barrier 938 469 [(22,21,4),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line6111 (part10 u))
    Further.nil (by decide +kernel)

theorem piece192825 (u : Orders) : Barrier 938 469 [(22,20,24),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line5414 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192824 (u : Orders) : Barrier 938 469 [(22,20,22),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line3269 (part6 u))
    Further.nil (by decide +kernel)

theorem piece192823 (u : Orders) : Barrier 938 469 [(22,20,4),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line6111 (part10 u))
    Further.nil (by decide +kernel)

theorem piece192822 (u : Orders) : Barrier 938 469 [(21,2,24),(22,18,25),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line6540 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192821 (u : Orders) : Barrier 938 469 [(22,18,25),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line4031 (part7 u))
    (Further.cons (piece192822 u) Further.nil) (by decide +kernel)

theorem piece192820 (u : Orders) : Barrier 938 469 [(21,2,25),(22,18,24),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line6540 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192819 (u : Orders) : Barrier 938 469 [(22,18,24),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line5414 (part9 u))
    (Further.cons (piece192820 u) Further.nil) (by decide +kernel)

theorem piece192818 (u : Orders) : Barrier 938 469 [(22,18,23),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line5384 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192817 (u : Orders) : Barrier 938 469 [(21,2,25),(22,18,22),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece192816 (u : Orders) : Barrier 938 469 [(21,2,24),(22,18,22),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192815 (u : Orders) : Barrier 938 469 [(22,18,22),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line3269 (part6 u))
    (Further.cons (piece192816 u) (Further.cons (piece192817 u) Further.nil)) (by decide +kernel)

theorem piece192814 (u : Orders) : Barrier 938 469 [(21,2,25),(22,18,19),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line6539 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192813 (u : Orders) : Barrier 938 469 [(22,18,19),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line6538 (part11 u))
    (Further.cons (piece192814 u) Further.nil) (by decide +kernel)

theorem piece192812 (u : Orders) : Barrier 938 469 [(22,16,25),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line4031 (part7 u))
    Further.nil (by decide +kernel)

theorem piece192811 (u : Orders) : Barrier 938 469 [(22,16,24),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line5414 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192810 (u : Orders) : Barrier 938 469 [(22,16,22),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line3269 (part6 u))
    Further.nil (by decide +kernel)

theorem piece192809 (u : Orders) : Barrier 938 469 [(22,10,22),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20085 (part44 u)) (line3269 (part6 u))
    Further.nil (by decide +kernel)

theorem piece192808 (u : Orders) : Barrier 938 469 [(19,23,25),(21,2,25),(22,8,25),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20333 (part44 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece192807 (u : Orders) : Barrier 938 469 [(21,2,25),(22,8,25),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20204 (part44 u)) (line3271 (part6 u))
    (Further.cons (piece192808 u) Further.nil) (by decide +kernel)

theorem piece192806 (u : Orders) : Barrier 938 469 [(21,2,24),(22,8,25),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20204 (part44 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192805 (u : Orders) : Barrier 938 469 [(22,8,25),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line4031 (part7 u))
    (Further.cons (piece192806 u) (Further.cons (piece192807 u) Further.nil)) (by decide +kernel)

theorem piece192804 (u : Orders) : Barrier 938 469 [(21,2,25),(22,8,24),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20204 (part44 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192803 (u : Orders) : Barrier 938 469 [(21,2,24),(22,8,24),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20204 (part44 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece192802 (u : Orders) : Barrier 938 469 [(22,8,24),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line5414 (part9 u))
    (Further.cons (piece192803 u) (Further.cons (piece192804 u) Further.nil)) (by decide +kernel)

theorem piece192801 (u : Orders) : Barrier 938 469 [(22,8,23),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line5384 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192800 (u : Orders) : Barrier 938 469 [(21,2,25),(22,8,22),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece192799 (u : Orders) : Barrier 938 469 [(22,8,22),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line3269 (part6 u))
    (Further.cons (piece192800 u) Further.nil) (by decide +kernel)

theorem piece192798 (u : Orders) : Barrier 938 469 [(21,2,25),(22,8,8),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line7807 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192797 (u : Orders) : Barrier 938 469 [(22,8,8),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line6556 (part11 u))
    (Further.cons (piece192798 u) Further.nil) (by decide +kernel)

theorem piece192796 (u : Orders) : Barrier 938 469 [(22,8,4),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line6111 (part10 u))
    Further.nil (by decide +kernel)

theorem piece192795 (u : Orders) : Barrier 938 469 [(20,23,27),(21,2,25),(22,1,25),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20329 (part44 u)) (line7923 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192794 (u : Orders) : Barrier 938 469 [(20,23,24),(21,2,25),(22,1,25),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24461 (part53 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192793 (u : Orders) : Barrier 938 469 [(20,23,22),(21,2,25),(22,1,25),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24461 (part53 u)) (line7937 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192792 (u : Orders) : Barrier 938 469 [(21,2,25),(22,1,25),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line3270 (part6 u))
    (Further.cons (piece192793 u) (Further.cons (piece192794 u) (Further.cons (piece192795 u) Further.nil))) (by decide +kernel)

theorem piece192791 (u : Orders) : Barrier 938 469 [(21,2,24),(22,1,25),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line6540 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192790 (u : Orders) : Barrier 938 469 [(22,1,25),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line4031 (part7 u))
    (Further.cons (piece192791 u) (Further.cons (piece192792 u) Further.nil)) (by decide +kernel)

theorem piece192789 (u : Orders) : Barrier 938 469 [(20,23,25),(22,1,24),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20329 (part44 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192788 (u : Orders) : Barrier 938 469 [(22,1,24),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line5027 (part9 u))
    (Further.cons (piece192789 u) Further.nil) (by decide +kernel)

theorem piece192787 (u : Orders) : Barrier 938 469 [(22,1,23),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192786 (u : Orders) : Barrier 938 469 [(22,0,25),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line4031 (part7 u))
    Further.nil (by decide +kernel)

theorem piece192785 (u : Orders) : Barrier 938 469 [(21,2,24),(22,0,24),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20090 (part44 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece192784 (u : Orders) : Barrier 938 469 [(22,0,24),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line5414 (part9 u))
    (Further.cons (piece192785 u) Further.nil) (by decide +kernel)

theorem piece192783 (u : Orders) : Barrier 938 469 [(22,0,4),(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line6111 (part10 u))
    Further.nil (by decide +kernel)

theorem piece192782 (u : Orders) : Barrier 938 469 [(24,23,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line3264 (part6 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece192783 u) (Further.cons (piece192784 u) (Further.cons (piece192786 u) (Further.cons (piece192787 u) (Further.cons (piece192788 u) Further.nil)))))
      (Further.cons (piece192790 u) (Further.cons (piece192796 u) (Further.cons (piece192797 u) (Further.cons (piece192799 u) (Further.cons (piece192801 u) Further.nil))))))
      (Further.append
      (Further.cons (piece192802 u) (Further.cons (piece192805 u) (Further.cons (piece192809 u) (Further.cons (piece192810 u) (Further.cons (piece192811 u) Further.nil)))))
      (Further.cons (piece192812 u) (Further.cons (piece192813 u) (Further.cons (piece192815 u) (Further.cons (piece192818 u) (Further.cons (piece192819 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece192821 u) (Further.cons (piece192823 u) (Further.cons (piece192824 u) (Further.cons (piece192825 u) (Further.cons (piece192826 u) Further.nil)))))
      (Further.cons (piece192827 u) (Further.cons (piece192829 u) (Further.cons (piece192830 u) (Further.cons (piece192831 u) (Further.cons (piece192858 u) Further.nil))))))
      (Further.append
      (Further.cons (piece192859 u) (Further.cons (piece192860 u) (Further.cons (piece192862 u) (Further.cons (piece192889 u) (Further.cons (piece192890 u) Further.nil)))))
      (Further.cons (piece192894 u) (Further.cons (piece192905 u) (Further.cons (piece192906 u) (Further.cons (piece192907 u) (Further.cons (piece192908 u) Further.nil)))))))) (by decide +kernel)

theorem piece192947 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,25),(24,23,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line5410 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192946 (u : Orders) : Barrier 938 469 [(22,25,25),(24,23,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5408 (part9 u))
    (Further.cons (piece192947 u) Further.nil) (by decide +kernel)

theorem piece192945 (u : Orders) : Barrier 938 469 [(16,31,0),(20,23,27),(22,25,23),(24,23,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line20095 (part44 u)) (line8101 (part14 u))
    Further.nil (by decide +kernel)

theorem piece192944 (u : Orders) : Barrier 938 469 [(16,0,31),(20,23,27),(22,25,23),(24,23,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line20277 (part44 u)) (line8102 (part14 u))
    Further.nil (by decide +kernel)

theorem piece192943 (u : Orders) : Barrier 938 469 [(20,23,27),(22,25,23),(24,23,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line4775 (part8 u))
    (Further.cons (piece192944 u) (Further.cons (piece192945 u) Further.nil)) (by decide +kernel)

theorem piece192942 (u : Orders) : Barrier 938 469 [(20,23,26),(22,25,23),(24,23,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20233 (part44 u)) (line8058 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192941 (u : Orders) : Barrier 938 469 [(18,25,26),(20,23,25),(22,25,23),(24,23,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20233 (part44 u)) (line7815 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192940 (u : Orders) : Barrier 938 469 [(18,0,26),(20,23,25),(22,25,23),(24,23,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20233 (part44 u)) (line7815 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192939 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,23),(24,23,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line5410 (part9 u))
    (Further.cons (piece192940 u) (Further.cons (piece192941 u) Further.nil)) (by decide +kernel)

theorem piece192938 (u : Orders) : Barrier 938 469 [(22,25,23),(24,23,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line4773 (part8 u))
    (Further.cons (piece192939 u) (Further.cons (piece192942 u) (Further.cons (piece192943 u) Further.nil))) (by decide +kernel)

theorem piece192937 (u : Orders) : Barrier 938 469 [(22,25,22),(24,23,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192936 (u : Orders) : Barrier 938 469 [(22,25,4),(24,23,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line7812 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192935 (u : Orders) : Barrier 938 469 [(22,25,0),(24,23,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line5384 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192934 (u : Orders) : Barrier 938 469 [(22,21,25),(24,23,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20087 (part44 u)) (line5410 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192933 (u : Orders) : Barrier 938 469 [(20,23,27),(22,21,23),(24,23,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20087 (part44 u)) (line5393 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192932 (u : Orders) : Barrier 938 469 [(20,23,26),(22,21,23),(24,23,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20087 (part44 u)) (line5411 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192931 (u : Orders) : Barrier 938 469 [(20,23,25),(22,21,23),(24,23,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20087 (part44 u)) (line5410 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192930 (u : Orders) : Barrier 938 469 [(22,21,23),(24,23,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line4773 (part8 u))
    (Further.cons (piece192931 u) (Further.cons (piece192932 u) (Further.cons (piece192933 u) Further.nil))) (by decide +kernel)

theorem piece192929 (u : Orders) : Barrier 938 469 [(22,21,4),(24,23,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line7812 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192928 (u : Orders) : Barrier 938 469 [(22,20,23),(24,23,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line5407 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192927 (u : Orders) : Barrier 938 469 [(22,20,4),(24,23,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line7812 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192926 (u : Orders) : Barrier 938 469 [(22,18,25),(24,23,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line7814 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192925 (u : Orders) : Barrier 938 469 [(21,2,26),(22,18,23),(24,23,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line5409 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192924 (u : Orders) : Barrier 938 469 [(21,2,25),(22,18,23),(24,23,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line5408 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192923 (u : Orders) : Barrier 938 469 [(22,18,23),(24,23,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line5407 (part9 u))
    (Further.cons (piece192924 u) (Further.cons (piece192925 u) Further.nil)) (by decide +kernel)

theorem piece192922 (u : Orders) : Barrier 938 469 [(22,18,22),(24,23,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line5384 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192921 (u : Orders) : Barrier 938 469 [(22,16,25),(24,23,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line7814 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192920 (u : Orders) : Barrier 938 469 [(22,16,23),(24,23,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line5407 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192919 (u : Orders) : Barrier 938 469 [(21,2,25),(22,8,25),(24,23,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20204 (part44 u)) (line5391 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192918 (u : Orders) : Barrier 938 469 [(22,8,25),(24,23,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line7814 (part13 u))
    (Further.cons (piece192919 u) Further.nil) (by decide +kernel)

theorem piece192917 (u : Orders) : Barrier 938 469 [(22,8,22),(24,23,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line5384 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192916 (u : Orders) : Barrier 938 469 [(22,8,8),(24,23,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line8060 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192915 (u : Orders) : Barrier 938 469 [(22,8,4),(24,23,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line7812 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192914 (u : Orders) : Barrier 938 469 [(21,2,25),(22,1,25),(24,23,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line5408 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192913 (u : Orders) : Barrier 938 469 [(22,1,25),(24,23,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line7814 (part13 u))
    (Further.cons (piece192914 u) Further.nil) (by decide +kernel)

theorem piece192912 (u : Orders) : Barrier 938 469 [(22,1,22),(24,23,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line5384 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192911 (u : Orders) : Barrier 938 469 [(22,0,25),(24,23,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line7814 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192910 (u : Orders) : Barrier 938 469 [(22,0,4),(24,23,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line7812 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192909 (u : Orders) : Barrier 938 469 [(24,23,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line3266 (part6 u))
    (Further.append
      (Further.append
      (Further.cons (piece192910 u) (Further.cons (piece192911 u) (Further.cons (piece192912 u) (Further.cons (piece192913 u) (Further.cons (piece192915 u) Further.nil)))))
      (Further.cons (piece192916 u) (Further.cons (piece192917 u) (Further.cons (piece192918 u) (Further.cons (piece192920 u) (Further.cons (piece192921 u) (Further.cons (piece192922 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece192923 u) (Further.cons (piece192926 u) (Further.cons (piece192927 u) (Further.cons (piece192928 u) (Further.cons (piece192929 u) (Further.cons (piece192930 u) Further.nil))))))
      (Further.cons (piece192934 u) (Further.cons (piece192935 u) (Further.cons (piece192936 u) (Further.cons (piece192937 u) (Further.cons (piece192938 u) (Further.cons (piece192946 u) Further.nil)))))))) (by decide +kernel)

theorem piece192948 (u : Orders) : Barrier 938 469 [(24,23,140),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18317 (part41 u)) (line5386 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192951 (u : Orders) : Barrier 938 469 [(22,25,23),(24,23,141),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line8076 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192950 (u : Orders) : Barrier 938 469 [(22,8,22),(24,23,141),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line7145 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192949 (u : Orders) : Barrier 938 469 [(24,23,141),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5418 (part9 u))
    (Further.cons (piece192950 u) (Further.cons (piece192951 u) Further.nil)) (by decide +kernel)

theorem piece193060 (u : Orders) : Barrier 938 469 [(22,138,23),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20208 (part44 u)) (line5452 (part9 u))
    Further.nil (by decide +kernel)

theorem piece193059 (u : Orders) : Barrier 938 469 [(22,25,140),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line8338 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193058 (u : Orders) : Barrier 938 469 [(22,25,136),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line8337 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193057 (u : Orders) : Barrier 938 469 [(20,23,0),(22,25,25),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line6624 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193056 (u : Orders) : Barrier 938 469 [(22,25,25),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6623 (part11 u))
    (Further.cons (piece193057 u) Further.nil) (by decide +kernel)

theorem piece193055 (u : Orders) : Barrier 938 469 [(21,25,25),(22,25,22),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193054 (u : Orders) : Barrier 938 469 [(21,2,4),(22,25,22),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193053 (u : Orders) : Barrier 938 469 [(20,23,0),(21,2,0),(22,25,22),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193052 (u : Orders) : Barrier 938 469 [(21,2,0),(22,25,22),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6637 (part11 u))
    (Further.cons (piece193053 u) Further.nil) (by decide +kernel)

theorem piece193051 (u : Orders) : Barrier 938 469 [(22,25,22),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line5785 (part10 u))
    (Further.cons (piece193052 u) (Further.cons (piece193054 u) (Further.cons (piece193055 u) Further.nil))) (by decide +kernel)

theorem piece193050 (u : Orders) : Barrier 938 469 [(22,25,16),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line8123 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193049 (u : Orders) : Barrier 938 469 [(22,25,12),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193048 (u : Orders) : Barrier 938 469 [(21,25,8),(22,25,8),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line8531 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193047 (u : Orders) : Barrier 938 469 [(22,25,8),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line4669 (part8 u))
    (Further.cons (piece193048 u) Further.nil) (by decide +kernel)

theorem piece193046 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,4),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193045 (u : Orders) : Barrier 938 469 [(21,2,0),(22,25,4),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193044 (u : Orders) : Barrier 938 469 [(22,25,4),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line5786 (part10 u))
    (Further.cons (piece193045 u) (Further.cons (piece193046 u) Further.nil)) (by decide +kernel)

theorem piece193043 (u : Orders) : Barrier 938 469 [(21,25,141),(22,25,0),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line7199 (part12 u))
    Further.nil (by decide +kernel)

theorem piece193042 (u : Orders) : Barrier 938 469 [(20,23,0),(21,25,0),(22,25,0),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193041 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6637 (part11 u))
    (Further.cons (piece193042 u) Further.nil) (by decide +kernel)

theorem piece193040 (u : Orders) : Barrier 938 469 [(21,2,4),(22,25,0),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193039 (u : Orders) : Barrier 938 469 [(20,23,0),(21,2,0),(22,25,0),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193038 (u : Orders) : Barrier 938 469 [(21,2,0),(22,25,0),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6637 (part11 u))
    (Further.cons (piece193039 u) Further.nil) (by decide +kernel)

theorem piece193037 (u : Orders) : Barrier 938 469 [(22,25,0),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line5785 (part10 u))
    (Further.cons (piece193038 u) (Further.cons (piece193040 u) (Further.cons (piece193041 u) (Further.cons (piece193043 u) Further.nil)))) (by decide +kernel)

theorem piece193036 (u : Orders) : Barrier 938 469 [(22,21,25),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line6623 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193035 (u : Orders) : Barrier 938 469 [(21,2,0),(22,21,22),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193034 (u : Orders) : Barrier 938 469 [(21,0,23),(22,21,22),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece193033 (u : Orders) : Barrier 938 469 [(22,21,22),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line5785 (part10 u))
    (Further.cons (piece193034 u) (Further.cons (piece193035 u) Further.nil)) (by decide +kernel)

theorem piece193032 (u : Orders) : Barrier 938 469 [(22,21,16),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line8123 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193031 (u : Orders) : Barrier 938 469 [(22,21,12),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193030 (u : Orders) : Barrier 938 469 [(22,21,8),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece193029 (u : Orders) : Barrier 938 469 [(21,21,4),(22,21,4),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193028 (u : Orders) : Barrier 938 469 [(21,2,0),(22,21,4),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193027 (u : Orders) : Barrier 938 469 [(21,0,4),(22,21,4),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193026 (u : Orders) : Barrier 938 469 [(22,21,4),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line5786 (part10 u))
    (Further.cons (piece193027 u) (Further.cons (piece193028 u) (Further.cons (piece193029 u) Further.nil))) (by decide +kernel)

theorem piece193025 (u : Orders) : Barrier 938 469 [(22,20,25),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line8152 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193024 (u : Orders) : Barrier 938 469 [(21,2,0),(22,20,22),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193023 (u : Orders) : Barrier 938 469 [(22,20,22),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line5785 (part10 u))
    (Further.cons (piece193024 u) Further.nil) (by decide +kernel)

theorem piece193022 (u : Orders) : Barrier 938 469 [(22,20,16),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line8123 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193021 (u : Orders) : Barrier 938 469 [(22,20,12),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193020 (u : Orders) : Barrier 938 469 [(22,20,8),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece193019 (u : Orders) : Barrier 938 469 [(21,2,0),(22,20,4),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193018 (u : Orders) : Barrier 938 469 [(22,20,4),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line5786 (part10 u))
    (Further.cons (piece193019 u) Further.nil) (by decide +kernel)

theorem piece193017 (u : Orders) : Barrier 938 469 [(21,2,2),(22,18,25),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line8332 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193016 (u : Orders) : Barrier 938 469 [(22,18,25),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line8152 (part14 u))
    (Further.cons (piece193017 u) Further.nil) (by decide +kernel)

theorem piece193015 (u : Orders) : Barrier 938 469 [(22,18,23),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line5452 (part9 u))
    Further.nil (by decide +kernel)

theorem piece193014 (u : Orders) : Barrier 938 469 [(21,2,4),(22,18,22),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193013 (u : Orders) : Barrier 938 469 [(20,23,0),(21,2,0),(22,18,22),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24474 (part53 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193012 (u : Orders) : Barrier 938 469 [(21,2,0),(22,18,22),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line6637 (part11 u))
    (Further.cons (piece193013 u) Further.nil) (by decide +kernel)

theorem piece193011 (u : Orders) : Barrier 938 469 [(22,18,22),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line5785 (part10 u))
    (Further.cons (piece193012 u) (Further.cons (piece193014 u) Further.nil)) (by decide +kernel)

theorem piece193010 (u : Orders) : Barrier 938 469 [(22,18,16),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line8123 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193009 (u : Orders) : Barrier 938 469 [(22,18,12),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193008 (u : Orders) : Barrier 938 469 [(21,2,2),(22,16,25),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20335 (part44 u)) (line8478 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193007 (u : Orders) : Barrier 938 469 [(22,16,25),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line8152 (part14 u))
    (Further.cons (piece193008 u) Further.nil) (by decide +kernel)

theorem piece193006 (u : Orders) : Barrier 938 469 [(21,2,0),(22,16,22),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20198 (part44 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193005 (u : Orders) : Barrier 938 469 [(22,16,22),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line5785 (part10 u))
    (Further.cons (piece193006 u) Further.nil) (by decide +kernel)

theorem piece193004 (u : Orders) : Barrier 938 469 [(22,16,16),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line8123 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193003 (u : Orders) : Barrier 938 469 [(22,10,23),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20085 (part44 u)) (line5452 (part9 u))
    Further.nil (by decide +kernel)

theorem piece193002 (u : Orders) : Barrier 938 469 [(21,2,0),(22,10,22),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20104 (part44 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193001 (u : Orders) : Barrier 938 469 [(22,10,22),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20085 (part44 u)) (line5785 (part10 u))
    (Further.cons (piece193002 u) Further.nil) (by decide +kernel)

theorem piece193000 (u : Orders) : Barrier 938 469 [(22,10,12),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20085 (part44 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece192999 (u : Orders) : Barrier 938 469 [(22,10,8),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20085 (part44 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece192998 (u : Orders) : Barrier 938 469 [(21,2,4),(22,8,25),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20204 (part44 u)) (line6624 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192997 (u : Orders) : Barrier 938 469 [(21,2,2),(22,8,25),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20204 (part44 u)) (line8478 (part14 u))
    Further.nil (by decide +kernel)

theorem piece192996 (u : Orders) : Barrier 938 469 [(22,8,25),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line8152 (part14 u))
    (Further.cons (piece192997 u) (Further.cons (piece192998 u) Further.nil)) (by decide +kernel)

theorem piece192995 (u : Orders) : Barrier 938 469 [(21,2,4),(22,8,23),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line6623 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192994 (u : Orders) : Barrier 938 469 [(20,23,0),(21,2,2),(22,8,23),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20204 (part44 u)) (line8436 (part14 u))
    Further.nil (by decide +kernel)

theorem piece192993 (u : Orders) : Barrier 938 469 [(20,10,25),(21,2,2),(22,8,23),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20204 (part44 u)) (line8478 (part14 u))
    Further.nil (by decide +kernel)

theorem piece192992 (u : Orders) : Barrier 938 469 [(21,2,2),(22,8,23),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line8225 (part14 u))
    (Further.cons (piece192993 u) (Further.cons (piece192994 u) Further.nil)) (by decide +kernel)

theorem piece192991 (u : Orders) : Barrier 938 469 [(21,2,0),(22,8,23),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line6638 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192990 (u : Orders) : Barrier 938 469 [(22,8,23),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line5452 (part9 u))
    (Further.cons (piece192991 u) (Further.cons (piece192992 u) (Further.cons (piece192995 u) Further.nil))) (by decide +kernel)

theorem piece192989 (u : Orders) : Barrier 938 469 [(20,23,0),(21,2,4),(22,8,22),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20204 (part44 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece192988 (u : Orders) : Barrier 938 469 [(21,2,4),(22,8,22),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line6643 (part11 u))
    (Further.cons (piece192989 u) Further.nil) (by decide +kernel)

theorem piece192987 (u : Orders) : Barrier 938 469 [(20,23,0),(21,2,0),(22,8,22),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20204 (part44 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece192986 (u : Orders) : Barrier 938 469 [(21,2,0),(22,8,22),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line6637 (part11 u))
    (Further.cons (piece192987 u) Further.nil) (by decide +kernel)

theorem piece192985 (u : Orders) : Barrier 938 469 [(22,8,22),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line5785 (part10 u))
    (Further.cons (piece192986 u) (Further.cons (piece192988 u) Further.nil)) (by decide +kernel)

theorem piece192984 (u : Orders) : Barrier 938 469 [(22,8,16),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line8123 (part14 u))
    Further.nil (by decide +kernel)

theorem piece192983 (u : Orders) : Barrier 938 469 [(21,2,0),(22,8,12),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line6679 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192982 (u : Orders) : Barrier 938 469 [(22,8,12),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line8151 (part14 u))
    (Further.cons (piece192983 u) Further.nil) (by decide +kernel)

theorem piece192981 (u : Orders) : Barrier 938 469 [(21,2,0),(22,8,8),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line6678 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192980 (u : Orders) : Barrier 938 469 [(22,8,8),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line4669 (part8 u))
    (Further.cons (piece192981 u) Further.nil) (by decide +kernel)

theorem piece192979 (u : Orders) : Barrier 938 469 [(21,2,4),(22,8,4),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece192978 (u : Orders) : Barrier 938 469 [(21,2,0),(22,8,4),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192977 (u : Orders) : Barrier 938 469 [(22,8,4),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line5786 (part10 u))
    (Further.cons (piece192978 u) (Further.cons (piece192979 u) Further.nil)) (by decide +kernel)

theorem piece192976 (u : Orders) : Barrier 938 469 [(21,2,4),(22,1,4),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece192975 (u : Orders) : Barrier 938 469 [(21,2,0),(22,1,4),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192974 (u : Orders) : Barrier 938 469 [(22,1,4),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line5786 (part10 u))
    (Further.cons (piece192975 u) (Further.cons (piece192976 u) Further.nil)) (by decide +kernel)

theorem piece192973 (u : Orders) : Barrier 938 469 [(21,2,4),(22,1,0),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192972 (u : Orders) : Barrier 938 469 [(20,23,0),(21,2,0),(22,1,0),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24461 (part53 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece192971 (u : Orders) : Barrier 938 469 [(21,2,0),(22,1,0),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line6637 (part11 u))
    (Further.cons (piece192972 u) Further.nil) (by decide +kernel)

theorem piece192970 (u : Orders) : Barrier 938 469 [(22,1,0),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line5785 (part10 u))
    (Further.cons (piece192971 u) (Further.cons (piece192973 u) Further.nil)) (by decide +kernel)

theorem piece192969 (u : Orders) : Barrier 938 469 [(21,22,26),(22,0,25),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20090 (part44 u)) (line6628 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192968 (u : Orders) : Barrier 938 469 [(21,2,2),(22,0,25),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20090 (part44 u)) (line8478 (part14 u))
    Further.nil (by decide +kernel)

theorem piece192967 (u : Orders) : Barrier 938 469 [(22,0,25),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line8152 (part14 u))
    (Further.cons (piece192968 u) (Further.cons (piece192969 u) Further.nil)) (by decide +kernel)

theorem piece192966 (u : Orders) : Barrier 938 469 [(21,22,25),(22,0,23),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20090 (part44 u)) (line6624 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192965 (u : Orders) : Barrier 938 469 [(20,22,25),(21,2,2),(22,0,23),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20090 (part44 u)) (line8478 (part14 u))
    Further.nil (by decide +kernel)

theorem piece192964 (u : Orders) : Barrier 938 469 [(20,2,25),(21,2,2),(22,0,23),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20090 (part44 u)) (line8478 (part14 u))
    Further.nil (by decide +kernel)

theorem piece192963 (u : Orders) : Barrier 938 469 [(21,2,2),(22,0,23),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20083 (part44 u)) (line8225 (part14 u))
    (Further.cons (piece192964 u) (Further.cons (piece192965 u) Further.nil)) (by decide +kernel)

theorem piece192962 (u : Orders) : Barrier 938 469 [(21,2,0),(22,0,23),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20083 (part44 u)) (line6638 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192961 (u : Orders) : Barrier 938 469 [(22,0,23),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line5452 (part9 u))
    (Further.cons (piece192962 u) (Further.cons (piece192963 u) (Further.cons (piece192966 u) Further.nil))) (by decide +kernel)

theorem piece192960 (u : Orders) : Barrier 938 469 [(22,0,22),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece192959 (u : Orders) : Barrier 938 469 [(22,0,8),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece192958 (u : Orders) : Barrier 938 469 [(21,22,4),(22,0,4),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20083 (part44 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece192957 (u : Orders) : Barrier 938 469 [(21,2,0),(22,0,4),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20083 (part44 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192956 (u : Orders) : Barrier 938 469 [(22,0,4),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line5786 (part10 u))
    (Further.cons (piece192957 u) (Further.cons (piece192958 u) Further.nil)) (by decide +kernel)

theorem piece192955 (u : Orders) : Barrier 938 469 [(21,2,0),(22,0,0),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20083 (part44 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192954 (u : Orders) : Barrier 938 469 [(22,0,0),(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line5785 (part10 u))
    (Further.cons (piece192955 u) Further.nil) (by decide +kernel)

theorem piece192953 (u : Orders) : Barrier 938 469 [(23,0,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line3695 (part7 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece192954 u) (Further.cons (piece192956 u) (Further.cons (piece192959 u) (Further.cons (piece192960 u) (Further.cons (piece192961 u) (Further.cons (piece192967 u) Further.nil))))))
      (Further.cons (piece192970 u) (Further.cons (piece192974 u) (Further.cons (piece192977 u) (Further.cons (piece192980 u) (Further.cons (piece192982 u) (Further.cons (piece192984 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece192985 u) (Further.cons (piece192990 u) (Further.cons (piece192996 u) (Further.cons (piece192999 u) (Further.cons (piece193000 u) (Further.cons (piece193001 u) Further.nil))))))
      (Further.cons (piece193003 u) (Further.cons (piece193004 u) (Further.cons (piece193005 u) (Further.cons (piece193007 u) (Further.cons (piece193009 u) (Further.cons (piece193010 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece193011 u) (Further.cons (piece193015 u) (Further.cons (piece193016 u) (Further.cons (piece193018 u) (Further.cons (piece193020 u) (Further.cons (piece193021 u) Further.nil))))))
      (Further.cons (piece193022 u) (Further.cons (piece193023 u) (Further.cons (piece193025 u) (Further.cons (piece193026 u) (Further.cons (piece193030 u) (Further.cons (piece193031 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece193032 u) (Further.cons (piece193033 u) (Further.cons (piece193036 u) (Further.cons (piece193037 u) (Further.cons (piece193044 u) (Further.cons (piece193047 u) Further.nil))))))
      (Further.cons (piece193049 u) (Further.cons (piece193050 u) (Further.cons (piece193051 u) (Further.cons (piece193056 u) (Further.cons (piece193058 u) (Further.cons (piece193059 u) (Further.cons (piece193060 u) Further.nil)))))))))) (by decide +kernel)

theorem piece193068 (u : Orders) : Barrier 938 469 [(22,25,23),(23,0,2),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line8332 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193067 (u : Orders) : Barrier 938 469 [(22,18,23),(23,0,2),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line8332 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193066 (u : Orders) : Barrier 938 469 [(19,23,4),(22,8,25),(23,0,2),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20333 (part44 u)) (line8333 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193065 (u : Orders) : Barrier 938 469 [(22,8,25),(23,0,2),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20204 (part44 u)) (line8487 (part14 u))
    (Further.cons (piece193066 u) Further.nil) (by decide +kernel)

theorem piece193064 (u : Orders) : Barrier 938 469 [(22,8,23),(23,0,2),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line8332 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193063 (u : Orders) : Barrier 938 469 [(19,23,4),(22,0,25),(23,0,2),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20278 (part44 u)) (line8333 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193062 (u : Orders) : Barrier 938 469 [(22,0,25),(23,0,2),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20090 (part44 u)) (line8487 (part14 u))
    (Further.cons (piece193063 u) Further.nil) (by decide +kernel)

theorem piece193061 (u : Orders) : Barrier 938 469 [(23,0,2),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line8398 (part14 u))
    (Further.cons (piece193062 u) (Further.cons (piece193064 u) (Further.cons (piece193065 u) (Further.cons (piece193067 u) (Further.cons (piece193068 u) Further.nil))))) (by decide +kernel)

theorem piece193076 (u : Orders) : Barrier 938 469 [(22,25,23),(23,0,3),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line8561 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193075 (u : Orders) : Barrier 938 469 [(22,18,23),(23,0,3),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line8462 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193074 (u : Orders) : Barrier 938 469 [(22,8,23),(23,0,3),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line8462 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193073 (u : Orders) : Barrier 938 469 [(22,8,4),(23,0,3),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line8399 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193072 (u : Orders) : Barrier 938 469 [(21,2,5),(22,1,4),(23,0,3),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line8563 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193071 (u : Orders) : Barrier 938 469 [(22,1,4),(23,0,3),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line8399 (part14 u))
    (Further.cons (piece193072 u) Further.nil) (by decide +kernel)

theorem piece193070 (u : Orders) : Barrier 938 469 [(22,0,4),(23,0,3),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line8399 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193069 (u : Orders) : Barrier 938 469 [(23,0,3),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line8294 (part14 u))
    (Further.cons (piece193070 u) (Further.cons (piece193071 u) (Further.cons (piece193073 u) (Further.cons (piece193074 u) (Further.cons (piece193075 u) (Further.cons (piece193076 u) Further.nil)))))) (by decide +kernel)

theorem piece193165 (u : Orders) : Barrier 938 469 [(22,136,25),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20207 (part44 u)) (line6228 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193164 (u : Orders) : Barrier 938 469 [(22,25,25),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line8512 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193163 (u : Orders) : Barrier 938 469 [(20,23,4),(22,25,24),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line8713 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193162 (u : Orders) : Barrier 938 469 [(22,25,24),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line8161 (part14 u))
    (Further.cons (piece193163 u) Further.nil) (by decide +kernel)

theorem piece193161 (u : Orders) : Barrier 938 469 [(22,25,23),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line8510 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193160 (u : Orders) : Barrier 938 469 [(21,25,25),(22,25,22),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193159 (u : Orders) : Barrier 938 469 [(21,2,4),(22,25,22),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193158 (u : Orders) : Barrier 938 469 [(21,2,0),(22,25,22),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line8511 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193157 (u : Orders) : Barrier 938 469 [(22,25,22),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line6226 (part11 u))
    (Further.cons (piece193158 u) (Further.cons (piece193159 u) (Further.cons (piece193160 u) Further.nil))) (by decide +kernel)

theorem piece193156 (u : Orders) : Barrier 938 469 [(22,25,12),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line6278 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193155 (u : Orders) : Barrier 938 469 [(21,2,0),(22,25,8),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line8569 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193154 (u : Orders) : Barrier 938 469 [(22,25,8),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line6275 (part11 u))
    (Further.cons (piece193155 u) Further.nil) (by decide +kernel)

theorem piece193153 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,4),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193152 (u : Orders) : Barrier 938 469 [(21,2,4),(22,25,4),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193151 (u : Orders) : Barrier 938 469 [(22,25,4),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line3707 (part7 u))
    (Further.cons (piece193152 u) (Further.cons (piece193153 u) Further.nil)) (by decide +kernel)

theorem piece193150 (u : Orders) : Barrier 938 469 [(21,25,141),(22,25,0),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line8571 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193149 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line8511 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193148 (u : Orders) : Barrier 938 469 [(21,2,4),(22,25,0),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193147 (u : Orders) : Barrier 938 469 [(21,2,0),(22,25,0),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line8511 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193146 (u : Orders) : Barrier 938 469 [(22,25,0),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line6226 (part11 u))
    (Further.cons (piece193147 u) (Further.cons (piece193148 u) (Further.cons (piece193149 u) (Further.cons (piece193150 u) Further.nil)))) (by decide +kernel)

theorem piece193145 (u : Orders) : Barrier 938 469 [(22,21,25),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line8512 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193144 (u : Orders) : Barrier 938 469 [(22,21,23),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line8510 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193143 (u : Orders) : Barrier 938 469 [(21,2,4),(22,21,22),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193142 (u : Orders) : Barrier 938 469 [(22,21,22),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line6226 (part11 u))
    (Further.cons (piece193143 u) Further.nil) (by decide +kernel)

theorem piece193141 (u : Orders) : Barrier 938 469 [(22,21,12),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line6278 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193140 (u : Orders) : Barrier 938 469 [(22,21,8),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line6275 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193139 (u : Orders) : Barrier 938 469 [(21,21,4),(22,21,4),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193138 (u : Orders) : Barrier 938 469 [(21,2,4),(22,21,4),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193137 (u : Orders) : Barrier 938 469 [(21,0,4),(22,21,4),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193136 (u : Orders) : Barrier 938 469 [(22,21,4),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line3707 (part7 u))
    (Further.cons (piece193137 u) (Further.cons (piece193138 u) (Further.cons (piece193139 u) Further.nil))) (by decide +kernel)

theorem piece193135 (u : Orders) : Barrier 938 469 [(22,20,25),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line6228 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193134 (u : Orders) : Barrier 938 469 [(22,20,23),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line6227 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193133 (u : Orders) : Barrier 938 469 [(21,2,4),(22,20,22),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193132 (u : Orders) : Barrier 938 469 [(22,20,22),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line6226 (part11 u))
    (Further.cons (piece193133 u) Further.nil) (by decide +kernel)

theorem piece193131 (u : Orders) : Barrier 938 469 [(22,20,12),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line6278 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193130 (u : Orders) : Barrier 938 469 [(22,20,8),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line6275 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193129 (u : Orders) : Barrier 938 469 [(21,2,4),(22,20,4),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193128 (u : Orders) : Barrier 938 469 [(22,20,4),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line3707 (part7 u))
    (Further.cons (piece193129 u) Further.nil) (by decide +kernel)

theorem piece193127 (u : Orders) : Barrier 938 469 [(21,2,6),(22,18,25),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line8606 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193126 (u : Orders) : Barrier 938 469 [(22,18,25),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line6228 (part11 u))
    (Further.cons (piece193127 u) Further.nil) (by decide +kernel)

theorem piece193125 (u : Orders) : Barrier 938 469 [(22,18,24),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line6274 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193124 (u : Orders) : Barrier 938 469 [(22,18,23),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line6227 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193123 (u : Orders) : Barrier 938 469 [(21,2,4),(22,18,22),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193122 (u : Orders) : Barrier 938 469 [(21,2,0),(22,18,22),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line8511 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193121 (u : Orders) : Barrier 938 469 [(22,18,22),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line6226 (part11 u))
    (Further.cons (piece193122 u) (Further.cons (piece193123 u) Further.nil)) (by decide +kernel)

theorem piece193120 (u : Orders) : Barrier 938 469 [(22,18,12),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line6278 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193119 (u : Orders) : Barrier 938 469 [(21,2,6),(22,16,25),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20335 (part44 u)) (line8604 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193118 (u : Orders) : Barrier 938 469 [(22,16,25),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line6228 (part11 u))
    (Further.cons (piece193119 u) Further.nil) (by decide +kernel)

theorem piece193117 (u : Orders) : Barrier 938 469 [(22,16,23),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line6227 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193116 (u : Orders) : Barrier 938 469 [(21,2,4),(22,16,22),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20198 (part44 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193115 (u : Orders) : Barrier 938 469 [(22,16,22),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line6226 (part11 u))
    (Further.cons (piece193116 u) Further.nil) (by decide +kernel)

theorem piece193114 (u : Orders) : Barrier 938 469 [(22,10,23),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20085 (part44 u)) (line6227 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193113 (u : Orders) : Barrier 938 469 [(21,2,4),(22,10,22),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20104 (part44 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193112 (u : Orders) : Barrier 938 469 [(22,10,22),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20085 (part44 u)) (line6226 (part11 u))
    (Further.cons (piece193113 u) Further.nil) (by decide +kernel)

theorem piece193111 (u : Orders) : Barrier 938 469 [(22,10,12),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20085 (part44 u)) (line6278 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193110 (u : Orders) : Barrier 938 469 [(22,10,8),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20085 (part44 u)) (line6275 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193109 (u : Orders) : Barrier 938 469 [(21,2,6),(22,8,25),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20204 (part44 u)) (line8604 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193108 (u : Orders) : Barrier 938 469 [(21,2,4),(22,8,25),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20204 (part44 u)) (line8465 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193107 (u : Orders) : Barrier 938 469 [(22,8,25),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line6228 (part11 u))
    (Further.cons (piece193108 u) (Further.cons (piece193109 u) Further.nil)) (by decide +kernel)

theorem piece193106 (u : Orders) : Barrier 938 469 [(22,8,24),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line6274 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193105 (u : Orders) : Barrier 938 469 [(22,8,23),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line6227 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193104 (u : Orders) : Barrier 938 469 [(21,2,4),(22,8,22),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193103 (u : Orders) : Barrier 938 469 [(21,2,0),(22,8,22),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line8511 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193102 (u : Orders) : Barrier 938 469 [(22,8,22),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line6226 (part11 u))
    (Further.cons (piece193103 u) (Further.cons (piece193104 u) Further.nil)) (by decide +kernel)

theorem piece193101 (u : Orders) : Barrier 938 469 [(21,2,4),(22,8,12),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line24481 (part53 u))
    Further.nil (by decide +kernel)

theorem piece193100 (u : Orders) : Barrier 938 469 [(21,2,0),(22,8,12),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line24480 (part53 u))
    Further.nil (by decide +kernel)

theorem piece193099 (u : Orders) : Barrier 938 469 [(22,8,12),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line6278 (part11 u))
    (Further.cons (piece193100 u) (Further.cons (piece193101 u) Further.nil)) (by decide +kernel)

theorem piece193098 (u : Orders) : Barrier 938 469 [(21,2,4),(22,8,8),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line8607 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193097 (u : Orders) : Barrier 938 469 [(21,2,0),(22,8,8),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line8569 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193096 (u : Orders) : Barrier 938 469 [(22,8,8),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line6275 (part11 u))
    (Further.cons (piece193097 u) (Further.cons (piece193098 u) Further.nil)) (by decide +kernel)

theorem piece193095 (u : Orders) : Barrier 938 469 [(21,2,4),(22,8,4),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193094 (u : Orders) : Barrier 938 469 [(22,8,4),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line3707 (part7 u))
    (Further.cons (piece193095 u) Further.nil) (by decide +kernel)

theorem piece193093 (u : Orders) : Barrier 938 469 [(21,2,4),(22,1,4),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193092 (u : Orders) : Barrier 938 469 [(21,2,0),(22,1,4),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line8547 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193091 (u : Orders) : Barrier 938 469 [(22,1,4),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line3707 (part7 u))
    (Further.cons (piece193092 u) (Further.cons (piece193093 u) Further.nil)) (by decide +kernel)

theorem piece193090 (u : Orders) : Barrier 938 469 [(21,2,4),(22,1,0),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193089 (u : Orders) : Barrier 938 469 [(21,2,0),(22,1,0),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line8511 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193088 (u : Orders) : Barrier 938 469 [(22,1,0),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line6226 (part11 u))
    (Further.cons (piece193089 u) (Further.cons (piece193090 u) Further.nil)) (by decide +kernel)

theorem piece193087 (u : Orders) : Barrier 938 469 [(21,22,26),(22,0,25),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20090 (part44 u)) (line8467 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193086 (u : Orders) : Barrier 938 469 [(21,2,6),(22,0,25),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20090 (part44 u)) (line8604 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193085 (u : Orders) : Barrier 938 469 [(21,2,4),(22,0,25),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20090 (part44 u)) (line8465 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193084 (u : Orders) : Barrier 938 469 [(22,0,25),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line6228 (part11 u))
    (Further.cons (piece193085 u) (Further.cons (piece193086 u) (Further.cons (piece193087 u) Further.nil))) (by decide +kernel)

theorem piece193083 (u : Orders) : Barrier 938 469 [(22,0,23),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line6227 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193082 (u : Orders) : Barrier 938 469 [(21,22,4),(22,0,4),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20083 (part44 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193081 (u : Orders) : Barrier 938 469 [(21,2,4),(22,0,4),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20083 (part44 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193080 (u : Orders) : Barrier 938 469 [(22,0,4),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line3707 (part7 u))
    (Further.cons (piece193081 u) (Further.cons (piece193082 u) Further.nil)) (by decide +kernel)

theorem piece193079 (u : Orders) : Barrier 938 469 [(21,2,4),(22,0,0),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20083 (part44 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193078 (u : Orders) : Barrier 938 469 [(22,0,0),(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line6226 (part11 u))
    (Further.cons (piece193079 u) Further.nil) (by decide +kernel)

theorem piece193077 (u : Orders) : Barrier 938 469 [(23,0,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line3706 (part7 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece193078 u) (Further.cons (piece193080 u) (Further.cons (piece193083 u) (Further.cons (piece193084 u) (Further.cons (piece193088 u) Further.nil)))))
      (Further.cons (piece193091 u) (Further.cons (piece193094 u) (Further.cons (piece193096 u) (Further.cons (piece193099 u) (Further.cons (piece193102 u) (Further.cons (piece193105 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece193106 u) (Further.cons (piece193107 u) (Further.cons (piece193110 u) (Further.cons (piece193111 u) (Further.cons (piece193112 u) (Further.cons (piece193114 u) Further.nil))))))
      (Further.cons (piece193115 u) (Further.cons (piece193117 u) (Further.cons (piece193118 u) (Further.cons (piece193120 u) (Further.cons (piece193121 u) (Further.cons (piece193124 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece193125 u) (Further.cons (piece193126 u) (Further.cons (piece193128 u) (Further.cons (piece193130 u) (Further.cons (piece193131 u) Further.nil)))))
      (Further.cons (piece193132 u) (Further.cons (piece193134 u) (Further.cons (piece193135 u) (Further.cons (piece193136 u) (Further.cons (piece193140 u) (Further.cons (piece193141 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece193142 u) (Further.cons (piece193144 u) (Further.cons (piece193145 u) (Further.cons (piece193146 u) (Further.cons (piece193151 u) (Further.cons (piece193154 u) Further.nil))))))
      (Further.cons (piece193156 u) (Further.cons (piece193157 u) (Further.cons (piece193161 u) (Further.cons (piece193162 u) (Further.cons (piece193164 u) (Further.cons (piece193165 u) Further.nil))))))))) (by decide +kernel)

theorem piece193168 (u : Orders) : Barrier 938 469 [(22,25,25),(23,0,8),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line8535 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193167 (u : Orders) : Barrier 938 469 [(22,8,25),(23,0,8),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line6718 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193166 (u : Orders) : Barrier 938 469 [(23,0,8),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line6716 (part11 u))
    (Further.cons (piece193167 u) (Further.cons (piece193168 u) Further.nil)) (by decide +kernel)

theorem piece193170 (u : Orders) : Barrier 938 469 [(22,8,4),(23,0,9),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line8138 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193169 (u : Orders) : Barrier 938 469 [(23,0,9),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line8137 (part14 u))
    (Further.cons (piece193170 u) Further.nil) (by decide +kernel)

theorem piece193173 (u : Orders) : Barrier 938 469 [(22,25,25),(23,0,12),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line8541 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193172 (u : Orders) : Barrier 938 469 [(22,8,25),(23,0,12),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line4857 (part8 u))
    Further.nil (by decide +kernel)

theorem piece193171 (u : Orders) : Barrier 938 469 [(23,0,12),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line4856 (part8 u))
    (Further.cons (piece193172 u) (Further.cons (piece193173 u) Further.nil)) (by decide +kernel)

theorem piece193225 (u : Orders) : Barrier 938 469 [(20,23,26),(22,25,23),(23,0,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20233 (part44 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193224 (u : Orders) : Barrier 938 469 [(22,25,23),(23,0,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6638 (part11 u))
    (Further.cons (piece193225 u) Further.nil) (by decide +kernel)

theorem piece193223 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,22),(23,0,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193222 (u : Orders) : Barrier 938 469 [(21,2,23),(22,25,22),(23,0,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193221 (u : Orders) : Barrier 938 469 [(22,25,22),(23,0,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line5783 (part10 u))
    (Further.cons (piece193222 u) (Further.cons (piece193223 u) Further.nil)) (by decide +kernel)

theorem piece193220 (u : Orders) : Barrier 938 469 [(22,25,16),(23,0,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193219 (u : Orders) : Barrier 938 469 [(22,25,12),(23,0,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193218 (u : Orders) : Barrier 938 469 [(22,25,8),(23,0,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193217 (u : Orders) : Barrier 938 469 [(22,25,4),(23,0,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line4668 (part8 u))
    Further.nil (by decide +kernel)

theorem piece193216 (u : Orders) : Barrier 938 469 [(21,25,1),(22,25,0),(23,0,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line8175 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193215 (u : Orders) : Barrier 938 469 [(21,2,23),(22,25,0),(23,0,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193214 (u : Orders) : Barrier 938 469 [(22,25,0),(23,0,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line5783 (part10 u))
    (Further.cons (piece193215 u) (Further.cons (piece193216 u) Further.nil)) (by decide +kernel)

theorem piece193213 (u : Orders) : Barrier 938 469 [(22,21,23),(23,0,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line6638 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193212 (u : Orders) : Barrier 938 469 [(22,21,22),(23,0,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line5783 (part10 u))
    Further.nil (by decide +kernel)

theorem piece193211 (u : Orders) : Barrier 938 469 [(22,21,16),(23,0,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193210 (u : Orders) : Barrier 938 469 [(22,21,12),(23,0,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193209 (u : Orders) : Barrier 938 469 [(22,21,8),(23,0,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193208 (u : Orders) : Barrier 938 469 [(22,21,4),(23,0,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line4668 (part8 u))
    Further.nil (by decide +kernel)

theorem piece193207 (u : Orders) : Barrier 938 469 [(22,20,23),(23,0,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line5784 (part10 u))
    Further.nil (by decide +kernel)

theorem piece193206 (u : Orders) : Barrier 938 469 [(22,20,22),(23,0,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line5783 (part10 u))
    Further.nil (by decide +kernel)

theorem piece193205 (u : Orders) : Barrier 938 469 [(22,20,16),(23,0,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193204 (u : Orders) : Barrier 938 469 [(22,20,12),(23,0,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193203 (u : Orders) : Barrier 938 469 [(22,20,8),(23,0,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193202 (u : Orders) : Barrier 938 469 [(22,20,4),(23,0,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line4668 (part8 u))
    Further.nil (by decide +kernel)

theorem piece193201 (u : Orders) : Barrier 938 469 [(22,18,23),(23,0,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line5784 (part10 u))
    Further.nil (by decide +kernel)

theorem piece193200 (u : Orders) : Barrier 938 469 [(21,2,23),(22,18,22),(23,0,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193199 (u : Orders) : Barrier 938 469 [(22,18,22),(23,0,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line5783 (part10 u))
    (Further.cons (piece193200 u) Further.nil) (by decide +kernel)

theorem piece193198 (u : Orders) : Barrier 938 469 [(22,18,16),(23,0,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193197 (u : Orders) : Barrier 938 469 [(22,18,12),(23,0,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193196 (u : Orders) : Barrier 938 469 [(22,16,23),(23,0,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line5784 (part10 u))
    Further.nil (by decide +kernel)

theorem piece193195 (u : Orders) : Barrier 938 469 [(22,16,22),(23,0,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line5783 (part10 u))
    Further.nil (by decide +kernel)

theorem piece193194 (u : Orders) : Barrier 938 469 [(22,16,16),(23,0,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193193 (u : Orders) : Barrier 938 469 [(22,10,23),(23,0,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20085 (part44 u)) (line5784 (part10 u))
    Further.nil (by decide +kernel)

theorem piece193192 (u : Orders) : Barrier 938 469 [(22,10,22),(23,0,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20085 (part44 u)) (line5783 (part10 u))
    Further.nil (by decide +kernel)

theorem piece193191 (u : Orders) : Barrier 938 469 [(22,10,12),(23,0,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20085 (part44 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193190 (u : Orders) : Barrier 938 469 [(22,10,8),(23,0,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20085 (part44 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193189 (u : Orders) : Barrier 938 469 [(21,2,23),(22,8,23),(23,0,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line6638 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193188 (u : Orders) : Barrier 938 469 [(22,8,23),(23,0,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line5784 (part10 u))
    (Further.cons (piece193189 u) Further.nil) (by decide +kernel)

theorem piece193187 (u : Orders) : Barrier 938 469 [(21,2,23),(22,8,22),(23,0,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193186 (u : Orders) : Barrier 938 469 [(22,8,22),(23,0,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line5783 (part10 u))
    (Further.cons (piece193187 u) Further.nil) (by decide +kernel)

theorem piece193185 (u : Orders) : Barrier 938 469 [(22,8,12),(23,0,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193184 (u : Orders) : Barrier 938 469 [(22,8,8),(23,0,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193183 (u : Orders) : Barrier 938 469 [(21,2,23),(22,8,4),(23,0,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193182 (u : Orders) : Barrier 938 469 [(22,8,4),(23,0,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line4668 (part8 u))
    (Further.cons (piece193183 u) Further.nil) (by decide +kernel)

theorem piece193181 (u : Orders) : Barrier 938 469 [(20,23,26),(22,1,23),(23,0,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20329 (part44 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193180 (u : Orders) : Barrier 938 469 [(22,1,23),(23,0,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line6638 (part11 u))
    (Further.cons (piece193181 u) Further.nil) (by decide +kernel)

theorem piece193179 (u : Orders) : Barrier 938 469 [(21,2,23),(22,1,22),(23,0,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193178 (u : Orders) : Barrier 938 469 [(22,1,22),(23,0,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line5783 (part10 u))
    (Further.cons (piece193179 u) Further.nil) (by decide +kernel)

theorem piece193177 (u : Orders) : Barrier 938 469 [(22,0,22),(23,0,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line5783 (part10 u))
    Further.nil (by decide +kernel)

theorem piece193176 (u : Orders) : Barrier 938 469 [(22,0,4),(23,0,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line4668 (part8 u))
    Further.nil (by decide +kernel)

theorem piece193175 (u : Orders) : Barrier 938 469 [(22,0,0),(23,0,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line5783 (part10 u))
    Further.nil (by decide +kernel)

theorem piece193174 (u : Orders) : Barrier 938 469 [(23,0,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line4667 (part8 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece193175 u) (Further.cons (piece193176 u) (Further.cons (piece193177 u) (Further.cons (piece193178 u) (Further.cons (piece193180 u) Further.nil)))))
      (Further.cons (piece193182 u) (Further.cons (piece193184 u) (Further.cons (piece193185 u) (Further.cons (piece193186 u) (Further.cons (piece193188 u) Further.nil))))))
      (Further.append
      (Further.cons (piece193190 u) (Further.cons (piece193191 u) (Further.cons (piece193192 u) (Further.cons (piece193193 u) (Further.cons (piece193194 u) Further.nil)))))
      (Further.cons (piece193195 u) (Further.cons (piece193196 u) (Further.cons (piece193197 u) (Further.cons (piece193198 u) (Further.cons (piece193199 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece193201 u) (Further.cons (piece193202 u) (Further.cons (piece193203 u) (Further.cons (piece193204 u) (Further.cons (piece193205 u) Further.nil)))))
      (Further.cons (piece193206 u) (Further.cons (piece193207 u) (Further.cons (piece193208 u) (Further.cons (piece193209 u) (Further.cons (piece193210 u) Further.nil))))))
      (Further.append
      (Further.cons (piece193211 u) (Further.cons (piece193212 u) (Further.cons (piece193213 u) (Further.cons (piece193214 u) (Further.cons (piece193217 u) Further.nil)))))
      (Further.cons (piece193218 u) (Further.cons (piece193219 u) (Further.cons (piece193220 u) (Further.cons (piece193221 u) (Further.cons (piece193224 u) Further.nil)))))))) (by decide +kernel)

theorem piece193275 (u : Orders) : Barrier 938 469 [(20,23,27),(22,25,25),(23,0,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193274 (u : Orders) : Barrier 938 469 [(16,31,0),(18,25,27),(20,23,25),(22,25,25),(23,0,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line20095 (part44 u)) (line8255 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193273 (u : Orders) : Barrier 938 469 [(18,25,27),(20,23,25),(22,25,25),(23,0,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line6235 (part11 u))
    (Further.cons (piece193274 u) Further.nil) (by decide +kernel)

theorem piece193272 (u : Orders) : Barrier 938 469 [(18,0,27),(20,23,25),(22,25,25),(23,0,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20233 (part44 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193271 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,25),(23,0,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line5575 (part10 u))
    (Further.cons (piece193272 u) (Further.cons (piece193273 u) Further.nil)) (by decide +kernel)

theorem piece193270 (u : Orders) : Barrier 938 469 [(22,25,25),(23,0,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5035 (part9 u))
    (Further.cons (piece193271 u) (Further.cons (piece193275 u) Further.nil)) (by decide +kernel)

theorem piece193269 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,23),(23,0,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece193268 (u : Orders) : Barrier 938 469 [(22,25,23),(23,0,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5034 (part9 u))
    (Further.cons (piece193269 u) Further.nil) (by decide +kernel)

theorem piece193267 (u : Orders) : Barrier 938 469 [(18,0,27),(22,21,25),(23,0,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20264 (part44 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193266 (u : Orders) : Barrier 938 469 [(22,21,25),(23,0,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20087 (part44 u)) (line5575 (part10 u))
    (Further.cons (piece193267 u) Further.nil) (by decide +kernel)

theorem piece193265 (u : Orders) : Barrier 938 469 [(22,21,23),(23,0,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece193264 (u : Orders) : Barrier 938 469 [(22,20,25),(23,0,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line5574 (part10 u))
    Further.nil (by decide +kernel)

theorem piece193263 (u : Orders) : Barrier 938 469 [(22,20,23),(23,0,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece193262 (u : Orders) : Barrier 938 469 [(21,2,23),(22,18,25),(23,0,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193261 (u : Orders) : Barrier 938 469 [(22,18,25),(23,0,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line5574 (part10 u))
    (Further.cons (piece193262 u) Further.nil) (by decide +kernel)

theorem piece193260 (u : Orders) : Barrier 938 469 [(21,2,25),(22,18,23),(23,0,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193259 (u : Orders) : Barrier 938 469 [(22,18,23),(23,0,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line5785 (part10 u))
    (Further.cons (piece193260 u) Further.nil) (by decide +kernel)

theorem piece193258 (u : Orders) : Barrier 938 469 [(22,16,25),(23,0,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line5574 (part10 u))
    Further.nil (by decide +kernel)

theorem piece193257 (u : Orders) : Barrier 938 469 [(22,16,23),(23,0,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece193256 (u : Orders) : Barrier 938 469 [(22,10,23),(23,0,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20085 (part44 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece193255 (u : Orders) : Barrier 938 469 [(21,2,25),(22,8,25),(23,0,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20204 (part44 u)) (line6618 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193254 (u : Orders) : Barrier 938 469 [(21,2,23),(22,8,25),(23,0,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20204 (part44 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193253 (u : Orders) : Barrier 938 469 [(22,8,25),(23,0,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line5574 (part10 u))
    (Further.cons (piece193254 u) (Further.cons (piece193255 u) Further.nil)) (by decide +kernel)

theorem piece193252 (u : Orders) : Barrier 938 469 [(21,2,25),(22,8,23),(23,0,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193251 (u : Orders) : Barrier 938 469 [(21,2,23),(22,8,23),(23,0,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece193250 (u : Orders) : Barrier 938 469 [(22,8,23),(23,0,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line5785 (part10 u))
    (Further.cons (piece193251 u) (Further.cons (piece193252 u) Further.nil)) (by decide +kernel)

theorem piece193249 (u : Orders) : Barrier 938 469 [(21,2,25),(22,8,22),(23,0,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line5035 (part9 u))
    Further.nil (by decide +kernel)

theorem piece193248 (u : Orders) : Barrier 938 469 [(21,2,23),(22,8,22),(23,0,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece193247 (u : Orders) : Barrier 938 469 [(22,8,22),(23,0,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line5033 (part9 u))
    (Further.cons (piece193248 u) (Further.cons (piece193249 u) Further.nil)) (by decide +kernel)

theorem piece193246 (u : Orders) : Barrier 938 469 [(20,23,27),(21,2,25),(22,1,25),(23,0,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20329 (part44 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193245 (u : Orders) : Barrier 938 469 [(21,2,25),(22,1,25),(23,0,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line5035 (part9 u))
    (Further.cons (piece193246 u) Further.nil) (by decide +kernel)

theorem piece193244 (u : Orders) : Barrier 938 469 [(21,2,23),(22,1,25),(23,0,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193243 (u : Orders) : Barrier 938 469 [(22,1,25),(23,0,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line5574 (part10 u))
    (Further.cons (piece193244 u) (Further.cons (piece193245 u) Further.nil)) (by decide +kernel)

theorem piece193242 (u : Orders) : Barrier 938 469 [(20,23,25),(22,1,23),(23,0,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20329 (part44 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece193241 (u : Orders) : Barrier 938 469 [(22,1,23),(23,0,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line5034 (part9 u))
    (Further.cons (piece193242 u) Further.nil) (by decide +kernel)

theorem piece193240 (u : Orders) : Barrier 938 469 [(20,23,27),(21,2,25),(22,1,22),(23,0,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20329 (part44 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193239 (u : Orders) : Barrier 938 469 [(21,2,25),(22,1,22),(23,0,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line5035 (part9 u))
    (Further.cons (piece193240 u) Further.nil) (by decide +kernel)

theorem piece193238 (u : Orders) : Barrier 938 469 [(20,23,25),(21,2,23),(22,1,22),(23,0,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20329 (part44 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece193237 (u : Orders) : Barrier 938 469 [(21,2,23),(22,1,22),(23,0,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line5034 (part9 u))
    (Further.cons (piece193238 u) Further.nil) (by decide +kernel)

theorem piece193236 (u : Orders) : Barrier 938 469 [(22,1,22),(23,0,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line5033 (part9 u))
    (Further.cons (piece193237 u) (Further.cons (piece193239 u) Further.nil)) (by decide +kernel)

theorem piece193235 (u : Orders) : Barrier 938 469 [(22,0,25),(23,0,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line5574 (part10 u))
    Further.nil (by decide +kernel)

theorem piece193234 (u : Orders) : Barrier 938 469 [(21,2,23),(22,0,23),(23,0,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20083 (part44 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece193233 (u : Orders) : Barrier 938 469 [(22,0,23),(23,0,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line5785 (part10 u))
    (Further.cons (piece193234 u) Further.nil) (by decide +kernel)

theorem piece193232 (u : Orders) : Barrier 938 469 [(21,22,23),(22,0,22),(23,0,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20083 (part44 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece193231 (u : Orders) : Barrier 938 469 [(21,2,23),(22,0,22),(23,0,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20083 (part44 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece193230 (u : Orders) : Barrier 938 469 [(22,0,22),(23,0,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line5033 (part9 u))
    (Further.cons (piece193231 u) (Further.cons (piece193232 u) Further.nil)) (by decide +kernel)

theorem piece193229 (u : Orders) : Barrier 938 469 [(20,23,25),(21,2,23),(22,0,0),(23,0,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20278 (part44 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece193228 (u : Orders) : Barrier 938 469 [(21,2,23),(22,0,0),(23,0,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20083 (part44 u)) (line5034 (part9 u))
    (Further.cons (piece193229 u) Further.nil) (by decide +kernel)

theorem piece193227 (u : Orders) : Barrier 938 469 [(22,0,0),(23,0,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line5033 (part9 u))
    (Further.cons (piece193228 u) Further.nil) (by decide +kernel)

theorem piece193226 (u : Orders) : Barrier 938 469 [(23,0,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line3709 (part7 u))
    (Further.append
      (Further.append
      (Further.cons (piece193227 u) (Further.cons (piece193230 u) (Further.cons (piece193233 u) (Further.cons (piece193235 u) (Further.cons (piece193236 u) Further.nil)))))
      (Further.cons (piece193241 u) (Further.cons (piece193243 u) (Further.cons (piece193247 u) (Further.cons (piece193250 u) (Further.cons (piece193253 u) Further.nil))))))
      (Further.append
      (Further.cons (piece193256 u) (Further.cons (piece193257 u) (Further.cons (piece193258 u) (Further.cons (piece193259 u) (Further.cons (piece193261 u) Further.nil)))))
      (Further.cons (piece193263 u) (Further.cons (piece193264 u) (Further.cons (piece193265 u) (Further.cons (piece193266 u) (Further.cons (piece193268 u) (Further.cons (piece193270 u) Further.nil)))))))) (by decide +kernel)

theorem piece193399 (u : Orders) : Barrier 938 469 [(22,138,23),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20223 (part44 u)) (line3760 (part7 u))
    Further.nil (by decide +kernel)

theorem piece193398 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,140),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line8560 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193397 (u : Orders) : Barrier 938 469 [(22,25,140),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line8457 (part14 u))
    (Further.cons (piece193398 u) Further.nil) (by decide +kernel)

theorem piece193396 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,136),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line20345 (part44 u))
    Further.nil (by decide +kernel)

theorem piece193395 (u : Orders) : Barrier 938 469 [(22,25,136),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line20344 (part44 u))
    (Further.cons (piece193396 u) Further.nil) (by decide +kernel)

theorem piece193394 (u : Orders) : Barrier 938 469 [(20,23,26),(22,25,25),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20233 (part44 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193393 (u : Orders) : Barrier 938 469 [(18,25,26),(20,23,25),(22,25,25),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20233 (part44 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193392 (u : Orders) : Barrier 938 469 [(18,16,26),(20,23,25),(22,25,25),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20267 (part44 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193391 (u : Orders) : Barrier 938 469 [(18,0,26),(20,23,25),(22,25,25),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20233 (part44 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193390 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,25),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line6626 (part11 u))
    (Further.cons (piece193391 u) (Further.cons (piece193392 u) (Further.cons (piece193393 u) Further.nil))) (by decide +kernel)

theorem piece193389 (u : Orders) : Barrier 938 469 [(22,25,25),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6623 (part11 u))
    (Further.cons (piece193390 u) (Further.cons (piece193394 u) Further.nil)) (by decide +kernel)

theorem piece193388 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,22),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece193387 (u : Orders) : Barrier 938 469 [(22,25,22),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5034 (part9 u))
    (Further.cons (piece193388 u) Further.nil) (by decide +kernel)

theorem piece193386 (u : Orders) : Barrier 938 469 [(22,25,16),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line8124 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193385 (u : Orders) : Barrier 938 469 [(22,25,12),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line8334 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193384 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,8),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line8644 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193383 (u : Orders) : Barrier 938 469 [(22,25,8),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line8454 (part14 u))
    (Further.cons (piece193384 u) Further.nil) (by decide +kernel)

theorem piece193382 (u : Orders) : Barrier 938 469 [(17,25,8),(20,23,26),(22,25,4),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece193381 (u : Orders) : Barrier 938 469 [(17,25,4),(20,23,26),(22,25,4),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193380 (u : Orders) : Barrier 938 469 [(17,25,3),(20,23,26),(22,25,4),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line8324 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193379 (u : Orders) : Barrier 938 469 [(17,8,8),(20,23,26),(22,25,4),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece193378 (u : Orders) : Barrier 938 469 [(20,23,26),(22,25,4),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20233 (part44 u)) (line6629 (part11 u))
    (Further.cons (piece193379 u) (Further.cons (piece193380 u) (Further.cons (piece193381 u) (Further.cons (piece193382 u) Further.nil)))) (by decide +kernel)

theorem piece193377 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,4),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece193376 (u : Orders) : Barrier 938 469 [(22,25,4),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line8150 (part14 u))
    (Further.cons (piece193377 u) (Further.cons (piece193378 u) Further.nil)) (by decide +kernel)

theorem piece193375 (u : Orders) : Barrier 938 469 [(17,25,8),(20,23,25),(22,25,0),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line8426 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193374 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,0),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20233 (part44 u)) (line8297 (part14 u))
    (Further.cons (piece193375 u) Further.nil) (by decide +kernel)

theorem piece193373 (u : Orders) : Barrier 938 469 [(22,25,0),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5034 (part9 u))
    (Further.cons (piece193374 u) Further.nil) (by decide +kernel)

theorem piece193372 (u : Orders) : Barrier 938 469 [(18,0,26),(22,21,25),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20264 (part44 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193371 (u : Orders) : Barrier 938 469 [(22,21,25),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20087 (part44 u)) (line6626 (part11 u))
    (Further.cons (piece193372 u) Further.nil) (by decide +kernel)

theorem piece193370 (u : Orders) : Barrier 938 469 [(20,23,25),(22,21,22),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20087 (part44 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece193369 (u : Orders) : Barrier 938 469 [(22,21,22),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line5034 (part9 u))
    (Further.cons (piece193370 u) Further.nil) (by decide +kernel)

theorem piece193368 (u : Orders) : Barrier 938 469 [(22,21,16),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line8124 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193367 (u : Orders) : Barrier 938 469 [(22,21,12),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line8334 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193366 (u : Orders) : Barrier 938 469 [(22,21,8),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line8454 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193365 (u : Orders) : Barrier 938 469 [(22,21,4),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20087 (part44 u)) (line8231 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193364 (u : Orders) : Barrier 938 469 [(20,23,26),(22,20,25),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20164 (part44 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193363 (u : Orders) : Barrier 938 469 [(18,2,26),(20,23,25),(22,20,25),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20343 (part44 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193362 (u : Orders) : Barrier 938 469 [(20,23,25),(22,20,25),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20164 (part44 u)) (line6626 (part11 u))
    (Further.cons (piece193363 u) Further.nil) (by decide +kernel)

theorem piece193361 (u : Orders) : Barrier 938 469 [(20,0,26),(22,20,25),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20343 (part44 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193360 (u : Orders) : Barrier 938 469 [(22,20,25),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line6623 (part11 u))
    (Further.cons (piece193361 u) (Further.cons (piece193362 u) (Further.cons (piece193364 u) Further.nil))) (by decide +kernel)

theorem piece193359 (u : Orders) : Barrier 938 469 [(20,23,25),(22,20,22),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20164 (part44 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece193358 (u : Orders) : Barrier 938 469 [(22,20,22),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line5034 (part9 u))
    (Further.cons (piece193359 u) Further.nil) (by decide +kernel)

theorem piece193357 (u : Orders) : Barrier 938 469 [(22,20,16),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line8124 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193356 (u : Orders) : Barrier 938 469 [(22,20,12),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line8334 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193355 (u : Orders) : Barrier 938 469 [(22,20,8),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line8454 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193354 (u : Orders) : Barrier 938 469 [(20,23,26),(22,20,4),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20164 (part44 u)) (line8231 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193353 (u : Orders) : Barrier 938 469 [(20,23,25),(22,20,4),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20164 (part44 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193352 (u : Orders) : Barrier 938 469 [(20,0,3),(22,20,4),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20164 (part44 u)) (line8501 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193351 (u : Orders) : Barrier 938 469 [(22,20,4),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line8150 (part14 u))
    (Further.cons (piece193352 u) (Further.cons (piece193353 u) (Further.cons (piece193354 u) Further.nil))) (by decide +kernel)

theorem piece193350 (u : Orders) : Barrier 938 469 [(20,23,26),(22,18,25),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20337 (part44 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193349 (u : Orders) : Barrier 938 469 [(18,0,26),(20,23,25),(22,18,25),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line24487 (part53 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193348 (u : Orders) : Barrier 938 469 [(20,23,25),(22,18,25),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20337 (part44 u)) (line6626 (part11 u))
    (Further.cons (piece193349 u) Further.nil) (by decide +kernel)

theorem piece193347 (u : Orders) : Barrier 938 469 [(22,18,25),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line6623 (part11 u))
    (Further.cons (piece193348 u) (Further.cons (piece193350 u) Further.nil)) (by decide +kernel)

theorem piece193346 (u : Orders) : Barrier 938 469 [(22,18,23),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line3760 (part7 u))
    Further.nil (by decide +kernel)

theorem piece193345 (u : Orders) : Barrier 938 469 [(20,23,25),(22,18,22),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20337 (part44 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece193344 (u : Orders) : Barrier 938 469 [(22,18,22),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line5034 (part9 u))
    (Further.cons (piece193345 u) Further.nil) (by decide +kernel)

theorem piece193343 (u : Orders) : Barrier 938 469 [(22,18,16),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line8124 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193342 (u : Orders) : Barrier 938 469 [(22,18,12),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line8334 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193341 (u : Orders) : Barrier 938 469 [(19,23,26),(22,16,25),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20336 (part44 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193340 (u : Orders) : Barrier 938 469 [(22,16,25),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20335 (part44 u)) (line6624 (part11 u))
    (Further.cons (piece193341 u) Further.nil) (by decide +kernel)

theorem piece193339 (u : Orders) : Barrier 938 469 [(20,23,25),(22,16,22),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20336 (part44 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece193338 (u : Orders) : Barrier 938 469 [(20,18,25),(22,16,22),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20335 (part44 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193337 (u : Orders) : Barrier 938 469 [(22,16,22),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20198 (part44 u)) (line5034 (part9 u))
    (Further.cons (piece193338 u) (Further.cons (piece193339 u) Further.nil)) (by decide +kernel)

theorem piece193336 (u : Orders) : Barrier 938 469 [(22,16,16),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20198 (part44 u)) (line8124 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193335 (u : Orders) : Barrier 938 469 [(22,10,23),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20104 (part44 u)) (line3760 (part7 u))
    Further.nil (by decide +kernel)

theorem piece193334 (u : Orders) : Barrier 938 469 [(20,23,25),(22,10,22),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20334 (part44 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece193333 (u : Orders) : Barrier 938 469 [(22,10,22),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20104 (part44 u)) (line5034 (part9 u))
    (Further.cons (piece193334 u) Further.nil) (by decide +kernel)

theorem piece193332 (u : Orders) : Barrier 938 469 [(22,10,12),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20104 (part44 u)) (line8334 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193331 (u : Orders) : Barrier 938 469 [(22,10,8),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20104 (part44 u)) (line8454 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193330 (u : Orders) : Barrier 938 469 [(19,23,26),(22,8,25),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20333 (part44 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193329 (u : Orders) : Barrier 938 469 [(22,8,25),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20204 (part44 u)) (line6624 (part11 u))
    (Further.cons (piece193330 u) Further.nil) (by decide +kernel)

theorem piece193328 (u : Orders) : Barrier 938 469 [(20,23,27),(22,8,23),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20333 (part44 u)) (line8235 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193327 (u : Orders) : Barrier 938 469 [(20,23,26),(22,8,23),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20333 (part44 u)) (line8231 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193326 (u : Orders) : Barrier 938 469 [(18,0,26),(20,23,25),(22,8,23),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line24486 (part53 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193325 (u : Orders) : Barrier 938 469 [(20,23,25),(22,8,23),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20333 (part44 u)) (line6626 (part11 u))
    (Further.cons (piece193326 u) Further.nil) (by decide +kernel)

theorem piece193324 (u : Orders) : Barrier 938 469 [(19,23,25),(20,10,26),(22,8,23),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20333 (part44 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193323 (u : Orders) : Barrier 938 469 [(20,10,26),(22,8,23),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20204 (part44 u)) (line5394 (part9 u))
    (Further.cons (piece193324 u) Further.nil) (by decide +kernel)

theorem piece193322 (u : Orders) : Barrier 938 469 [(19,23,26),(20,10,25),(22,8,23),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20333 (part44 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193321 (u : Orders) : Barrier 938 469 [(20,10,25),(22,8,23),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20204 (part44 u)) (line6624 (part11 u))
    (Further.cons (piece193322 u) Further.nil) (by decide +kernel)

theorem piece193320 (u : Orders) : Barrier 938 469 [(22,8,23),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line3760 (part7 u))
    (Further.cons (piece193321 u) (Further.cons (piece193323 u) (Further.cons (piece193325 u) (Further.cons (piece193327 u) (Further.cons (piece193328 u) Further.nil))))) (by decide +kernel)

theorem piece193319 (u : Orders) : Barrier 938 469 [(20,23,25),(22,8,22),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20333 (part44 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece193318 (u : Orders) : Barrier 938 469 [(20,10,25),(22,8,22),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20204 (part44 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193317 (u : Orders) : Barrier 938 469 [(22,8,22),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line5034 (part9 u))
    (Further.cons (piece193318 u) (Further.cons (piece193319 u) Further.nil)) (by decide +kernel)

theorem piece193316 (u : Orders) : Barrier 938 469 [(22,8,16),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line8124 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193315 (u : Orders) : Barrier 938 469 [(20,23,25),(22,8,12),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20333 (part44 u)) (line24485 (part53 u))
    Further.nil (by decide +kernel)

theorem piece193314 (u : Orders) : Barrier 938 469 [(22,8,12),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line8334 (part14 u))
    (Further.cons (piece193315 u) Further.nil) (by decide +kernel)

theorem piece193313 (u : Orders) : Barrier 938 469 [(20,23,25),(22,8,8),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20333 (part44 u)) (line24484 (part53 u))
    Further.nil (by decide +kernel)

theorem piece193312 (u : Orders) : Barrier 938 469 [(22,8,8),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line8454 (part14 u))
    (Further.cons (piece193313 u) Further.nil) (by decide +kernel)

theorem piece193311 (u : Orders) : Barrier 938 469 [(20,23,25),(22,8,4),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20333 (part44 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193310 (u : Orders) : Barrier 938 469 [(22,8,4),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line8150 (part14 u))
    (Further.cons (piece193311 u) Further.nil) (by decide +kernel)

theorem piece193309 (u : Orders) : Barrier 938 469 [(20,23,26),(22,1,25),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20329 (part44 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193308 (u : Orders) : Barrier 938 469 [(22,1,25),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line6623 (part11 u))
    (Further.cons (piece193309 u) Further.nil) (by decide +kernel)

theorem piece193307 (u : Orders) : Barrier 938 469 [(20,23,27),(22,1,23),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20329 (part44 u)) (line8235 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193306 (u : Orders) : Barrier 938 469 [(15,1,29),(17,1,29),(18,0,29),(20,23,26),(22,1,23),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line24483 (part53 u)) (line8275 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193305 (u : Orders) : Barrier 938 469 [(17,1,29),(18,0,29),(20,23,26),(22,1,23),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line24482 (part53 u)) (line8313 (part14 u))
    (Further.cons (piece193306 u) Further.nil) (by decide +kernel)

theorem piece193304 (u : Orders) : Barrier 938 469 [(18,0,29),(20,23,26),(22,1,23),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20339 (part44 u)) (line8232 (part14 u))
    (Further.cons (piece193305 u) Further.nil) (by decide +kernel)

theorem piece193303 (u : Orders) : Barrier 938 469 [(20,23,26),(22,1,23),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20329 (part44 u)) (line8231 (part14 u))
    (Further.cons (piece193304 u) Further.nil) (by decide +kernel)

theorem piece193302 (u : Orders) : Barrier 938 469 [(18,16,26),(20,23,25),(22,1,23),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20340 (part44 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193301 (u : Orders) : Barrier 938 469 [(18,0,26),(20,23,25),(22,1,23),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20339 (part44 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193300 (u : Orders) : Barrier 938 469 [(20,23,25),(22,1,23),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20329 (part44 u)) (line6626 (part11 u))
    (Further.cons (piece193301 u) (Further.cons (piece193302 u) Further.nil)) (by decide +kernel)

theorem piece193299 (u : Orders) : Barrier 938 469 [(22,1,23),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line3760 (part7 u))
    (Further.cons (piece193300 u) (Further.cons (piece193303 u) (Further.cons (piece193307 u) Further.nil))) (by decide +kernel)

theorem piece193298 (u : Orders) : Barrier 938 469 [(20,23,25),(22,1,22),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20329 (part44 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece193297 (u : Orders) : Barrier 938 469 [(22,1,22),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line5034 (part9 u))
    (Further.cons (piece193298 u) Further.nil) (by decide +kernel)

theorem piece193296 (u : Orders) : Barrier 938 469 [(19,23,26),(22,0,25),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20278 (part44 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193295 (u : Orders) : Barrier 938 469 [(22,0,25),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20090 (part44 u)) (line6624 (part11 u))
    (Further.cons (piece193296 u) Further.nil) (by decide +kernel)

theorem piece193294 (u : Orders) : Barrier 938 469 [(20,23,27),(22,0,23),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20278 (part44 u)) (line8235 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193293 (u : Orders) : Barrier 938 469 [(20,23,26),(22,0,23),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20278 (part44 u)) (line8231 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193292 (u : Orders) : Barrier 938 469 [(18,0,26),(20,23,25),(22,0,23),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20338 (part44 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193291 (u : Orders) : Barrier 938 469 [(20,23,25),(22,0,23),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20278 (part44 u)) (line6626 (part11 u))
    (Further.cons (piece193292 u) Further.nil) (by decide +kernel)

theorem piece193290 (u : Orders) : Barrier 938 469 [(20,22,26),(22,0,23),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20278 (part44 u)) (line8231 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193289 (u : Orders) : Barrier 938 469 [(18,0,26),(20,22,25),(22,0,23),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20338 (part44 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193288 (u : Orders) : Barrier 938 469 [(20,22,25),(22,0,23),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20278 (part44 u)) (line6626 (part11 u))
    (Further.cons (piece193289 u) Further.nil) (by decide +kernel)

theorem piece193287 (u : Orders) : Barrier 938 469 [(19,23,26),(20,2,25),(22,0,23),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20278 (part44 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193286 (u : Orders) : Barrier 938 469 [(20,2,25),(22,0,23),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20090 (part44 u)) (line6624 (part11 u))
    (Further.cons (piece193287 u) Further.nil) (by decide +kernel)

theorem piece193285 (u : Orders) : Barrier 938 469 [(22,0,23),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20083 (part44 u)) (line3760 (part7 u))
    (Further.cons (piece193286 u) (Further.cons (piece193288 u) (Further.cons (piece193290 u) (Further.cons (piece193291 u) (Further.cons (piece193293 u) (Further.cons (piece193294 u) Further.nil)))))) (by decide +kernel)

theorem piece193284 (u : Orders) : Barrier 938 469 [(22,0,22),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20083 (part44 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece193283 (u : Orders) : Barrier 938 469 [(22,0,8),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20083 (part44 u)) (line8454 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193282 (u : Orders) : Barrier 938 469 [(20,23,25),(22,0,4),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20278 (part44 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193281 (u : Orders) : Barrier 938 469 [(20,2,3),(22,0,4),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20090 (part44 u)) (line8562 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193280 (u : Orders) : Barrier 938 469 [(22,0,4),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20083 (part44 u)) (line8150 (part14 u))
    (Further.cons (piece193281 u) (Further.cons (piece193282 u) Further.nil)) (by decide +kernel)

theorem piece193279 (u : Orders) : Barrier 938 469 [(20,23,25),(22,0,0),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20278 (part44 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece193278 (u : Orders) : Barrier 938 469 [(20,2,3),(22,0,0),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20090 (part44 u)) (line18556 (part41 u))
    Further.nil (by decide +kernel)

theorem piece193277 (u : Orders) : Barrier 938 469 [(22,0,0),(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20083 (part44 u)) (line5034 (part9 u))
    (Further.cons (piece193278 u) (Further.cons (piece193279 u) Further.nil)) (by decide +kernel)

theorem piece193276 (u : Orders) : Barrier 938 469 [(23,0,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line3695 (part7 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece193277 u) (Further.cons (piece193280 u) (Further.cons (piece193283 u) (Further.cons (piece193284 u) (Further.cons (piece193285 u) (Further.cons (piece193295 u) Further.nil))))))
      (Further.cons (piece193297 u) (Further.cons (piece193299 u) (Further.cons (piece193308 u) (Further.cons (piece193310 u) (Further.cons (piece193312 u) (Further.cons (piece193314 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece193316 u) (Further.cons (piece193317 u) (Further.cons (piece193320 u) (Further.cons (piece193329 u) (Further.cons (piece193331 u) (Further.cons (piece193332 u) Further.nil))))))
      (Further.cons (piece193333 u) (Further.cons (piece193335 u) (Further.cons (piece193336 u) (Further.cons (piece193337 u) (Further.cons (piece193340 u) (Further.cons (piece193342 u) (Further.cons (piece193343 u) Further.nil)))))))))
      (Further.append
      (Further.append
      (Further.cons (piece193344 u) (Further.cons (piece193346 u) (Further.cons (piece193347 u) (Further.cons (piece193351 u) (Further.cons (piece193355 u) (Further.cons (piece193356 u) Further.nil))))))
      (Further.cons (piece193357 u) (Further.cons (piece193358 u) (Further.cons (piece193360 u) (Further.cons (piece193365 u) (Further.cons (piece193366 u) (Further.cons (piece193367 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece193368 u) (Further.cons (piece193369 u) (Further.cons (piece193371 u) (Further.cons (piece193373 u) (Further.cons (piece193376 u) (Further.cons (piece193383 u) Further.nil))))))
      (Further.cons (piece193385 u) (Further.cons (piece193386 u) (Further.cons (piece193387 u) (Further.cons (piece193389 u) (Further.cons (piece193395 u) (Further.cons (piece193397 u) (Further.cons (piece193399 u) Further.nil)))))))))) (by decide +kernel)

theorem piece193412 (u : Orders) : Barrier 938 469 [(22,25,8),(23,0,24),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line8710 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193411 (u : Orders) : Barrier 938 469 [(22,21,8),(23,0,24),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line8710 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193410 (u : Orders) : Barrier 938 469 [(22,20,8),(23,0,24),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line8710 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193409 (u : Orders) : Barrier 938 469 [(22,10,8),(23,0,24),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20104 (part44 u)) (line8710 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193408 (u : Orders) : Barrier 938 469 [(19,23,27),(22,8,24),(23,0,24),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20333 (part44 u)) (line8244 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193407 (u : Orders) : Barrier 938 469 [(22,8,24),(23,0,24),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20204 (part44 u)) (line8243 (part14 u))
    (Further.cons (piece193408 u) Further.nil) (by decide +kernel)

theorem piece193406 (u : Orders) : Barrier 938 469 [(22,8,8),(23,0,24),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line8710 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193405 (u : Orders) : Barrier 938 469 [(20,23,27),(22,1,24),(23,0,24),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20329 (part44 u)) (line8244 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193404 (u : Orders) : Barrier 938 469 [(20,23,26),(22,1,24),(23,0,24),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20329 (part44 u)) (line24488 (part53 u))
    Further.nil (by decide +kernel)

theorem piece193403 (u : Orders) : Barrier 938 469 [(22,1,24),(23,0,24),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line8303 (part14 u))
    (Further.cons (piece193404 u) (Further.cons (piece193405 u) Further.nil)) (by decide +kernel)

theorem piece193402 (u : Orders) : Barrier 938 469 [(19,23,27),(22,0,24),(23,0,24),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20278 (part44 u)) (line8244 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193401 (u : Orders) : Barrier 938 469 [(22,0,24),(23,0,24),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20090 (part44 u)) (line8243 (part14 u))
    (Further.cons (piece193402 u) Further.nil) (by decide +kernel)

theorem piece193400 (u : Orders) : Barrier 938 469 [(23,0,24),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5576 (part10 u))
    (Further.cons (piece193401 u) (Further.cons (piece193403 u) (Further.cons (piece193406 u) (Further.cons (piece193407 u) (Further.cons (piece193409 u) (Further.cons (piece193410 u) (Further.cons (piece193411 u) (Further.cons (piece193412 u) Further.nil)))))))) (by decide +kernel)

theorem piece193416 (u : Orders) : Barrier 938 469 [(22,25,23),(23,0,140),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6669 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193415 (u : Orders) : Barrier 938 469 [(22,18,23),(23,0,140),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line6669 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193414 (u : Orders) : Barrier 938 469 [(22,8,23),(23,0,140),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line6669 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193413 (u : Orders) : Barrier 938 469 [(23,0,140),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line8484 (part14 u))
    (Further.cons (piece193414 u) (Further.cons (piece193415 u) (Further.cons (piece193416 u) Further.nil))) (by decide +kernel)

theorem piece193423 (u : Orders) : Barrier 938 469 [(22,25,23),(23,0,141),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line7199 (part12 u))
    Further.nil (by decide +kernel)

theorem piece193422 (u : Orders) : Barrier 938 469 [(22,18,23),(23,0,141),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line7198 (part12 u))
    Further.nil (by decide +kernel)

theorem piece193421 (u : Orders) : Barrier 938 469 [(22,8,23),(23,0,141),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line7198 (part12 u))
    Further.nil (by decide +kernel)

theorem piece193420 (u : Orders) : Barrier 938 469 [(21,2,1),(22,1,0),(23,0,141),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line8598 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193419 (u : Orders) : Barrier 938 469 [(22,1,0),(23,0,141),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line8486 (part14 u))
    (Further.cons (piece193420 u) Further.nil) (by decide +kernel)

theorem piece193418 (u : Orders) : Barrier 938 469 [(22,0,0),(23,0,141),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line8486 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193417 (u : Orders) : Barrier 938 469 [(23,0,141),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line8485 (part14 u))
    (Further.cons (piece193418 u) (Further.cons (piece193419 u) (Further.cons (piece193421 u) (Further.cons (piece193422 u) (Further.cons (piece193423 u) Further.nil))))) (by decide +kernel)

theorem piece193449 (u : Orders) : Barrier 938 469 [(21,2,23),(22,25,140),(23,2,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line8457 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193448 (u : Orders) : Barrier 938 469 [(22,25,140),(23,2,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20250 (part44 u)) (line8338 (part14 u))
    (Further.cons (piece193449 u) Further.nil) (by decide +kernel)

theorem piece193447 (u : Orders) : Barrier 938 469 [(21,2,23),(22,25,8),(23,2,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line8454 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193446 (u : Orders) : Barrier 938 469 [(22,25,8),(23,2,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20250 (part44 u)) (line4669 (part8 u))
    (Further.cons (piece193447 u) Further.nil) (by decide +kernel)

theorem piece193445 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,4),(23,2,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20293 (part44 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193444 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,4),(23,2,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20293 (part44 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193443 (u : Orders) : Barrier 938 469 [(21,2,23),(22,25,4),(23,2,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line8150 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193442 (u : Orders) : Barrier 938 469 [(22,25,4),(23,2,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20250 (part44 u)) (line5786 (part10 u))
    (Further.cons (piece193443 u) (Further.cons (piece193444 u) (Further.cons (piece193445 u) Further.nil))) (by decide +kernel)

theorem piece193441 (u : Orders) : Barrier 938 469 [(20,27,0),(21,25,141),(22,25,0),(23,2,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20300 (part44 u)) (line8286 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193440 (u : Orders) : Barrier 938 469 [(21,25,141),(22,25,0),(23,2,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20293 (part44 u)) (line7199 (part12 u))
    (Further.cons (piece193441 u) Further.nil) (by decide +kernel)

theorem piece193439 (u : Orders) : Barrier 938 469 [(20,27,25),(21,25,4),(22,25,0),(23,2,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20311 (part44 u)) (line8426 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193438 (u : Orders) : Barrier 938 469 [(20,23,25),(21,25,4),(22,25,0),(23,2,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line8426 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193437 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,0),(23,2,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20293 (part44 u)) (line6643 (part11 u))
    (Further.cons (piece193438 u) (Further.cons (piece193439 u) Further.nil)) (by decide +kernel)

theorem piece193436 (u : Orders) : Barrier 938 469 [(20,27,0),(21,25,0),(22,25,0),(23,2,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20300 (part44 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193435 (u : Orders) : Barrier 938 469 [(20,23,0),(21,25,0),(22,25,0),(23,2,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193434 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,2,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20293 (part44 u)) (line6637 (part11 u))
    (Further.cons (piece193435 u) (Further.cons (piece193436 u) Further.nil)) (by decide +kernel)

theorem piece193433 (u : Orders) : Barrier 938 469 [(21,2,25),(22,25,0),(23,2,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193432 (u : Orders) : Barrier 938 469 [(16,31,0),(17,25,8),(20,23,25),(21,2,23),(22,25,0),(23,2,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line20219 (part44 u)) (line8683 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193431 (u : Orders) : Barrier 938 469 [(17,25,8),(20,23,25),(21,2,23),(22,25,0),(23,2,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line8426 (part14 u))
    (Further.cons (piece193432 u) Further.nil) (by decide +kernel)

theorem piece193430 (u : Orders) : Barrier 938 469 [(20,23,25),(21,2,23),(22,25,0),(23,2,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20233 (part44 u)) (line8297 (part14 u))
    (Further.cons (piece193431 u) Further.nil) (by decide +kernel)

theorem piece193429 (u : Orders) : Barrier 938 469 [(21,2,23),(22,25,0),(23,2,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5034 (part9 u))
    (Further.cons (piece193430 u) Further.nil) (by decide +kernel)

theorem piece193428 (u : Orders) : Barrier 938 469 [(21,2,4),(22,25,0),(23,2,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193427 (u : Orders) : Barrier 938 469 [(20,23,0),(21,2,0),(22,25,0),(23,2,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193426 (u : Orders) : Barrier 938 469 [(21,2,0),(22,25,0),(23,2,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6637 (part11 u))
    (Further.cons (piece193427 u) Further.nil) (by decide +kernel)

theorem piece193425 (u : Orders) : Barrier 938 469 [(22,25,0),(23,2,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20250 (part44 u)) (line5785 (part10 u))
    (Further.cons (piece193426 u) (Further.cons (piece193428 u) (Further.cons (piece193429 u) (Further.cons (piece193433 u) (Further.cons (piece193434 u) (Further.cons (piece193437 u) (Further.cons (piece193440 u) Further.nil))))))) (by decide +kernel)

theorem piece193424 (u : Orders) : Barrier 938 469 [(23,2,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line3695 (part7 u))
    (Further.cons (piece193425 u) (Further.cons (piece193442 u) (Further.cons (piece193446 u) (Further.cons (piece193448 u) Further.nil)))) (by decide +kernel)

theorem piece193450 (u : Orders) : Barrier 938 469 [(23,2,2),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line8398 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193451 (u : Orders) : Barrier 938 469 [(23,2,3),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line8294 (part14 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
