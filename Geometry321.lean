-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece141882 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,138),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20223 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141881 (u : Orders) : Barrier 938 469 [(22,25,138),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line20208 (part44 u))
    (Further.cons (piece141882 u) Further.nil) (by decide +kernel)

theorem piece141880 (u : Orders) : Barrier 938 469 [(22,25,136),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line20207 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141879 (u : Orders) : Barrier 938 469 [(20,25,23),(22,25,25),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19987 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141878 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18883 (part42 u))
    (Further.cons (piece141879 u) Further.nil) (by decide +kernel)

theorem piece141877 (u : Orders) : Barrier 938 469 [(22,25,24),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line20053 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141876 (u : Orders) : Barrier 938 469 [(22,25,23),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line20201 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141875 (u : Orders) : Barrier 938 469 [(18,4,25),(22,25,21),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line20222 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141874 (u : Orders) : Barrier 938 469 [(22,25,21),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20087 (part44 u))
    (Further.cons (piece141875 u) Further.nil) (by decide +kernel)

theorem piece141873 (u : Orders) : Barrier 938 469 [(22,25,20),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141872 (u : Orders) : Barrier 938 469 [(22,25,18),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141871 (u : Orders) : Barrier 938 469 [(22,25,16),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141870 (u : Orders) : Barrier 938 469 [(22,25,11),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line20086 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141869 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,10),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20104 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141868 (u : Orders) : Barrier 938 469 [(22,25,10),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line20085 (part44 u))
    (Further.cons (piece141869 u) Further.nil) (by decide +kernel)

theorem piece141867 (u : Orders) : Barrier 938 469 [(21,25,8),(22,25,8),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20221 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141866 (u : Orders) : Barrier 938 469 [(19,25,11),(21,25,2),(22,25,8),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20206 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141865 (u : Orders) : Barrier 938 469 [(19,25,8),(21,25,2),(22,25,8),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19978 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141864 (u : Orders) : Barrier 938 469 [(19,25,2),(21,25,2),(22,25,8),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20205 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141863 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,2),(22,25,8),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20159 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141862 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,2),(22,25,8),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19978 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141861 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,8),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20204 (part44 u))
    (Further.cons (piece141862 u) (Further.cons (piece141863 u) (Further.cons (piece141864 u) (Further.cons (piece141865 u) (Further.cons (piece141866 u) Further.nil))))) (by decide +kernel)

theorem piece141860 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,8),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20205 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141859 (u : Orders) : Barrier 938 469 [(21,4,0),(22,25,8),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20220 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141858 (u : Orders) : Barrier 938 469 [(22,25,8),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line20010 (part44 u))
    (Further.cons (piece141859 u) (Further.cons (piece141860 u) (Further.cons (piece141861 u) (Further.cons (piece141867 u) Further.nil)))) (by decide +kernel)

theorem piece141857 (u : Orders) : Barrier 938 469 [(22,25,2),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20093 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141856 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,1),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20012 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141855 (u : Orders) : Barrier 938 469 [(22,25,1),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line20011 (part44 u))
    (Further.cons (piece141856 u) Further.nil) (by decide +kernel)

theorem piece141854 (u : Orders) : Barrier 938 469 [(19,25,141),(21,25,2),(22,25,0),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20203 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141853 (u : Orders) : Barrier 938 469 [(19,25,8),(21,25,2),(22,25,0),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19974 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141852 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,2),(22,25,0),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20156 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141851 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,2),(22,25,0),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19974 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141850 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,0),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20090 (part44 u))
    (Further.cons (piece141851 u) (Further.cons (piece141852 u) (Further.cons (piece141853 u) (Further.cons (piece141854 u) Further.nil)))) (by decide +kernel)

theorem piece141849 (u : Orders) : Barrier 938 469 [(22,25,0),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line20009 (part44 u))
    (Further.cons (piece141850 u) Further.nil) (by decide +kernel)

theorem piece141848 (u : Orders) : Barrier 938 469 [(22,24,25),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141847 (u : Orders) : Barrier 938 469 [(22,24,21),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line20096 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141846 (u : Orders) : Barrier 938 469 [(22,24,20),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5414 (part9 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141845 (u : Orders) : Barrier 938 469 [(22,24,18),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5414 (part9 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141844 (u : Orders) : Barrier 938 469 [(22,24,16),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5414 (part9 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141843 (u : Orders) : Barrier 938 469 [(22,24,10),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5414 (part9 u)) (line20085 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141842 (u : Orders) : Barrier 938 469 [(22,24,8),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5414 (part9 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141841 (u : Orders) : Barrier 938 469 [(22,24,1),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line20012 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141840 (u : Orders) : Barrier 938 469 [(21,24,2),(22,24,0),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line20090 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141839 (u : Orders) : Barrier 938 469 [(22,24,0),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5414 (part9 u)) (line20009 (part44 u))
    (Further.cons (piece141840 u) Further.nil) (by decide +kernel)

theorem piece141838 (u : Orders) : Barrier 938 469 [(21,26,25),(22,22,25),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5030 (part9 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141837 (u : Orders) : Barrier 938 469 [(21,26,2),(22,22,25),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5030 (part9 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141836 (u : Orders) : Barrier 938 469 [(20,25,23),(21,25,25),(22,22,25),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19987 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141835 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,25),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18883 (part42 u))
    (Further.cons (piece141836 u) Further.nil) (by decide +kernel)

theorem piece141834 (u : Orders) : Barrier 938 469 [(21,25,10),(22,22,25),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20197 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141833 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,25),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141832 (u : Orders) : Barrier 938 469 [(21,24,25),(22,22,25),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141831 (u : Orders) : Barrier 938 469 [(21,24,2),(22,22,25),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141830 (u : Orders) : Barrier 938 469 [(21,4,10),(22,22,25),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20197 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141829 (u : Orders) : Barrier 938 469 [(21,4,2),(22,22,25),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141828 (u : Orders) : Barrier 938 469 [(22,22,25),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18795 (part42 u))
    (Further.append
      (Further.cons (piece141829 u) (Further.cons (piece141830 u) (Further.cons (piece141831 u) (Further.cons (piece141832 u) Further.nil))))
      (Further.cons (piece141833 u) (Further.cons (piece141834 u) (Further.cons (piece141835 u) (Further.cons (piece141837 u) (Further.cons (piece141838 u) Further.nil)))))) (by decide +kernel)

theorem piece141827 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,24),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20093 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141826 (u : Orders) : Barrier 938 469 [(22,22,24),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line20053 (part44 u))
    (Further.cons (piece141827 u) Further.nil) (by decide +kernel)

theorem piece141825 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,23),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20202 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141824 (u : Orders) : Barrier 938 469 [(22,22,23),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line20201 (part44 u))
    (Further.cons (piece141825 u) Further.nil) (by decide +kernel)

theorem piece141823 (u : Orders) : Barrier 938 469 [(20,25,23),(21,25,21),(22,22,21),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20087 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141822 (u : Orders) : Barrier 938 469 [(21,25,21),(22,22,21),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20013 (part44 u))
    (Further.cons (piece141823 u) Further.nil) (by decide +kernel)

theorem piece141821 (u : Orders) : Barrier 938 469 [(20,25,10),(21,25,2),(22,22,21),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20205 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141820 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,21),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20013 (part44 u))
    (Further.cons (piece141821 u) Further.nil) (by decide +kernel)

theorem piece141819 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,21),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20013 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141818 (u : Orders) : Barrier 938 469 [(21,24,2),(22,22,21),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line20013 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141817 (u : Orders) : Barrier 938 469 [(22,22,21),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19909 (part43 u))
    (Further.cons (piece141818 u) (Further.cons (piece141819 u) (Further.cons (piece141820 u) (Further.cons (piece141822 u) Further.nil)))) (by decide +kernel)

theorem piece141816 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,141),(22,22,20),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20200 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141815 (u : Orders) : Barrier 938 469 [(21,25,141),(22,22,20),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20199 (part44 u))
    (Further.cons (piece141816 u) Further.nil) (by decide +kernel)

theorem piece141814 (u : Orders) : Barrier 938 469 [(21,25,8),(22,22,20),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20196 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141813 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,0),(21,25,2),(22,22,20),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20152 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141812 (u : Orders) : Barrier 938 469 [(19,0,27),(20,25,0),(21,25,2),(22,22,20),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19966 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141811 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,2),(22,22,20),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20015 (part44 u))
    (Further.cons (piece141812 u) (Further.cons (piece141813 u) Further.nil)) (by decide +kernel)

theorem piece141810 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,20),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19917 (part43 u))
    (Further.cons (piece141811 u) Further.nil) (by decide +kernel)

theorem piece141809 (u : Orders) : Barrier 938 469 [(21,4,8),(22,22,20),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20196 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141808 (u : Orders) : Barrier 938 469 [(22,22,20),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19908 (part43 u))
    (Further.cons (piece141809 u) (Further.cons (piece141810 u) (Further.cons (piece141814 u) (Further.cons (piece141815 u) Further.nil)))) (by decide +kernel)

theorem piece141807 (u : Orders) : Barrier 938 469 [(21,25,10),(22,22,18),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20108 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141806 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,18),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20022 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141805 (u : Orders) : Barrier 938 469 [(21,4,10),(22,22,18),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20108 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141804 (u : Orders) : Barrier 938 469 [(22,22,18),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18796 (part42 u))
    (Further.cons (piece141805 u) (Further.cons (piece141806 u) (Further.cons (piece141807 u) Further.nil))) (by decide +kernel)

theorem piece141803 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,16),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20198 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141802 (u : Orders) : Barrier 938 469 [(22,22,16),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19907 (part43 u))
    (Further.cons (piece141803 u) Further.nil) (by decide +kernel)

theorem piece141801 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,10),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20104 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141800 (u : Orders) : Barrier 938 469 [(22,22,10),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line20085 (part44 u))
    (Further.cons (piece141801 u) Further.nil) (by decide +kernel)

theorem piece141799 (u : Orders) : Barrier 938 469 [(22,4,21),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6111 (part10 u)) (line19909 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141798 (u : Orders) : Barrier 938 469 [(22,4,20),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6111 (part10 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141797 (u : Orders) : Barrier 938 469 [(22,4,8),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6111 (part10 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141796 (u : Orders) : Barrier 938 469 [(22,4,0),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6111 (part10 u)) (line20009 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141795 (u : Orders) : Barrier 938 469 [(21,26,2),(22,0,25),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5030 (part9 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141794 (u : Orders) : Barrier 938 469 [(21,25,10),(22,0,25),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20197 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141793 (u : Orders) : Barrier 938 469 [(21,25,2),(22,0,25),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141792 (u : Orders) : Barrier 938 469 [(21,24,2),(22,0,25),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141791 (u : Orders) : Barrier 938 469 [(15,4,31),(16,0,31),(20,25,23),(21,4,25),(22,0,25),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line7689 (part13 u)) (line20219 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141790 (u : Orders) : Barrier 938 469 [(16,0,31),(20,25,23),(21,4,25),(22,0,25),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line6128 (part10 u)) (line20095 (part44 u))
    (Further.cons (piece141791 u) Further.nil) (by decide +kernel)

theorem piece141789 (u : Orders) : Barrier 938 469 [(20,25,23),(21,4,25),(22,0,25),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line20088 (part44 u))
    (Further.cons (piece141790 u) Further.nil) (by decide +kernel)

theorem piece141788 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,25),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18883 (part42 u))
    (Further.cons (piece141789 u) Further.nil) (by decide +kernel)

theorem piece141787 (u : Orders) : Barrier 938 469 [(21,4,10),(22,0,25),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20197 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141786 (u : Orders) : Barrier 938 469 [(21,4,2),(22,0,25),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141785 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18795 (part42 u))
    (Further.cons (piece141786 u) (Further.cons (piece141787 u) (Further.cons (piece141788 u) (Further.cons (piece141792 u) (Further.cons (piece141793 u) (Further.cons (piece141794 u) (Further.cons (piece141795 u) Further.nil))))))) (by decide +kernel)

theorem piece141784 (u : Orders) : Barrier 938 469 [(21,25,2),(22,0,24),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20093 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141783 (u : Orders) : Barrier 938 469 [(22,0,24),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line20053 (part44 u))
    (Further.cons (piece141784 u) Further.nil) (by decide +kernel)

theorem piece141782 (u : Orders) : Barrier 938 469 [(21,25,2),(22,0,21),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20013 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141781 (u : Orders) : Barrier 938 469 [(20,25,23),(21,4,21),(22,0,21),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20087 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141780 (u : Orders) : Barrier 938 469 [(21,4,21),(22,0,21),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20013 (part44 u))
    (Further.cons (piece141781 u) Further.nil) (by decide +kernel)

theorem piece141779 (u : Orders) : Barrier 938 469 [(21,4,0),(22,0,21),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20013 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141778 (u : Orders) : Barrier 938 469 [(22,0,21),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19909 (part43 u))
    (Further.cons (piece141779 u) (Further.cons (piece141780 u) (Further.cons (piece141782 u) Further.nil))) (by decide +kernel)

theorem piece141777 (u : Orders) : Barrier 938 469 [(21,25,8),(22,0,20),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20196 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141776 (u : Orders) : Barrier 938 469 [(21,25,2),(22,0,20),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19917 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141775 (u : Orders) : Barrier 938 469 [(22,0,20),(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19908 (part43 u))
    (Further.cons (piece141776 u) (Further.cons (piece141777 u) Further.nil)) (by decide +kernel)

theorem piece141774 (u : Orders) : Barrier 938 469 [(24,22,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line18794 (part42 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece141775 u) (Further.cons (piece141778 u) (Further.cons (piece141783 u) (Further.cons (piece141785 u) (Further.cons (piece141796 u) Further.nil)))))
      (Further.cons (piece141797 u) (Further.cons (piece141798 u) (Further.cons (piece141799 u) (Further.cons (piece141800 u) (Further.cons (piece141802 u) Further.nil))))))
      (Further.append
      (Further.cons (piece141804 u) (Further.cons (piece141808 u) (Further.cons (piece141817 u) (Further.cons (piece141824 u) (Further.cons (piece141826 u) Further.nil)))))
      (Further.cons (piece141828 u) (Further.cons (piece141839 u) (Further.cons (piece141841 u) (Further.cons (piece141842 u) (Further.cons (piece141843 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece141844 u) (Further.cons (piece141845 u) (Further.cons (piece141846 u) (Further.cons (piece141847 u) (Further.cons (piece141848 u) Further.nil)))))
      (Further.cons (piece141849 u) (Further.cons (piece141855 u) (Further.cons (piece141857 u) (Further.cons (piece141858 u) (Further.cons (piece141868 u) Further.nil))))))
      (Further.append
      (Further.cons (piece141870 u) (Further.cons (piece141871 u) (Further.cons (piece141872 u) (Further.cons (piece141873 u) (Further.cons (piece141874 u) Further.nil)))))
      (Further.cons (piece141876 u) (Further.cons (piece141877 u) (Further.cons (piece141878 u) (Further.cons (piece141880 u) (Further.cons (piece141881 u) Further.nil)))))))) (by decide +kernel)

theorem piece141884 (u : Orders) : Barrier 938 469 [(23,22,0),(24,22,136),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line20224 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141883 (u : Orders) : Barrier 938 469 [(24,22,136),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line20097 (part44 u))
    (Further.cons (piece141884 u) Further.nil) (by decide +kernel)

theorem piece141885 (u : Orders) : Barrier 938 469 [(24,22,137),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line20225 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141903 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,141),(24,22,141),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line20099 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141902 (u : Orders) : Barrier 938 469 [(21,25,22),(22,22,0),(23,22,141),(24,22,141),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20203 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141901 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,0),(23,22,141),(24,22,141),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20227 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141900 (u : Orders) : Barrier 938 469 [(22,22,0),(23,22,141),(24,22,141),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line20099 (part44 u))
    (Further.cons (piece141901 u) (Further.cons (piece141902 u) Further.nil)) (by decide +kernel)

theorem piece141899 (u : Orders) : Barrier 938 469 [(23,22,141),(24,22,141),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line20000 (part44 u))
    (Further.cons (piece141900 u) (Further.cons (piece141903 u) Further.nil)) (by decide +kernel)

theorem piece141898 (u : Orders) : Barrier 938 469 [(22,25,20),(23,22,0),(24,22,141),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line20100 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141897 (u : Orders) : Barrier 938 469 [(22,25,8),(23,22,0),(24,22,141),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line20228 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141896 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,0),(23,22,0),(24,22,141),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20227 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141895 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,0),(24,22,141),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line20099 (part44 u))
    (Further.cons (piece141896 u) Further.nil) (by decide +kernel)

theorem piece141894 (u : Orders) : Barrier 938 469 [(21,25,22),(22,22,0),(23,22,0),(24,22,141),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20203 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141893 (u : Orders) : Barrier 938 469 [(20,25,2),(21,25,2),(22,22,0),(23,22,0),(24,22,141),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20227 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141892 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,0),(23,22,0),(24,22,141),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20226 (part44 u))
    (Further.cons (piece141893 u) Further.nil) (by decide +kernel)

theorem piece141891 (u : Orders) : Barrier 938 469 [(22,22,0),(23,22,0),(24,22,141),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line20099 (part44 u))
    (Further.cons (piece141892 u) (Further.cons (piece141894 u) Further.nil)) (by decide +kernel)

theorem piece141890 (u : Orders) : Barrier 938 469 [(21,25,2),(22,0,0),(23,22,0),(24,22,141),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20226 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141889 (u : Orders) : Barrier 938 469 [(21,4,22),(22,0,0),(23,22,0),(24,22,141),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20203 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141888 (u : Orders) : Barrier 938 469 [(22,0,0),(23,22,0),(24,22,141),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line20099 (part44 u))
    (Further.cons (piece141889 u) (Further.cons (piece141890 u) Further.nil)) (by decide +kernel)

theorem piece141887 (u : Orders) : Barrier 938 469 [(23,22,0),(24,22,141),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line20098 (part44 u))
    (Further.cons (piece141888 u) (Further.cons (piece141891 u) (Further.cons (piece141895 u) (Further.cons (piece141897 u) (Further.cons (piece141898 u) Further.nil))))) (by decide +kernel)

theorem piece141886 (u : Orders) : Barrier 938 469 [(24,22,141),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line20054 (part44 u))
    (Further.cons (piece141887 u) (Further.cons (piece141899 u) Further.nil)) (by decide +kernel)

theorem piece141904 (u : Orders) : Barrier 938 469 [(24,23,0),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line20047 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141907 (u : Orders) : Barrier 938 469 [(23,4,23),(24,23,8),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6265 (part11 u)) (line20085 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141906 (u : Orders) : Barrier 938 469 [(23,4,0),(24,23,8),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6265 (part11 u)) (line20085 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141905 (u : Orders) : Barrier 938 469 [(24,23,8),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line20050 (part44 u))
    (Further.cons (piece141906 u) (Further.cons (piece141907 u) Further.nil)) (by decide +kernel)

theorem piece141908 (u : Orders) : Barrier 938 469 [(24,23,10),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line20061 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141915 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,16),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141914 (u : Orders) : Barrier 938 469 [(20,27,27),(23,23,16),(24,23,16),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line20111 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141913 (u : Orders) : Barrier 938 469 [(23,23,16),(24,23,16),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line20110 (part44 u))
    (Further.cons (piece141914 u) Further.nil) (by decide +kernel)

theorem piece141912 (u : Orders) : Barrier 938 469 [(23,4,23),(24,23,16),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6265 (part11 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141911 (u : Orders) : Barrier 938 469 [(23,4,0),(24,23,16),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6265 (part11 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141910 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,16),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141909 (u : Orders) : Barrier 938 469 [(24,23,16),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line18882 (part42 u))
    (Further.cons (piece141910 u) (Further.cons (piece141911 u) (Further.cons (piece141912 u) (Further.cons (piece141913 u) (Further.cons (piece141915 u) Further.nil))))) (by decide +kernel)

theorem piece141977 (u : Orders) : Barrier 938 469 [(16,0,31),(20,27,23),(22,23,25),(23,23,23),(24,23,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8101 (part14 u)) (line20095 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141976 (u : Orders) : Barrier 938 469 [(20,27,23),(22,23,25),(23,23,23),(24,23,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4775 (part8 u)) (line20088 (part44 u))
    (Further.cons (piece141977 u) Further.nil) (by decide +kernel)

theorem piece141975 (u : Orders) : Barrier 938 469 [(22,23,25),(23,23,23),(24,23,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line18883 (part42 u))
    (Further.cons (piece141976 u) Further.nil) (by decide +kernel)

theorem piece141974 (u : Orders) : Barrier 938 469 [(20,27,23),(22,23,21),(23,23,23),(24,23,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line20087 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141973 (u : Orders) : Barrier 938 469 [(22,23,21),(23,23,23),(24,23,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line20013 (part44 u))
    (Further.cons (piece141974 u) Further.nil) (by decide +kernel)

theorem piece141972 (u : Orders) : Barrier 938 469 [(22,23,20),(23,23,23),(24,23,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141971 (u : Orders) : Barrier 938 469 [(22,23,18),(23,23,23),(24,23,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141970 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line18794 (part42 u))
    (Further.cons (piece141971 u) (Further.cons (piece141972 u) (Further.cons (piece141973 u) (Further.cons (piece141975 u) Further.nil)))) (by decide +kernel)

theorem piece141969 (u : Orders) : Barrier 938 469 [(21,26,141),(23,23,20),(24,23,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5392 (part9 u)) (line19918 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141968 (u : Orders) : Barrier 938 469 [(21,26,21),(23,23,20),(24,23,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5409 (part9 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141967 (u : Orders) : Barrier 938 469 [(21,26,8),(23,23,20),(24,23,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5409 (part9 u)) (line18901 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141966 (u : Orders) : Barrier 938 469 [(17,0,0),(21,26,0),(23,23,20),(24,23,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8059 (part13 u)) (line20194 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141965 (u : Orders) : Barrier 938 469 [(21,26,0),(23,23,20),(24,23,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8058 (part13 u)) (line19915 (part43 u))
    (Further.cons (piece141966 u) Further.nil) (by decide +kernel)

theorem piece141964 (u : Orders) : Barrier 938 469 [(21,25,141),(23,23,20),(24,23,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5408 (part9 u)) (line20021 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141963 (u : Orders) : Barrier 938 469 [(21,25,21),(23,23,20),(24,23,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5408 (part9 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141962 (u : Orders) : Barrier 938 469 [(21,25,8),(23,23,20),(24,23,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5408 (part9 u)) (line18901 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141961 (u : Orders) : Barrier 938 469 [(21,25,0),(23,23,20),(24,23,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5408 (part9 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141960 (u : Orders) : Barrier 938 469 [(21,23,25),(23,23,20),(24,23,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line19901 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141959 (u : Orders) : Barrier 938 469 [(20,27,27),(21,23,21),(23,23,20),(24,23,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line19900 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141958 (u : Orders) : Barrier 938 469 [(19,27,2),(20,27,0),(21,23,21),(23,23,20),(24,23,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6153 (part10 u)) (line19915 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141957 (u : Orders) : Barrier 938 469 [(17,27,1),(19,27,1),(20,27,0),(21,23,21),(23,23,20),(24,23,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4775 (part8 u)) (line20230 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141956 (u : Orders) : Barrier 938 469 [(19,27,1),(20,27,0),(21,23,21),(23,23,20),(24,23,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6153 (part10 u)) (line20195 (part44 u))
    (Further.cons (piece141957 u) Further.nil) (by decide +kernel)

theorem piece141955 (u : Orders) : Barrier 938 469 [(20,27,0),(21,23,21),(23,23,20),(24,23,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line20014 (part44 u))
    (Further.cons (piece141956 u) (Further.cons (piece141958 u) Further.nil)) (by decide +kernel)

theorem piece141954 (u : Orders) : Barrier 938 469 [(17,0,0),(19,26,2),(20,26,0),(21,23,21),(23,23,20),(24,23,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8059 (part13 u)) (line20194 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141953 (u : Orders) : Barrier 938 469 [(19,26,2),(20,26,0),(21,23,21),(23,23,20),(24,23,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8058 (part13 u)) (line19915 (part43 u))
    (Further.cons (piece141954 u) Further.nil) (by decide +kernel)

theorem piece141952 (u : Orders) : Barrier 938 469 [(20,26,0),(21,23,21),(23,23,20),(24,23,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5392 (part9 u)) (line20014 (part44 u))
    (Further.cons (piece141953 u) Further.nil) (by decide +kernel)

theorem piece141951 (u : Orders) : Barrier 938 469 [(21,23,21),(23,23,20),(24,23,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line18793 (part42 u))
    (Further.cons (piece141952 u) (Further.cons (piece141955 u) (Further.cons (piece141959 u) Further.nil))) (by decide +kernel)

theorem piece141950 (u : Orders) : Barrier 938 469 [(21,4,21),(23,23,20),(24,23,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5408 (part9 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141949 (u : Orders) : Barrier 938 469 [(21,4,2),(23,23,20),(24,23,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5408 (part9 u)) (line19917 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141948 (u : Orders) : Barrier 938 469 [(21,4,0),(23,23,20),(24,23,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5408 (part9 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141947 (u : Orders) : Barrier 938 469 [(23,23,20),(24,23,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line18792 (part42 u))
    (Further.append
      (Further.cons (piece141948 u) (Further.cons (piece141949 u) (Further.cons (piece141950 u) (Further.cons (piece141951 u) (Further.cons (piece141960 u) (Further.cons (piece141961 u) Further.nil))))))
      (Further.cons (piece141962 u) (Further.cons (piece141963 u) (Further.cons (piece141964 u) (Further.cons (piece141965 u) (Further.cons (piece141967 u) (Further.cons (piece141968 u) (Further.cons (piece141969 u) Further.nil)))))))) (by decide +kernel)

theorem piece141946 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,19),(24,23,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line7814 (part13 u)) (line18276 (part41 u))
    Further.nil (by decide +kernel)

theorem piece141945 (u : Orders) : Barrier 938 469 [(20,27,8),(22,23,21),(23,23,19),(24,23,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line20229 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141944 (u : Orders) : Barrier 938 469 [(22,23,21),(23,23,19),(24,23,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line20007 (part44 u))
    (Further.cons (piece141945 u) Further.nil) (by decide +kernel)

theorem piece141943 (u : Orders) : Barrier 938 469 [(22,23,20),(23,23,19),(24,23,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line19895 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141942 (u : Orders) : Barrier 938 469 [(22,4,0),(23,23,19),(24,23,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line7812 (part13 u)) (line18276 (part41 u))
    Further.nil (by decide +kernel)

theorem piece141941 (u : Orders) : Barrier 938 469 [(23,23,19),(24,23,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line18275 (part41 u))
    (Further.cons (piece141942 u) (Further.cons (piece141943 u) (Further.cons (piece141944 u) (Further.cons (piece141946 u) Further.nil)))) (by decide +kernel)

theorem piece141940 (u : Orders) : Barrier 938 469 [(20,27,27),(22,23,18),(23,23,16),(24,23,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line20111 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141939 (u : Orders) : Barrier 938 469 [(22,23,18),(23,23,16),(24,23,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line20110 (part44 u))
    (Further.cons (piece141940 u) Further.nil) (by decide +kernel)

theorem piece141938 (u : Orders) : Barrier 938 469 [(23,23,16),(24,23,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line19912 (part43 u))
    (Further.cons (piece141939 u) Further.nil) (by decide +kernel)

theorem piece141937 (u : Orders) : Barrier 938 469 [(23,4,141),(24,23,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5402 (part9 u)) (line19911 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141936 (u : Orders) : Barrier 938 469 [(22,23,18),(23,4,23),(24,23,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6265 (part11 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141935 (u : Orders) : Barrier 938 469 [(23,4,23),(24,23,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5402 (part9 u)) (line18794 (part42 u))
    (Further.cons (piece141936 u) Further.nil) (by decide +kernel)

theorem piece141934 (u : Orders) : Barrier 938 469 [(22,23,21),(23,4,20),(24,23,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6222 (part11 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141933 (u : Orders) : Barrier 938 469 [(23,4,20),(24,23,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5402 (part9 u)) (line18277 (part41 u))
    (Further.cons (piece141934 u) Further.nil) (by decide +kernel)

theorem piece141932 (u : Orders) : Barrier 938 469 [(23,4,19),(24,23,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5402 (part9 u)) (line18275 (part41 u))
    Further.nil (by decide +kernel)

theorem piece141931 (u : Orders) : Barrier 938 469 [(22,23,20),(23,4,2),(24,23,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6265 (part11 u)) (line19904 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141930 (u : Orders) : Barrier 938 469 [(23,4,2),(24,23,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5402 (part9 u)) (line19910 (part43 u))
    (Further.cons (piece141931 u) Further.nil) (by decide +kernel)

theorem piece141929 (u : Orders) : Barrier 938 469 [(22,23,21),(23,4,0),(24,23,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6222 (part11 u)) (line20013 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141928 (u : Orders) : Barrier 938 469 [(22,23,20),(23,4,0),(24,23,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6265 (part11 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141927 (u : Orders) : Barrier 938 469 [(22,23,18),(23,4,0),(24,23,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6265 (part11 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141926 (u : Orders) : Barrier 938 469 [(22,23,16),(23,4,0),(24,23,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6265 (part11 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141925 (u : Orders) : Barrier 938 469 [(23,4,0),(24,23,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5402 (part9 u)) (line18794 (part42 u))
    (Further.cons (piece141926 u) (Further.cons (piece141927 u) (Further.cons (piece141928 u) (Further.cons (piece141929 u) Further.nil)))) (by decide +kernel)

theorem piece141924 (u : Orders) : Barrier 938 469 [(22,23,25),(23,0,23),(24,23,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141923 (u : Orders) : Barrier 938 469 [(22,23,21),(23,0,23),(24,23,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line20013 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141922 (u : Orders) : Barrier 938 469 [(22,23,20),(23,0,23),(24,23,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141921 (u : Orders) : Barrier 938 469 [(22,23,18),(23,0,23),(24,23,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141920 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line18794 (part42 u))
    (Further.cons (piece141921 u) (Further.cons (piece141922 u) (Further.cons (piece141923 u) (Further.cons (piece141924 u) Further.nil)))) (by decide +kernel)

theorem piece141919 (u : Orders) : Barrier 938 469 [(22,23,21),(23,0,20),(24,23,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141918 (u : Orders) : Barrier 938 469 [(23,0,20),(24,23,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line18277 (part41 u))
    (Further.cons (piece141919 u) Further.nil) (by decide +kernel)

theorem piece141917 (u : Orders) : Barrier 938 469 [(23,0,19),(24,23,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line18275 (part41 u))
    Further.nil (by decide +kernel)

theorem piece141916 (u : Orders) : Barrier 938 469 [(24,23,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line18274 (part41 u))
    (Further.append
      (Further.cons (piece141917 u) (Further.cons (piece141918 u) (Further.cons (piece141920 u) (Further.cons (piece141925 u) (Further.cons (piece141930 u) (Further.cons (piece141932 u) Further.nil))))))
      (Further.cons (piece141933 u) (Further.cons (piece141935 u) (Further.cons (piece141937 u) (Further.cons (piece141938 u) (Further.cons (piece141941 u) (Further.cons (piece141947 u) (Further.cons (piece141970 u) Further.nil)))))))) (by decide +kernel)

theorem piece141988 (u : Orders) : Barrier 938 469 [(21,23,22),(22,25,0),(24,23,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5391 (part9 u)) (line20231 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141987 (u : Orders) : Barrier 938 469 [(22,25,0),(24,23,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line7814 (part13 u)) (line18276 (part41 u))
    (Further.cons (piece141988 u) Further.nil) (by decide +kernel)

theorem piece141986 (u : Orders) : Barrier 938 469 [(22,23,25),(24,23,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line20008 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141985 (u : Orders) : Barrier 938 469 [(20,27,8),(22,23,21),(24,23,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line20229 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141984 (u : Orders) : Barrier 938 469 [(20,26,8),(22,23,21),(24,23,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5392 (part9 u)) (line20229 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141983 (u : Orders) : Barrier 938 469 [(20,25,8),(22,23,21),(24,23,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5391 (part9 u)) (line20229 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141982 (u : Orders) : Barrier 938 469 [(22,23,21),(24,23,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line20007 (part44 u))
    (Further.cons (piece141983 u) (Further.cons (piece141984 u) (Further.cons (piece141985 u) Further.nil))) (by decide +kernel)

theorem piece141981 (u : Orders) : Barrier 938 469 [(22,23,20),(24,23,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line19895 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141980 (u : Orders) : Barrier 938 469 [(22,23,16),(24,23,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line19898 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141979 (u : Orders) : Barrier 938 469 [(22,4,0),(24,23,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line7812 (part13 u)) (line18276 (part41 u))
    Further.nil (by decide +kernel)

theorem piece141978 (u : Orders) : Barrier 938 469 [(24,23,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line18275 (part41 u))
    (Further.cons (piece141979 u) (Further.cons (piece141980 u) (Further.cons (piece141981 u) (Further.cons (piece141982 u) (Further.cons (piece141986 u) (Further.cons (piece141987 u) Further.nil)))))) (by decide +kernel)

theorem piece141996 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line18878 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141995 (u : Orders) : Barrier 938 469 [(23,23,19),(24,23,22),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line18877 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141994 (u : Orders) : Barrier 938 469 [(23,4,19),(24,23,22),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5402 (part9 u)) (line18877 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141993 (u : Orders) : Barrier 938 469 [(23,4,2),(24,23,22),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5402 (part9 u)) (line20232 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141992 (u : Orders) : Barrier 938 469 [(23,4,0),(24,23,22),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5402 (part9 u)) (line18878 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141991 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line18878 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141990 (u : Orders) : Barrier 938 469 [(23,0,19),(24,23,22),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line18877 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141989 (u : Orders) : Barrier 938 469 [(24,23,22),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line18876 (part42 u))
    (Further.cons (piece141990 u) (Further.cons (piece141991 u) (Further.cons (piece141992 u) (Further.cons (piece141993 u) (Further.cons (piece141994 u) (Further.cons (piece141995 u) (Further.cons (piece141996 u) Further.nil))))))) (by decide +kernel)

theorem piece142026 (u : Orders) : Barrier 938 469 [(22,25,25),(24,23,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5408 (part9 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142025 (u : Orders) : Barrier 938 469 [(22,25,21),(24,23,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5410 (part9 u)) (line20087 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142024 (u : Orders) : Barrier 938 469 [(22,25,20),(24,23,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line7814 (part13 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142023 (u : Orders) : Barrier 938 469 [(22,25,18),(24,23,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line7814 (part13 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142022 (u : Orders) : Barrier 938 469 [(22,25,16),(24,23,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line7814 (part13 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142021 (u : Orders) : Barrier 938 469 [(22,25,8),(24,23,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line7814 (part13 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142020 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,1),(24,23,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5408 (part9 u)) (line20012 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142019 (u : Orders) : Barrier 938 469 [(22,25,1),(24,23,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line7814 (part13 u)) (line20011 (part44 u))
    (Further.cons (piece142020 u) Further.nil) (by decide +kernel)

theorem piece142018 (u : Orders) : Barrier 938 469 [(22,25,0),(24,23,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line7814 (part13 u)) (line20009 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142017 (u : Orders) : Barrier 938 469 [(15,8,31),(16,0,31),(20,27,23),(22,23,25),(24,23,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line20234 (part44 u)) (line20219 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142016 (u : Orders) : Barrier 938 469 [(16,0,31),(20,27,23),(22,23,25),(24,23,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8101 (part14 u)) (line20095 (part44 u))
    (Further.cons (piece142017 u) Further.nil) (by decide +kernel)

theorem piece142015 (u : Orders) : Barrier 938 469 [(20,27,23),(22,23,25),(24,23,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4775 (part8 u)) (line20088 (part44 u))
    (Further.cons (piece142016 u) Further.nil) (by decide +kernel)

theorem piece142014 (u : Orders) : Barrier 938 469 [(20,26,23),(22,23,25),(24,23,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8058 (part13 u)) (line20233 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142013 (u : Orders) : Barrier 938 469 [(20,25,23),(22,23,25),(24,23,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5410 (part9 u)) (line19987 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142012 (u : Orders) : Barrier 938 469 [(20,17,23),(22,23,25),(24,23,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5417 (part9 u)) (line20052 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142011 (u : Orders) : Barrier 938 469 [(20,16,23),(22,23,25),(24,23,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7753 (part13 u)) (line20052 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142010 (u : Orders) : Barrier 938 469 [(22,23,25),(24,23,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line18883 (part42 u))
    (Further.cons (piece142011 u) (Further.cons (piece142012 u) (Further.cons (piece142013 u) (Further.cons (piece142014 u) (Further.cons (piece142015 u) Further.nil))))) (by decide +kernel)

theorem piece142009 (u : Orders) : Barrier 938 469 [(20,27,23),(22,23,21),(24,23,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line20087 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142008 (u : Orders) : Barrier 938 469 [(20,27,10),(22,23,21),(24,23,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line20220 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142007 (u : Orders) : Barrier 938 469 [(20,26,23),(22,23,21),(24,23,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5411 (part9 u)) (line20087 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142006 (u : Orders) : Barrier 938 469 [(20,25,23),(22,23,21),(24,23,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5410 (part9 u)) (line20087 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142005 (u : Orders) : Barrier 938 469 [(22,23,21),(24,23,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line20013 (part44 u))
    (Further.cons (piece142006 u) (Further.cons (piece142007 u) (Further.cons (piece142008 u) (Further.cons (piece142009 u) Further.nil)))) (by decide +kernel)

theorem piece142004 (u : Orders) : Barrier 938 469 [(22,23,20),(24,23,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142003 (u : Orders) : Barrier 938 469 [(22,23,18),(24,23,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142002 (u : Orders) : Barrier 938 469 [(22,23,16),(24,23,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142001 (u : Orders) : Barrier 938 469 [(22,4,21),(24,23,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line7812 (part13 u)) (line19909 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142000 (u : Orders) : Barrier 938 469 [(22,4,20),(24,23,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line7812 (part13 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141999 (u : Orders) : Barrier 938 469 [(22,4,8),(24,23,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line7812 (part13 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141998 (u : Orders) : Barrier 938 469 [(22,4,0),(24,23,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line7812 (part13 u)) (line20009 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141997 (u : Orders) : Barrier 938 469 [(24,23,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line18794 (part42 u))
    (Further.append
      (Further.cons (piece141998 u) (Further.cons (piece141999 u) (Further.cons (piece142000 u) (Further.cons (piece142001 u) (Further.cons (piece142002 u) (Further.cons (piece142003 u) (Further.cons (piece142004 u) (Further.cons (piece142005 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece142010 u) (Further.cons (piece142018 u) (Further.cons (piece142019 u) (Further.cons (piece142021 u) Further.nil))))
      (Further.cons (piece142022 u) (Further.cons (piece142023 u) (Further.cons (piece142024 u) (Further.cons (piece142025 u) (Further.cons (piece142026 u) Further.nil))))))) (by decide +kernel)

theorem piece142027 (u : Orders) : Barrier 938 469 [(27,19,18),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line19790 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142146 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line19899 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142145 (u : Orders) : Barrier 938 469 [(25,21,22),(26,21,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18877 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142144 (u : Orders) : Barrier 938 469 [(22,4,21),(25,21,18),(26,21,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19896 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142143 (u : Orders) : Barrier 938 469 [(22,4,20),(25,21,18),(26,21,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19895 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142142 (u : Orders) : Barrier 938 469 [(22,4,0),(25,21,18),(26,21,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line18276 (part41 u))
    Further.nil (by decide +kernel)

theorem piece142141 (u : Orders) : Barrier 938 469 [(25,21,18),(26,21,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18275 (part41 u))
    (Further.cons (piece142142 u) (Further.cons (piece142143 u) (Further.cons (piece142144 u) Further.nil))) (by decide +kernel)

theorem piece142140 (u : Orders) : Barrier 938 469 [(25,19,22),(26,21,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18877 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142139 (u : Orders) : Barrier 938 469 [(25,19,21),(26,21,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19990 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142138 (u : Orders) : Barrier 938 469 [(22,4,21),(25,19,18),(26,21,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19896 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142137 (u : Orders) : Barrier 938 469 [(22,4,20),(25,19,18),(26,21,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19895 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142136 (u : Orders) : Barrier 938 469 [(22,4,0),(25,19,18),(26,21,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line18276 (part41 u))
    Further.nil (by decide +kernel)

theorem piece142135 (u : Orders) : Barrier 938 469 [(25,19,18),(26,21,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18275 (part41 u))
    (Further.cons (piece142136 u) (Further.cons (piece142137 u) (Further.cons (piece142138 u) Further.nil))) (by decide +kernel)

theorem piece142134 (u : Orders) : Barrier 938 469 [(26,21,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line18280 (part41 u))
    (Further.cons (piece142135 u) (Further.cons (piece142139 u) (Further.cons (piece142140 u) (Further.cons (piece142141 u) (Further.cons (piece142145 u) Further.nil))))) (by decide +kernel)

theorem piece142133 (u : Orders) : Barrier 938 469 [(21,25,21),(24,22,19),(26,19,21),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20007 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142132 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,19),(26,19,21),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20007 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142131 (u : Orders) : Barrier 938 469 [(24,22,19),(26,19,21),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19896 (part43 u))
    (Further.cons (piece142132 u) (Further.cons (piece142133 u) Further.nil)) (by decide +kernel)

theorem piece142130 (u : Orders) : Barrier 938 469 [(22,25,21),(24,22,18),(26,19,21),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20007 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142129 (u : Orders) : Barrier 938 469 [(21,25,21),(22,22,21),(24,22,18),(26,19,21),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20007 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142128 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,21),(24,22,18),(26,19,21),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20007 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142127 (u : Orders) : Barrier 938 469 [(22,22,21),(24,22,18),(26,19,21),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19896 (part43 u))
    (Further.cons (piece142128 u) (Further.cons (piece142129 u) Further.nil)) (by decide +kernel)

theorem piece142126 (u : Orders) : Barrier 938 469 [(24,22,18),(26,19,21),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line19990 (part43 u))
    (Further.cons (piece142127 u) (Further.cons (piece142130 u) Further.nil)) (by decide +kernel)

theorem piece142125 (u : Orders) : Barrier 938 469 [(24,21,19),(26,19,21),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19990 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142124 (u : Orders) : Barrier 938 469 [(24,21,18),(26,19,21),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19990 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142123 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19899 (part43 u))
    (Further.cons (piece142124 u) (Further.cons (piece142125 u) (Further.cons (piece142126 u) (Further.cons (piece142131 u) Further.nil)))) (by decide +kernel)

theorem piece142122 (u : Orders) : Barrier 938 469 [(21,25,2),(25,22,18),(26,19,20),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20145 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142121 (u : Orders) : Barrier 938 469 [(21,4,2),(25,22,18),(26,19,20),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20145 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142120 (u : Orders) : Barrier 938 469 [(25,22,18),(26,19,20),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19895 (part43 u))
    (Further.cons (piece142121 u) (Further.cons (piece142122 u) Further.nil)) (by decide +kernel)

theorem piece142119 (u : Orders) : Barrier 938 469 [(25,21,18),(26,19,20),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20240 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142118 (u : Orders) : Barrier 938 469 [(21,25,2),(24,22,19),(25,19,18),(26,19,20),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20145 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142117 (u : Orders) : Barrier 938 469 [(21,4,2),(24,22,19),(25,19,18),(26,19,20),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20145 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142116 (u : Orders) : Barrier 938 469 [(24,22,19),(25,19,18),(26,19,20),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19895 (part43 u))
    (Further.cons (piece142117 u) (Further.cons (piece142118 u) Further.nil)) (by decide +kernel)

theorem piece142115 (u : Orders) : Barrier 938 469 [(21,25,2),(24,22,18),(25,19,18),(26,19,20),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20145 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142114 (u : Orders) : Barrier 938 469 [(21,4,2),(24,22,18),(25,19,18),(26,19,20),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20145 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142113 (u : Orders) : Barrier 938 469 [(24,22,18),(25,19,18),(26,19,20),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19895 (part43 u))
    (Further.cons (piece142114 u) (Further.cons (piece142115 u) Further.nil)) (by decide +kernel)

theorem piece142112 (u : Orders) : Barrier 938 469 [(24,21,19),(25,19,18),(26,19,20),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20240 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142111 (u : Orders) : Barrier 938 469 [(24,21,18),(25,19,18),(26,19,20),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20240 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142110 (u : Orders) : Barrier 938 469 [(25,19,18),(26,19,20),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line20239 (part44 u))
    (Further.cons (piece142111 u) (Further.cons (piece142112 u) (Further.cons (piece142113 u) (Further.cons (piece142116 u) Further.nil)))) (by decide +kernel)

theorem piece142109 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line20027 (part44 u))
    (Further.cons (piece142110 u) (Further.cons (piece142119 u) (Further.cons (piece142120 u) Further.nil))) (by decide +kernel)

theorem piece142108 (u : Orders) : Barrier 938 469 [(24,23,22),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line18881 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142107 (u : Orders) : Barrier 938 469 [(24,23,19),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line18275 (part41 u))
    Further.nil (by decide +kernel)

theorem piece142106 (u : Orders) : Barrier 938 469 [(24,23,18),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line18275 (part41 u))
    Further.nil (by decide +kernel)

theorem piece142105 (u : Orders) : Barrier 938 469 [(22,25,8),(24,22,23),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line20238 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142104 (u : Orders) : Barrier 938 469 [(22,25,0),(24,22,23),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line20236 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142103 (u : Orders) : Barrier 938 469 [(24,22,23),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line20235 (part44 u))
    (Further.cons (piece142104 u) (Further.cons (piece142105 u) Further.nil)) (by decide +kernel)

theorem piece142102 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,22),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line20026 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142101 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,19),(24,22,22),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line18276 (part41 u))
    Further.nil (by decide +kernel)

theorem piece142100 (u : Orders) : Barrier 938 469 [(23,22,19),(24,22,22),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line18877 (part42 u))
    (Further.cons (piece142101 u) Further.nil) (by decide +kernel)

theorem piece142099 (u : Orders) : Barrier 938 469 [(24,22,22),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line18881 (part42 u))
    (Further.cons (piece142100 u) (Further.cons (piece142102 u) Further.nil)) (by decide +kernel)

theorem piece142098 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,19),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20008 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142097 (u : Orders) : Barrier 938 469 [(22,25,21),(24,22,19),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20007 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142096 (u : Orders) : Barrier 938 469 [(22,25,20),(24,22,19),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19895 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142095 (u : Orders) : Barrier 938 469 [(22,25,16),(24,22,19),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19898 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142094 (u : Orders) : Barrier 938 469 [(22,25,8),(24,22,19),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19897 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142093 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,2),(22,25,0),(24,22,19),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20156 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142092 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,0),(24,22,19),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20155 (part44 u))
    (Further.cons (piece142093 u) Further.nil) (by decide +kernel)

theorem piece142091 (u : Orders) : Barrier 938 469 [(19,25,0),(21,4,2),(22,25,0),(24,22,19),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20156 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142090 (u : Orders) : Barrier 938 469 [(21,4,2),(22,25,0),(24,22,19),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20155 (part44 u))
    (Further.cons (piece142091 u) Further.nil) (by decide +kernel)

theorem piece142089 (u : Orders) : Barrier 938 469 [(22,25,0),(24,22,19),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line18276 (part41 u))
    (Further.cons (piece142090 u) (Further.cons (piece142092 u) Further.nil)) (by decide +kernel)

theorem piece142088 (u : Orders) : Barrier 938 469 [(22,22,25),(24,22,19),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19894 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142087 (u : Orders) : Barrier 938 469 [(21,25,21),(22,22,21),(24,22,19),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20007 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142086 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,21),(24,22,19),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20007 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142085 (u : Orders) : Barrier 938 469 [(22,22,21),(24,22,19),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19896 (part43 u))
    (Further.cons (piece142086 u) (Further.cons (piece142087 u) Further.nil)) (by decide +kernel)

theorem piece142084 (u : Orders) : Barrier 938 469 [(21,25,137),(22,22,20),(24,22,19),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20146 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142083 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,20),(24,22,19),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20145 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142082 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,2),(22,22,20),(24,22,19),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20151 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142081 (u : Orders) : Barrier 938 469 [(21,4,2),(22,22,20),(24,22,19),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20145 (part44 u))
    (Further.cons (piece142082 u) Further.nil) (by decide +kernel)

theorem piece142080 (u : Orders) : Barrier 938 469 [(22,22,20),(24,22,19),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19895 (part43 u))
    (Further.cons (piece142081 u) (Further.cons (piece142083 u) (Further.cons (piece142084 u) Further.nil))) (by decide +kernel)

theorem piece142079 (u : Orders) : Barrier 938 469 [(21,25,10),(22,22,16),(24,22,19),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20148 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142078 (u : Orders) : Barrier 938 469 [(22,22,16),(24,22,19),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19898 (part43 u))
    (Further.cons (piece142079 u) Further.nil) (by decide +kernel)

theorem piece142077 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,19),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19894 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142076 (u : Orders) : Barrier 938 469 [(22,0,21),(24,22,19),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19896 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142075 (u : Orders) : Barrier 938 469 [(21,25,2),(22,0,20),(24,22,19),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20145 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142074 (u : Orders) : Barrier 938 469 [(21,4,2),(22,0,20),(24,22,19),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20145 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142073 (u : Orders) : Barrier 938 469 [(22,0,20),(24,22,19),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19895 (part43 u))
    (Further.cons (piece142074 u) (Further.cons (piece142075 u) Further.nil)) (by decide +kernel)

theorem piece142072 (u : Orders) : Barrier 938 469 [(24,22,19),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line18275 (part41 u))
    (Further.append
      (Further.cons (piece142073 u) (Further.cons (piece142076 u) (Further.cons (piece142077 u) (Further.cons (piece142078 u) (Further.cons (piece142080 u) (Further.cons (piece142085 u) Further.nil))))))
      (Further.cons (piece142088 u) (Further.cons (piece142089 u) (Further.cons (piece142094 u) (Further.cons (piece142095 u) (Further.cons (piece142096 u) (Further.cons (piece142097 u) (Further.cons (piece142098 u) Further.nil)))))))) (by decide +kernel)

theorem piece142071 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,18),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20008 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142070 (u : Orders) : Barrier 938 469 [(22,25,21),(24,22,18),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20007 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142069 (u : Orders) : Barrier 938 469 [(22,25,20),(24,22,18),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19895 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142068 (u : Orders) : Barrier 938 469 [(22,25,16),(24,22,18),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19898 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142067 (u : Orders) : Barrier 938 469 [(22,25,8),(24,22,18),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19897 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142066 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,0),(24,22,18),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20155 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142065 (u : Orders) : Barrier 938 469 [(19,25,0),(21,4,2),(22,25,0),(24,22,18),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20156 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142064 (u : Orders) : Barrier 938 469 [(21,4,2),(22,25,0),(24,22,18),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20155 (part44 u))
    (Further.cons (piece142065 u) Further.nil) (by decide +kernel)

theorem piece142063 (u : Orders) : Barrier 938 469 [(22,25,0),(24,22,18),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line18276 (part41 u))
    (Further.cons (piece142064 u) (Further.cons (piece142066 u) Further.nil)) (by decide +kernel)

theorem piece142062 (u : Orders) : Barrier 938 469 [(21,25,21),(22,22,21),(24,22,18),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20007 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142061 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,21),(24,22,18),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20007 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142060 (u : Orders) : Barrier 938 469 [(22,22,21),(24,22,18),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19896 (part43 u))
    (Further.cons (piece142061 u) (Further.cons (piece142062 u) Further.nil)) (by decide +kernel)

theorem piece142059 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,20),(24,22,18),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20145 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142058 (u : Orders) : Barrier 938 469 [(21,4,2),(22,22,20),(24,22,18),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20145 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142057 (u : Orders) : Barrier 938 469 [(22,22,20),(24,22,18),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19895 (part43 u))
    (Further.cons (piece142058 u) (Further.cons (piece142059 u) Further.nil)) (by decide +kernel)

theorem piece142056 (u : Orders) : Barrier 938 469 [(21,25,10),(22,22,16),(24,22,18),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20148 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142055 (u : Orders) : Barrier 938 469 [(22,22,16),(24,22,18),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19898 (part43 u))
    (Further.cons (piece142056 u) Further.nil) (by decide +kernel)

theorem piece142054 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,18),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19894 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142053 (u : Orders) : Barrier 938 469 [(22,0,21),(24,22,18),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19896 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142052 (u : Orders) : Barrier 938 469 [(21,4,2),(22,0,20),(24,22,18),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20145 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142051 (u : Orders) : Barrier 938 469 [(22,0,20),(24,22,18),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19895 (part43 u))
    (Further.cons (piece142052 u) Further.nil) (by decide +kernel)

theorem piece142050 (u : Orders) : Barrier 938 469 [(24,22,18),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line18275 (part41 u))
    (Further.append
      (Further.cons (piece142051 u) (Further.cons (piece142053 u) (Further.cons (piece142054 u) (Further.cons (piece142055 u) (Further.cons (piece142057 u) (Further.cons (piece142060 u) Further.nil))))))
      (Further.cons (piece142063 u) (Further.cons (piece142067 u) (Further.cons (piece142068 u) (Further.cons (piece142069 u) (Further.cons (piece142070 u) (Further.cons (piece142071 u) Further.nil))))))) (by decide +kernel)

theorem piece142049 (u : Orders) : Barrier 938 469 [(22,4,20),(24,21,23),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line20237 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142048 (u : Orders) : Barrier 938 469 [(22,4,0),(24,21,23),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line20236 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142047 (u : Orders) : Barrier 938 469 [(24,21,23),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20235 (part44 u))
    (Further.cons (piece142048 u) (Further.cons (piece142049 u) Further.nil)) (by decide +kernel)

theorem piece142046 (u : Orders) : Barrier 938 469 [(23,21,19),(24,21,22),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18877 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142045 (u : Orders) : Barrier 938 469 [(24,21,22),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line18881 (part42 u))
    (Further.cons (piece142046 u) Further.nil) (by decide +kernel)

theorem piece142044 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,19),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19894 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142043 (u : Orders) : Barrier 938 469 [(22,4,21),(24,21,19),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19896 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142042 (u : Orders) : Barrier 938 469 [(22,4,20),(24,21,19),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19895 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142041 (u : Orders) : Barrier 938 469 [(21,26,2),(22,4,0),(24,21,19),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line20079 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142040 (u : Orders) : Barrier 938 469 [(21,0,22),(22,4,0),(24,21,19),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line19893 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142039 (u : Orders) : Barrier 938 469 [(22,4,0),(24,21,19),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line18276 (part41 u))
    (Further.cons (piece142040 u) (Further.cons (piece142041 u) Further.nil)) (by decide +kernel)

theorem piece142038 (u : Orders) : Barrier 938 469 [(24,21,19),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18275 (part41 u))
    (Further.cons (piece142039 u) (Further.cons (piece142042 u) (Further.cons (piece142043 u) (Further.cons (piece142044 u) Further.nil)))) (by decide +kernel)

theorem piece142037 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,18),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19894 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142036 (u : Orders) : Barrier 938 469 [(22,4,21),(24,21,18),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19896 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142035 (u : Orders) : Barrier 938 469 [(22,4,20),(24,21,18),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19895 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142034 (u : Orders) : Barrier 938 469 [(21,26,2),(22,4,0),(24,21,18),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line20079 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142033 (u : Orders) : Barrier 938 469 [(21,0,22),(22,4,0),(24,21,18),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line19893 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142032 (u : Orders) : Barrier 938 469 [(22,4,0),(24,21,18),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line18276 (part41 u))
    (Further.cons (piece142033 u) (Further.cons (piece142034 u) Further.nil)) (by decide +kernel)

theorem piece142031 (u : Orders) : Barrier 938 469 [(24,21,18),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18275 (part41 u))
    (Further.cons (piece142032 u) (Further.cons (piece142035 u) (Further.cons (piece142036 u) (Further.cons (piece142037 u) Further.nil)))) (by decide +kernel)

theorem piece142030 (u : Orders) : Barrier 938 469 [(24,0,22),(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line18881 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142029 (u : Orders) : Barrier 938 469 [(26,19,16),(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line18884 (part42 u))
    (Further.append
      (Further.cons (piece142030 u) (Further.cons (piece142031 u) (Further.cons (piece142038 u) (Further.cons (piece142045 u) (Further.cons (piece142047 u) (Further.cons (piece142050 u) Further.nil))))))
      (Further.cons (piece142072 u) (Further.cons (piece142099 u) (Further.cons (piece142103 u) (Further.cons (piece142106 u) (Further.cons (piece142107 u) (Further.cons (piece142108 u) Further.nil))))))) (by decide +kernel)

theorem piece142028 (u : Orders) : Barrier 938 469 [(27,19,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line18279 (part41 u))
    (Further.cons (piece142029 u) (Further.cons (piece142109 u) (Further.cons (piece142123 u) (Further.cons (piece142134 u) (Further.cons (piece142146 u) Further.nil))))) (by decide +kernel)

theorem piece142291 (u : Orders) : Barrier 938 469 [(21,25,21),(24,22,18),(25,22,21),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142290 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(24,22,18),(25,22,21),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20016 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142289 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,18),(25,22,21),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18793 (part42 u))
    (Further.cons (piece142290 u) Further.nil) (by decide +kernel)

theorem piece142288 (u : Orders) : Barrier 938 469 [(24,22,18),(25,22,21),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19903 (part43 u))
    (Further.cons (piece142289 u) (Further.cons (piece142291 u) Further.nil)) (by decide +kernel)

theorem piece142287 (u : Orders) : Barrier 938 469 [(25,22,21),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line18900 (part42 u))
    (Further.cons (piece142288 u) Further.nil) (by decide +kernel)

theorem piece142286 (u : Orders) : Barrier 938 469 [(19,25,141),(20,25,0),(21,25,141),(25,22,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20193 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142285 (u : Orders) : Barrier 938 469 [(19,0,23),(20,25,0),(21,25,141),(25,22,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20166 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142284 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,141),(25,22,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line19918 (part43 u))
    (Further.cons (piece142285 u) (Further.cons (piece142286 u) Further.nil)) (by decide +kernel)

theorem piece142283 (u : Orders) : Barrier 938 469 [(21,25,141),(25,22,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20021 (part44 u))
    (Further.cons (piece142284 u) Further.nil) (by decide +kernel)

theorem piece142282 (u : Orders) : Barrier 938 469 [(19,0,27),(20,25,0),(21,25,139),(25,22,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20188 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142281 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,139),(25,22,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20187 (part44 u))
    (Further.cons (piece142282 u) Further.nil) (by decide +kernel)

theorem piece142280 (u : Orders) : Barrier 938 469 [(21,25,139),(25,22,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20020 (part44 u))
    (Further.cons (piece142281 u) Further.nil) (by decide +kernel)

theorem piece142279 (u : Orders) : Barrier 938 469 [(21,25,137),(25,22,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20184 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142278 (u : Orders) : Barrier 938 469 [(21,25,25),(25,22,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19901 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142277 (u : Orders) : Barrier 938 469 [(20,25,27),(21,25,21),(25,22,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19900 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142276 (u : Orders) : Barrier 938 469 [(21,25,21),(25,22,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18793 (part42 u))
    (Further.cons (piece142277 u) Further.nil) (by decide +kernel)

theorem piece142275 (u : Orders) : Barrier 938 469 [(21,25,16),(25,22,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20179 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142274 (u : Orders) : Barrier 938 469 [(21,25,10),(25,22,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20019 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142273 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,8),(25,22,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20173 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142272 (u : Orders) : Barrier 938 469 [(21,25,8),(25,22,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18901 (part42 u))
    (Further.cons (piece142273 u) Further.nil) (by decide +kernel)

theorem piece142271 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,0),(21,25,2),(25,22,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20152 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142270 (u : Orders) : Barrier 938 469 [(19,0,27),(20,25,0),(21,25,2),(25,22,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19966 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142269 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,2),(25,22,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20015 (part44 u))
    (Further.cons (piece142270 u) (Further.cons (piece142271 u) Further.nil)) (by decide +kernel)

theorem piece142268 (u : Orders) : Barrier 938 469 [(21,25,2),(25,22,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19917 (part43 u))
    (Further.cons (piece142269 u) Further.nil) (by decide +kernel)

theorem piece142267 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,0),(25,22,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20018 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142266 (u : Orders) : Barrier 938 469 [(18,4,25),(20,25,0),(21,25,0),(25,22,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line20017 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142265 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(25,22,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20016 (part44 u))
    (Further.cons (piece142266 u) Further.nil) (by decide +kernel)

theorem piece142264 (u : Orders) : Barrier 938 469 [(21,25,0),(25,22,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18793 (part42 u))
    (Further.cons (piece142265 u) (Further.cons (piece142267 u) Further.nil)) (by decide +kernel)

theorem piece142263 (u : Orders) : Barrier 938 469 [(21,4,25),(25,22,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19901 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142262 (u : Orders) : Barrier 938 469 [(20,25,27),(21,4,21),(25,22,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19900 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142261 (u : Orders) : Barrier 938 469 [(21,4,21),(25,22,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18793 (part42 u))
    (Further.cons (piece142262 u) Further.nil) (by decide +kernel)

theorem piece142260 (u : Orders) : Barrier 938 469 [(21,4,10),(25,22,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20019 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142259 (u : Orders) : Barrier 938 469 [(21,4,8),(25,22,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18901 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142258 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,0),(21,4,2),(25,22,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20152 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142257 (u : Orders) : Barrier 938 469 [(19,0,27),(20,25,0),(21,4,2),(25,22,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19966 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142256 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,2),(25,22,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20015 (part44 u))
    (Further.cons (piece142257 u) (Further.cons (piece142258 u) Further.nil)) (by decide +kernel)

theorem piece142255 (u : Orders) : Barrier 938 469 [(21,4,2),(25,22,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19917 (part43 u))
    (Further.cons (piece142256 u) Further.nil) (by decide +kernel)

theorem piece142254 (u : Orders) : Barrier 938 469 [(19,25,1),(20,25,0),(21,4,0),(25,22,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20018 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142253 (u : Orders) : Barrier 938 469 [(19,0,27),(20,25,0),(21,4,0),(25,22,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19900 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142252 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,0),(25,22,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20014 (part44 u))
    (Further.cons (piece142253 u) (Further.cons (piece142254 u) Further.nil)) (by decide +kernel)

theorem piece142251 (u : Orders) : Barrier 938 469 [(21,4,0),(25,22,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18793 (part42 u))
    (Further.cons (piece142252 u) Further.nil) (by decide +kernel)

theorem piece142250 (u : Orders) : Barrier 938 469 [(25,22,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18792 (part42 u))
    (Further.append
      (Further.cons (piece142251 u) (Further.cons (piece142255 u) (Further.cons (piece142259 u) (Further.cons (piece142260 u) (Further.cons (piece142261 u) (Further.cons (piece142263 u) (Further.cons (piece142264 u) (Further.cons (piece142268 u) Further.nil))))))))
      (Further.cons (piece142272 u) (Further.cons (piece142274 u) (Further.cons (piece142275 u) (Further.cons (piece142276 u) (Further.cons (piece142278 u) (Further.cons (piece142279 u) (Further.cons (piece142280 u) (Further.cons (piece142283 u) Further.nil))))))))) (by decide +kernel)

theorem piece142249 (u : Orders) : Barrier 938 469 [(21,25,21),(23,22,20),(24,22,18),(25,22,17),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19835 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142248 (u : Orders) : Barrier 938 469 [(21,25,8),(23,22,20),(24,22,18),(25,22,17),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19838 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142247 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,20),(24,22,18),(25,22,17),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19835 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142246 (u : Orders) : Barrier 938 469 [(21,4,21),(23,22,20),(24,22,18),(25,22,17),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19835 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142245 (u : Orders) : Barrier 938 469 [(21,4,0),(23,22,20),(24,22,18),(25,22,17),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19835 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142244 (u : Orders) : Barrier 938 469 [(23,22,20),(24,22,18),(25,22,17),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19834 (part43 u))
    (Further.cons (piece142245 u) (Further.cons (piece142246 u) (Further.cons (piece142247 u) (Further.cons (piece142248 u) (Further.cons (piece142249 u) Further.nil))))) (by decide +kernel)

theorem piece142243 (u : Orders) : Barrier 938 469 [(24,22,18),(25,22,17),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line20241 (part44 u))
    (Further.cons (piece142244 u) Further.nil) (by decide +kernel)

theorem piece142242 (u : Orders) : Barrier 938 469 [(25,22,17),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line20033 (part44 u))
    (Further.cons (piece142243 u) Further.nil) (by decide +kernel)

theorem piece142241 (u : Orders) : Barrier 938 469 [(25,22,10),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line20244 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142240 (u : Orders) : Barrier 938 469 [(25,22,2),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line20030 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142239 (u : Orders) : Barrier 938 469 [(25,22,0),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line18899 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142238 (u : Orders) : Barrier 938 469 [(24,21,18),(25,21,21),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19905 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142237 (u : Orders) : Barrier 938 469 [(25,21,21),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line18900 (part42 u))
    (Further.cons (piece142238 u) Further.nil) (by decide +kernel)

theorem piece142236 (u : Orders) : Barrier 938 469 [(22,4,25),(25,21,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19904 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142235 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,21),(25,21,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line19940 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142234 (u : Orders) : Barrier 938 469 [(22,4,21),(25,21,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19903 (part43 u))
    (Further.cons (piece142235 u) Further.nil) (by decide +kernel)

theorem piece142233 (u : Orders) : Barrier 938 469 [(25,21,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18277 (part41 u))
    (Further.cons (piece142234 u) (Further.cons (piece142236 u) Further.nil)) (by decide +kernel)

theorem piece142232 (u : Orders) : Barrier 938 469 [(23,21,20),(25,21,17),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19832 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142231 (u : Orders) : Barrier 938 469 [(25,21,17),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line20241 (part44 u))
    (Further.cons (piece142232 u) Further.nil) (by decide +kernel)

theorem piece142230 (u : Orders) : Barrier 938 469 [(25,21,10),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line20244 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142229 (u : Orders) : Barrier 938 469 [(25,21,2),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line20030 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142228 (u : Orders) : Barrier 938 469 [(25,21,0),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line18899 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142227 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,20),(24,22,18),(25,19,21),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19940 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142226 (u : Orders) : Barrier 938 469 [(21,25,21),(23,22,20),(24,22,18),(25,19,21),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142225 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,0),(23,22,20),(24,22,18),(25,19,21),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20018 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142224 (u : Orders) : Barrier 938 469 [(18,4,25),(20,25,0),(21,25,0),(23,22,20),(24,22,18),(25,19,21),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line20017 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142223 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(23,22,20),(24,22,18),(25,19,21),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20016 (part44 u))
    (Further.cons (piece142224 u) Further.nil) (by decide +kernel)

theorem piece142222 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,20),(24,22,18),(25,19,21),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18793 (part42 u))
    (Further.cons (piece142223 u) (Further.cons (piece142225 u) Further.nil)) (by decide +kernel)

theorem piece142221 (u : Orders) : Barrier 938 469 [(23,22,20),(24,22,18),(25,19,21),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19903 (part43 u))
    (Further.cons (piece142222 u) (Further.cons (piece142226 u) (Further.cons (piece142227 u) Further.nil))) (by decide +kernel)

theorem piece142220 (u : Orders) : Barrier 938 469 [(24,22,18),(25,19,21),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line20034 (part44 u))
    (Further.cons (piece142221 u) Further.nil) (by decide +kernel)

theorem piece142219 (u : Orders) : Barrier 938 469 [(23,21,20),(24,21,18),(25,19,21),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19905 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142218 (u : Orders) : Barrier 938 469 [(24,21,18),(25,19,21),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line20034 (part44 u))
    (Further.cons (piece142219 u) Further.nil) (by decide +kernel)

theorem piece142217 (u : Orders) : Barrier 938 469 [(25,19,21),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line18900 (part42 u))
    (Further.cons (piece142218 u) (Further.cons (piece142220 u) Further.nil)) (by decide +kernel)

theorem piece142216 (u : Orders) : Barrier 938 469 [(23,23,20),(24,23,18),(25,19,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line18792 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142215 (u : Orders) : Barrier 938 469 [(24,23,18),(25,19,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line19920 (part43 u))
    (Further.cons (piece142216 u) Further.nil) (by decide +kernel)

theorem piece142214 (u : Orders) : Barrier 938 469 [(22,25,20),(24,22,23),(25,19,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142213 (u : Orders) : Barrier 938 469 [(21,25,8),(22,22,20),(24,22,23),(25,19,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20196 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142212 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,20),(24,22,23),(25,19,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19917 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142211 (u : Orders) : Barrier 938 469 [(22,22,20),(24,22,23),(25,19,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19908 (part43 u))
    (Further.cons (piece142212 u) (Further.cons (piece142213 u) Further.nil)) (by decide +kernel)

theorem piece142210 (u : Orders) : Barrier 938 469 [(24,22,23),(25,19,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line20243 (part44 u))
    (Further.cons (piece142211 u) (Further.cons (piece142214 u) Further.nil)) (by decide +kernel)

theorem piece142209 (u : Orders) : Barrier 938 469 [(21,25,2),(24,22,19),(25,19,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20145 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142208 (u : Orders) : Barrier 938 469 [(21,4,2),(24,22,19),(25,19,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20145 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142207 (u : Orders) : Barrier 938 469 [(24,22,19),(25,19,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19895 (part43 u))
    (Further.cons (piece142208 u) (Further.cons (piece142209 u) Further.nil)) (by decide +kernel)

theorem piece142206 (u : Orders) : Barrier 938 469 [(21,25,2),(23,22,23),(24,22,18),(25,19,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19917 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142205 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,18),(25,19,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19908 (part43 u))
    (Further.cons (piece142206 u) Further.nil) (by decide +kernel)

theorem piece142204 (u : Orders) : Barrier 938 469 [(19,25,141),(20,25,0),(21,25,141),(23,22,20),(24,22,18),(25,19,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20193 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142203 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,141),(23,22,20),(24,22,18),(25,19,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line19918 (part43 u))
    (Further.cons (piece142204 u) Further.nil) (by decide +kernel)

theorem piece142202 (u : Orders) : Barrier 938 469 [(21,25,141),(23,22,20),(24,22,18),(25,19,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20021 (part44 u))
    (Further.cons (piece142203 u) Further.nil) (by decide +kernel)

theorem piece142201 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,139),(23,22,20),(24,22,18),(25,19,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20187 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142200 (u : Orders) : Barrier 938 469 [(21,25,139),(23,22,20),(24,22,18),(25,19,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20020 (part44 u))
    (Further.cons (piece142201 u) Further.nil) (by decide +kernel)

theorem piece142199 (u : Orders) : Barrier 938 469 [(21,25,137),(23,22,20),(24,22,18),(25,19,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20184 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142198 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,20),(24,22,18),(25,19,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19901 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142197 (u : Orders) : Barrier 938 469 [(20,25,27),(21,25,21),(23,22,20),(24,22,18),(25,19,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19900 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142196 (u : Orders) : Barrier 938 469 [(21,25,21),(23,22,20),(24,22,18),(25,19,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18793 (part42 u))
    (Further.cons (piece142197 u) Further.nil) (by decide +kernel)

theorem piece142195 (u : Orders) : Barrier 938 469 [(21,25,16),(23,22,20),(24,22,18),(25,19,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20179 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142194 (u : Orders) : Barrier 938 469 [(21,25,10),(23,22,20),(24,22,18),(25,19,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20019 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142193 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,8),(23,22,20),(24,22,18),(25,19,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20173 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142192 (u : Orders) : Barrier 938 469 [(21,25,8),(23,22,20),(24,22,18),(25,19,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18901 (part42 u))
    (Further.cons (piece142193 u) Further.nil) (by decide +kernel)

theorem piece142191 (u : Orders) : Barrier 938 469 [(19,0,27),(20,25,0),(21,25,2),(23,22,20),(24,22,18),(25,19,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19966 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142190 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,2),(23,22,20),(24,22,18),(25,19,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20015 (part44 u))
    (Further.cons (piece142191 u) Further.nil) (by decide +kernel)

theorem piece142189 (u : Orders) : Barrier 938 469 [(21,25,2),(23,22,20),(24,22,18),(25,19,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19917 (part43 u))
    (Further.cons (piece142190 u) Further.nil) (by decide +kernel)

theorem piece142188 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,0),(23,22,20),(24,22,18),(25,19,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20018 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142187 (u : Orders) : Barrier 938 469 [(18,4,25),(20,25,0),(21,25,0),(23,22,20),(24,22,18),(25,19,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line20017 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142186 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(23,22,20),(24,22,18),(25,19,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20016 (part44 u))
    (Further.cons (piece142187 u) Further.nil) (by decide +kernel)

theorem piece142185 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,20),(24,22,18),(25,19,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18793 (part42 u))
    (Further.cons (piece142186 u) (Further.cons (piece142188 u) Further.nil)) (by decide +kernel)

theorem piece142184 (u : Orders) : Barrier 938 469 [(21,4,25),(23,22,20),(24,22,18),(25,19,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19901 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142183 (u : Orders) : Barrier 938 469 [(20,25,27),(21,4,21),(23,22,20),(24,22,18),(25,19,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19900 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142182 (u : Orders) : Barrier 938 469 [(21,4,21),(23,22,20),(24,22,18),(25,19,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18793 (part42 u))
    (Further.cons (piece142183 u) Further.nil) (by decide +kernel)

theorem piece142181 (u : Orders) : Barrier 938 469 [(21,4,10),(23,22,20),(24,22,18),(25,19,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20019 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142180 (u : Orders) : Barrier 938 469 [(21,4,8),(23,22,20),(24,22,18),(25,19,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18901 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142179 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,0),(21,4,2),(23,22,20),(24,22,18),(25,19,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20152 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142178 (u : Orders) : Barrier 938 469 [(19,0,27),(20,25,0),(21,4,2),(23,22,20),(24,22,18),(25,19,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19966 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142177 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,2),(23,22,20),(24,22,18),(25,19,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20015 (part44 u))
    (Further.cons (piece142178 u) (Further.cons (piece142179 u) Further.nil)) (by decide +kernel)

theorem piece142176 (u : Orders) : Barrier 938 469 [(21,4,2),(23,22,20),(24,22,18),(25,19,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19917 (part43 u))
    (Further.cons (piece142177 u) Further.nil) (by decide +kernel)

theorem piece142175 (u : Orders) : Barrier 938 469 [(19,25,1),(20,25,0),(21,4,0),(23,22,20),(24,22,18),(25,19,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20018 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142174 (u : Orders) : Barrier 938 469 [(19,0,27),(20,25,0),(21,4,0),(23,22,20),(24,22,18),(25,19,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19900 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142173 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,0),(23,22,20),(24,22,18),(25,19,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20014 (part44 u))
    (Further.cons (piece142174 u) (Further.cons (piece142175 u) Further.nil)) (by decide +kernel)

theorem piece142172 (u : Orders) : Barrier 938 469 [(21,4,0),(23,22,20),(24,22,18),(25,19,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18793 (part42 u))
    (Further.cons (piece142173 u) Further.nil) (by decide +kernel)

theorem piece142171 (u : Orders) : Barrier 938 469 [(23,22,20),(24,22,18),(25,19,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18792 (part42 u))
    (Further.append
      (Further.cons (piece142172 u) (Further.cons (piece142176 u) (Further.cons (piece142180 u) (Further.cons (piece142181 u) (Further.cons (piece142182 u) (Further.cons (piece142184 u) (Further.cons (piece142185 u) (Further.cons (piece142189 u) Further.nil))))))))
      (Further.cons (piece142192 u) (Further.cons (piece142194 u) (Further.cons (piece142195 u) (Further.cons (piece142196 u) (Further.cons (piece142198 u) (Further.cons (piece142199 u) (Further.cons (piece142200 u) (Further.cons (piece142202 u) Further.nil))))))))) (by decide +kernel)

theorem piece142170 (u : Orders) : Barrier 938 469 [(21,25,2),(23,22,19),(24,22,18),(25,19,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20145 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142169 (u : Orders) : Barrier 938 469 [(21,4,2),(23,22,19),(24,22,18),(25,19,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20145 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142168 (u : Orders) : Barrier 938 469 [(23,22,19),(24,22,18),(25,19,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19895 (part43 u))
    (Further.cons (piece142169 u) (Further.cons (piece142170 u) Further.nil)) (by decide +kernel)

theorem piece142167 (u : Orders) : Barrier 938 469 [(24,22,18),(25,19,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19920 (part43 u))
    (Further.cons (piece142168 u) (Further.cons (piece142171 u) (Further.cons (piece142205 u) Further.nil))) (by decide +kernel)

theorem piece142166 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20243 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142165 (u : Orders) : Barrier 938 469 [(24,21,19),(25,19,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20240 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142164 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,18),(25,19,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20243 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142163 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,20),(24,21,18),(25,19,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19904 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142162 (u : Orders) : Barrier 938 469 [(22,4,21),(23,21,20),(24,21,18),(25,19,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19903 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142161 (u : Orders) : Barrier 938 469 [(23,21,20),(24,21,18),(25,19,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18277 (part41 u))
    (Further.cons (piece142162 u) (Further.cons (piece142163 u) Further.nil)) (by decide +kernel)

theorem piece142160 (u : Orders) : Barrier 938 469 [(23,21,19),(24,21,18),(25,19,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20240 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142159 (u : Orders) : Barrier 938 469 [(24,21,18),(25,19,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line19920 (part43 u))
    (Further.cons (piece142160 u) (Further.cons (piece142161 u) (Further.cons (piece142164 u) Further.nil))) (by decide +kernel)

theorem piece142158 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line20242 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142157 (u : Orders) : Barrier 938 469 [(25,19,18),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line18705 (part41 u))
    (Further.cons (piece142158 u) (Further.cons (piece142159 u) (Further.cons (piece142165 u) (Further.cons (piece142166 u) (Further.cons (piece142167 u) (Further.cons (piece142207 u) (Further.cons (piece142210 u) (Further.cons (piece142215 u) Further.nil)))))))) (by decide +kernel)

theorem piece142156 (u : Orders) : Barrier 938 469 [(24,22,18),(25,19,17),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line20241 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142155 (u : Orders) : Barrier 938 469 [(25,19,17),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line20033 (part44 u))
    (Further.cons (piece142156 u) Further.nil) (by decide +kernel)

theorem piece142154 (u : Orders) : Barrier 938 469 [(23,22,20),(24,22,18),(25,0,21),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142153 (u : Orders) : Barrier 938 469 [(24,22,18),(25,0,21),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line20034 (part44 u))
    (Further.cons (piece142154 u) Further.nil) (by decide +kernel)

theorem piece142152 (u : Orders) : Barrier 938 469 [(25,0,21),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line18900 (part42 u))
    (Further.cons (piece142153 u) Further.nil) (by decide +kernel)

theorem piece142151 (u : Orders) : Barrier 938 469 [(25,0,2),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line20030 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142150 (u : Orders) : Barrier 938 469 [(23,22,20),(24,22,18),(25,0,0),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19904 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142149 (u : Orders) : Barrier 938 469 [(24,22,18),(25,0,0),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line20029 (part44 u))
    (Further.cons (piece142150 u) Further.nil) (by decide +kernel)

theorem piece142148 (u : Orders) : Barrier 938 469 [(25,0,0),(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line18899 (part42 u))
    (Further.cons (piece142149 u) Further.nil) (by decide +kernel)

theorem piece142147 (u : Orders) : Barrier 938 469 [(27,19,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line18278 (part41 u))
    (Further.append
      (Further.append
      (Further.cons (piece142148 u) (Further.cons (piece142151 u) (Further.cons (piece142152 u) (Further.cons (piece142155 u) Further.nil))))
      (Further.cons (piece142157 u) (Further.cons (piece142217 u) (Further.cons (piece142228 u) (Further.cons (piece142229 u) (Further.cons (piece142230 u) Further.nil))))))
      (Further.append
      (Further.cons (piece142231 u) (Further.cons (piece142233 u) (Further.cons (piece142237 u) (Further.cons (piece142239 u) Further.nil))))
      (Further.cons (piece142240 u) (Further.cons (piece142241 u) (Further.cons (piece142242 u) (Further.cons (piece142250 u) (Further.cons (piece142287 u) Further.nil))))))) (by decide +kernel)

theorem piece142292 (u : Orders) : Barrier 938 469 [(27,19,131),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line20245 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142293 (u : Orders) : Barrier 938 469 [(27,19,137),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line20246 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142294 (u : Orders) : Barrier 938 469 [(27,19,138),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line20035 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142295 (u : Orders) : Barrier 938 469 [(27,19,140),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line20036 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142297 (u : Orders) : Barrier 938 469 [(26,21,16),(27,20,0),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3274 (part6 u)) (line19881 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142296 (u : Orders) : Barrier 938 469 [(27,20,0),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line18864 (part42 u))
    (Further.cons (piece142297 u) Further.nil) (by decide +kernel)

theorem piece142298 (u : Orders) : Barrier 938 469 [(27,20,2),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line19885 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142299 (u : Orders) : Barrier 938 469 [(27,20,8),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line19924 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142300 (u : Orders) : Barrier 938 469 [(27,20,10),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line19526 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142306 (u : Orders) : Barrier 938 469 [(23,23,20),(25,20,18),(27,20,15),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line19377 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142305 (u : Orders) : Barrier 938 469 [(23,23,19),(25,20,18),(27,20,15),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line19376 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142304 (u : Orders) : Barrier 938 469 [(23,23,2),(25,20,18),(27,20,15),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line20247 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142303 (u : Orders) : Barrier 938 469 [(23,0,2),(25,20,18),(27,20,15),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line20247 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142302 (u : Orders) : Barrier 938 469 [(25,20,18),(27,20,15),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line19375 (part43 u))
    (Further.cons (piece142303 u) (Further.cons (piece142304 u) (Further.cons (piece142305 u) (Further.cons (piece142306 u) Further.nil)))) (by decide +kernel)

theorem piece142301 (u : Orders) : Barrier 938 469 [(27,20,15),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line18870 (part42 u))
    (Further.cons (piece142302 u) Further.nil) (by decide +kernel)

theorem piece142370 (u : Orders) : Barrier 938 469 [(22,136,25),(23,0,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8337 (part14 u)) (line18795 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142369 (u : Orders) : Barrier 938 469 [(20,0,23),(22,25,25),(23,0,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line20052 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142368 (u : Orders) : Barrier 938 469 [(22,25,25),(23,0,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line18883 (part42 u))
    (Further.cons (piece142369 u) Further.nil) (by decide +kernel)

theorem piece142367 (u : Orders) : Barrier 938 469 [(22,25,21),(23,0,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line20013 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142366 (u : Orders) : Barrier 938 469 [(22,25,20),(23,0,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142365 (u : Orders) : Barrier 938 469 [(22,25,18),(23,0,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142364 (u : Orders) : Barrier 938 469 [(22,25,16),(23,0,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142363 (u : Orders) : Barrier 938 469 [(22,25,10),(23,0,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line20085 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142362 (u : Orders) : Barrier 938 469 [(22,25,8),(23,0,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142361 (u : Orders) : Barrier 938 469 [(21,4,2),(22,25,0),(23,0,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line20090 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142360 (u : Orders) : Barrier 938 469 [(22,25,0),(23,0,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line20009 (part44 u))
    (Further.cons (piece142361 u) Further.nil) (by decide +kernel)

theorem piece142359 (u : Orders) : Barrier 938 469 [(22,23,138),(23,0,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line20208 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142358 (u : Orders) : Barrier 938 469 [(22,23,10),(23,0,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line20085 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142357 (u : Orders) : Barrier 938 469 [(22,23,8),(23,0,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142356 (u : Orders) : Barrier 938 469 [(22,23,2),(23,0,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line20053 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142355 (u : Orders) : Barrier 938 469 [(21,26,22),(22,23,0),(23,0,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line20090 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142354 (u : Orders) : Barrier 938 469 [(21,25,22),(22,23,0),(23,0,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line20090 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142353 (u : Orders) : Barrier 938 469 [(21,4,2),(22,23,0),(23,0,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line20090 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142352 (u : Orders) : Barrier 938 469 [(21,2,2),(22,23,0),(23,0,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8225 (part14 u)) (line20083 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142351 (u : Orders) : Barrier 938 469 [(21,0,2),(22,23,0),(23,0,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line20083 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142350 (u : Orders) : Barrier 938 469 [(22,23,0),(23,0,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line20009 (part44 u))
    (Further.cons (piece142351 u) (Further.cons (piece142352 u) (Further.cons (piece142353 u) (Further.cons (piece142354 u) (Further.cons (piece142355 u) Further.nil))))) (by decide +kernel)

theorem piece142349 (u : Orders) : Barrier 938 469 [(22,22,25),(23,0,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line18795 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142348 (u : Orders) : Barrier 938 469 [(21,23,0),(22,22,21),(23,0,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20013 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142347 (u : Orders) : Barrier 938 469 [(22,22,21),(23,0,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line19909 (part43 u))
    (Further.cons (piece142348 u) Further.nil) (by decide +kernel)

theorem piece142346 (u : Orders) : Barrier 938 469 [(22,22,20),(23,0,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142345 (u : Orders) : Barrier 938 469 [(22,22,18),(23,0,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142344 (u : Orders) : Barrier 938 469 [(22,22,16),(23,0,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142343 (u : Orders) : Barrier 938 469 [(22,22,10),(23,0,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20085 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142342 (u : Orders) : Barrier 938 469 [(22,22,8),(23,0,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142341 (u : Orders) : Barrier 938 469 [(22,22,0),(23,0,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20009 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142340 (u : Orders) : Barrier 938 469 [(22,16,25),(23,0,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line18795 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142339 (u : Orders) : Barrier 938 469 [(22,16,21),(23,0,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line19909 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142338 (u : Orders) : Barrier 938 469 [(22,16,20),(23,0,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142337 (u : Orders) : Barrier 938 469 [(22,16,18),(23,0,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142336 (u : Orders) : Barrier 938 469 [(22,16,16),(23,0,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142335 (u : Orders) : Barrier 938 469 [(22,12,21),(23,0,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line19909 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142334 (u : Orders) : Barrier 938 469 [(22,12,20),(23,0,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142333 (u : Orders) : Barrier 938 469 [(22,12,18),(23,0,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142332 (u : Orders) : Barrier 938 469 [(22,12,16),(23,0,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142331 (u : Orders) : Barrier 938 469 [(22,12,10),(23,0,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line20085 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142330 (u : Orders) : Barrier 938 469 [(22,12,8),(23,0,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142329 (u : Orders) : Barrier 938 469 [(22,8,25),(23,0,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line18795 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142328 (u : Orders) : Barrier 938 469 [(22,8,21),(23,0,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line19909 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142327 (u : Orders) : Barrier 938 469 [(22,8,20),(23,0,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142326 (u : Orders) : Barrier 938 469 [(22,8,18),(23,0,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142325 (u : Orders) : Barrier 938 469 [(22,8,16),(23,0,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142324 (u : Orders) : Barrier 938 469 [(22,8,11),(23,0,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line20086 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142323 (u : Orders) : Barrier 938 469 [(22,8,10),(23,0,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line20085 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142322 (u : Orders) : Barrier 938 469 [(21,23,0),(22,8,8),(23,0,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line20248 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142321 (u : Orders) : Barrier 938 469 [(22,8,8),(23,0,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line20010 (part44 u))
    (Further.cons (piece142322 u) Further.nil) (by decide +kernel)

theorem piece142320 (u : Orders) : Barrier 938 469 [(22,4,21),(23,0,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line19909 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142319 (u : Orders) : Barrier 938 469 [(22,4,20),(23,0,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142318 (u : Orders) : Barrier 938 469 [(22,4,10),(23,0,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line20085 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142317 (u : Orders) : Barrier 938 469 [(22,4,8),(23,0,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142316 (u : Orders) : Barrier 938 469 [(22,4,1),(23,0,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line20011 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142315 (u : Orders) : Barrier 938 469 [(22,4,0),(23,0,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line20009 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142314 (u : Orders) : Barrier 938 469 [(22,0,25),(23,0,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line18795 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142313 (u : Orders) : Barrier 938 469 [(22,0,21),(23,0,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line19909 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142312 (u : Orders) : Barrier 938 469 [(22,0,20),(23,0,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142311 (u : Orders) : Barrier 938 469 [(22,0,8),(23,0,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142310 (u : Orders) : Barrier 938 469 [(22,0,1),(23,0,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20011 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142309 (u : Orders) : Barrier 938 469 [(22,0,0),(23,0,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20009 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142308 (u : Orders) : Barrier 938 469 [(23,0,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line18794 (part42 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece142309 u) (Further.cons (piece142310 u) (Further.cons (piece142311 u) (Further.cons (piece142312 u) (Further.cons (piece142313 u) (Further.cons (piece142314 u) Further.nil))))))
      (Further.cons (piece142315 u) (Further.cons (piece142316 u) (Further.cons (piece142317 u) (Further.cons (piece142318 u) (Further.cons (piece142319 u) (Further.cons (piece142320 u) (Further.cons (piece142321 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece142323 u) (Further.cons (piece142324 u) (Further.cons (piece142325 u) (Further.cons (piece142326 u) (Further.cons (piece142327 u) (Further.cons (piece142328 u) Further.nil))))))
      (Further.cons (piece142329 u) (Further.cons (piece142330 u) (Further.cons (piece142331 u) (Further.cons (piece142332 u) (Further.cons (piece142333 u) (Further.cons (piece142334 u) (Further.cons (piece142335 u) Further.nil)))))))))
      (Further.append
      (Further.append
      (Further.cons (piece142336 u) (Further.cons (piece142337 u) (Further.cons (piece142338 u) (Further.cons (piece142339 u) (Further.cons (piece142340 u) (Further.cons (piece142341 u) Further.nil))))))
      (Further.cons (piece142342 u) (Further.cons (piece142343 u) (Further.cons (piece142344 u) (Further.cons (piece142345 u) (Further.cons (piece142346 u) (Further.cons (piece142347 u) (Further.cons (piece142349 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece142350 u) (Further.cons (piece142356 u) (Further.cons (piece142357 u) (Further.cons (piece142358 u) (Further.cons (piece142359 u) (Further.cons (piece142360 u) (Further.cons (piece142362 u) Further.nil)))))))
      (Further.cons (piece142363 u) (Further.cons (piece142364 u) (Further.cons (piece142365 u) (Further.cons (piece142366 u) (Further.cons (piece142367 u) (Further.cons (piece142368 u) (Further.cons (piece142370 u) Further.nil)))))))))) (by decide +kernel)

theorem piece142415 (u : Orders) : Barrier 938 469 [(20,25,22),(22,25,21),(23,0,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line20260 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142414 (u : Orders) : Barrier 938 469 [(22,25,21),(23,0,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line20259 (part44 u))
    (Further.cons (piece142415 u) Further.nil) (by decide +kernel)

theorem piece142413 (u : Orders) : Barrier 938 469 [(22,25,20),(23,0,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line19904 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142412 (u : Orders) : Barrier 938 469 [(22,25,16),(23,0,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line20257 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142411 (u : Orders) : Barrier 938 469 [(22,25,8),(23,0,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line20254 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142410 (u : Orders) : Barrier 938 469 [(22,25,0),(23,0,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line20249 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142409 (u : Orders) : Barrier 938 469 [(21,23,8),(22,23,8),(23,0,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line20256 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142408 (u : Orders) : Barrier 938 469 [(22,23,8),(23,0,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line20254 (part44 u))
    (Further.cons (piece142409 u) Further.nil) (by decide +kernel)

theorem piece142407 (u : Orders) : Barrier 938 469 [(21,23,8),(22,23,0),(23,0,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line20258 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142406 (u : Orders) : Barrier 938 469 [(21,23,0),(22,23,0),(23,0,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line20251 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142405 (u : Orders) : Barrier 938 469 [(21,8,21),(22,23,0),(23,0,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line20251 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142404 (u : Orders) : Barrier 938 469 [(21,8,8),(22,23,0),(23,0,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line20258 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142403 (u : Orders) : Barrier 938 469 [(22,23,0),(23,0,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line20249 (part44 u))
    (Further.cons (piece142404 u) (Further.cons (piece142405 u) (Further.cons (piece142406 u) (Further.cons (piece142407 u) Further.nil)))) (by decide +kernel)

theorem piece142402 (u : Orders) : Barrier 938 469 [(22,22,21),(23,0,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20252 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142401 (u : Orders) : Barrier 938 469 [(22,22,20),(23,0,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line19904 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142400 (u : Orders) : Barrier 938 469 [(22,22,16),(23,0,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20257 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142399 (u : Orders) : Barrier 938 469 [(22,22,8),(23,0,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20254 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142398 (u : Orders) : Barrier 938 469 [(22,22,0),(23,0,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20249 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142397 (u : Orders) : Barrier 938 469 [(22,16,21),(23,0,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line20252 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142396 (u : Orders) : Barrier 938 469 [(22,16,20),(23,0,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line19904 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142395 (u : Orders) : Barrier 938 469 [(22,16,16),(23,0,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line20257 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142394 (u : Orders) : Barrier 938 469 [(22,12,21),(23,0,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line20252 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142393 (u : Orders) : Barrier 938 469 [(22,12,20),(23,0,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line19904 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142392 (u : Orders) : Barrier 938 469 [(22,12,8),(23,0,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line20254 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142391 (u : Orders) : Barrier 938 469 [(21,23,2),(22,8,25),(23,0,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142390 (u : Orders) : Barrier 938 469 [(22,8,25),(23,0,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line20250 (part44 u))
    (Further.cons (piece142391 u) Further.nil) (by decide +kernel)

theorem piece142389 (u : Orders) : Barrier 938 469 [(22,8,21),(23,0,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line20252 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142388 (u : Orders) : Barrier 938 469 [(21,23,8),(22,8,20),(23,0,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line19944 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142387 (u : Orders) : Barrier 938 469 [(21,23,0),(22,8,20),(23,0,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line19940 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142386 (u : Orders) : Barrier 938 469 [(22,8,20),(23,0,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line19904 (part43 u))
    (Further.cons (piece142387 u) (Further.cons (piece142388 u) Further.nil)) (by decide +kernel)

theorem piece142385 (u : Orders) : Barrier 938 469 [(21,23,8),(22,8,8),(23,0,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line20256 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142384 (u : Orders) : Barrier 938 469 [(21,23,0),(22,8,8),(23,0,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line20255 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142383 (u : Orders) : Barrier 938 469 [(22,8,8),(23,0,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line20254 (part44 u))
    (Further.cons (piece142384 u) (Further.cons (piece142385 u) Further.nil)) (by decide +kernel)

theorem piece142382 (u : Orders) : Barrier 938 469 [(21,26,22),(22,4,21),(23,0,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line20253 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142381 (u : Orders) : Barrier 938 469 [(22,4,21),(23,0,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line20252 (part44 u))
    (Further.cons (piece142382 u) Further.nil) (by decide +kernel)

theorem piece142380 (u : Orders) : Barrier 938 469 [(22,4,20),(23,0,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line19904 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142379 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,0),(23,0,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line20251 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142378 (u : Orders) : Barrier 938 469 [(22,4,0),(23,0,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line20249 (part44 u))
    (Further.cons (piece142379 u) Further.nil) (by decide +kernel)

theorem piece142377 (u : Orders) : Barrier 938 469 [(16,0,31),(17,8,25),(20,25,23),(21,23,2),(22,0,25),(23,0,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line8683 (part14 u)) (line20219 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142376 (u : Orders) : Barrier 938 469 [(17,8,25),(20,25,23),(21,23,2),(22,0,25),(23,0,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8426 (part14 u)) (line20088 (part44 u))
    (Further.cons (piece142377 u) Further.nil) (by decide +kernel)

theorem piece142375 (u : Orders) : Barrier 938 469 [(20,25,23),(21,23,2),(22,0,25),(23,0,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line20233 (part44 u))
    (Further.cons (piece142376 u) Further.nil) (by decide +kernel)

theorem piece142374 (u : Orders) : Barrier 938 469 [(21,23,2),(22,0,25),(23,0,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line18883 (part42 u))
    (Further.cons (piece142375 u) Further.nil) (by decide +kernel)

theorem piece142373 (u : Orders) : Barrier 938 469 [(22,0,25),(23,0,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20250 (part44 u))
    (Further.cons (piece142374 u) Further.nil) (by decide +kernel)

theorem piece142372 (u : Orders) : Barrier 938 469 [(22,0,0),(23,0,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20249 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142371 (u : Orders) : Barrier 938 469 [(23,0,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line19910 (part43 u))
    (Further.append
      (Further.append
      (Further.cons (piece142372 u) (Further.cons (piece142373 u) (Further.cons (piece142378 u) (Further.cons (piece142380 u) (Further.cons (piece142381 u) (Further.cons (piece142383 u) Further.nil))))))
      (Further.cons (piece142386 u) (Further.cons (piece142389 u) (Further.cons (piece142390 u) (Further.cons (piece142392 u) (Further.cons (piece142393 u) (Further.cons (piece142394 u) (Further.cons (piece142395 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece142396 u) (Further.cons (piece142397 u) (Further.cons (piece142398 u) (Further.cons (piece142399 u) (Further.cons (piece142400 u) (Further.cons (piece142401 u) (Further.cons (piece142402 u) Further.nil)))))))
      (Further.cons (piece142403 u) (Further.cons (piece142408 u) (Further.cons (piece142410 u) (Further.cons (piece142411 u) (Further.cons (piece142412 u) (Further.cons (piece142413 u) (Further.cons (piece142414 u) Further.nil))))))))) (by decide +kernel)

theorem piece142417 (u : Orders) : Barrier 938 469 [(22,8,25),(23,0,5),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line20262 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142416 (u : Orders) : Barrier 938 469 [(23,0,5),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line20261 (part44 u))
    (Further.cons (piece142417 u) Further.nil) (by decide +kernel)

theorem piece142418 (u : Orders) : Barrier 938 469 [(23,0,7),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line20263 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142420 (u : Orders) : Barrier 938 469 [(22,23,8),(23,0,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line20112 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142419 (u : Orders) : Barrier 938 469 [(23,0,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line20064 (part44 u))
    (Further.cons (piece142420 u) Further.nil) (by decide +kernel)

theorem piece142421 (u : Orders) : Barrier 938 469 [(23,0,10),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line20069 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142434 (u : Orders) : Barrier 938 469 [(22,25,0),(23,0,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line18276 (part41 u))
    Further.nil (by decide +kernel)

theorem piece142433 (u : Orders) : Barrier 938 469 [(22,23,25),(23,0,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line20008 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142432 (u : Orders) : Barrier 938 469 [(22,23,21),(23,0,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line20007 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142431 (u : Orders) : Barrier 938 469 [(22,23,20),(23,0,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line19895 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142430 (u : Orders) : Barrier 938 469 [(22,23,16),(23,0,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line19898 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142429 (u : Orders) : Barrier 938 469 [(22,22,0),(23,0,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line18276 (part41 u))
    Further.nil (by decide +kernel)

theorem piece142428 (u : Orders) : Barrier 938 469 [(22,8,25),(23,0,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line19894 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142427 (u : Orders) : Barrier 938 469 [(22,8,21),(23,0,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line19896 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142426 (u : Orders) : Barrier 938 469 [(22,8,20),(23,0,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line19895 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142425 (u : Orders) : Barrier 938 469 [(22,8,8),(23,0,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line19897 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142424 (u : Orders) : Barrier 938 469 [(22,4,0),(23,0,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line18276 (part41 u))
    Further.nil (by decide +kernel)

theorem piece142423 (u : Orders) : Barrier 938 469 [(22,0,0),(23,0,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line18276 (part41 u))
    Further.nil (by decide +kernel)

theorem piece142422 (u : Orders) : Barrier 938 469 [(23,0,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line18275 (part41 u))
    (Further.append
      (Further.cons (piece142423 u) (Further.cons (piece142424 u) (Further.cons (piece142425 u) (Further.cons (piece142426 u) (Further.cons (piece142427 u) (Further.cons (piece142428 u) Further.nil))))))
      (Further.cons (piece142429 u) (Further.cons (piece142430 u) (Further.cons (piece142431 u) (Further.cons (piece142432 u) (Further.cons (piece142433 u) (Further.cons (piece142434 u) Further.nil))))))) (by decide +kernel)

theorem piece142448 (u : Orders) : Barrier 938 469 [(22,23,25),(23,0,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line19901 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142447 (u : Orders) : Barrier 938 469 [(20,0,27),(22,23,21),(23,0,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line19965 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142446 (u : Orders) : Barrier 938 469 [(22,23,21),(23,0,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line18793 (part42 u))
    (Further.cons (piece142447 u) Further.nil) (by decide +kernel)

theorem piece142445 (u : Orders) : Barrier 938 469 [(22,22,21),(23,0,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142444 (u : Orders) : Barrier 938 469 [(22,16,21),(23,0,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line19903 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142443 (u : Orders) : Barrier 938 469 [(22,12,21),(23,0,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line19903 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142442 (u : Orders) : Barrier 938 469 [(21,23,21),(22,8,25),(23,0,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line19940 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142441 (u : Orders) : Barrier 938 469 [(22,8,25),(23,0,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line19904 (part43 u))
    (Further.cons (piece142442 u) Further.nil) (by decide +kernel)

theorem piece142440 (u : Orders) : Barrier 938 469 [(22,8,21),(23,0,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line19903 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142439 (u : Orders) : Barrier 938 469 [(22,8,20),(23,0,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line18792 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142438 (u : Orders) : Barrier 938 469 [(22,4,21),(23,0,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line19903 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142437 (u : Orders) : Barrier 938 469 [(22,4,20),(23,0,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line18792 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142436 (u : Orders) : Barrier 938 469 [(22,0,21),(23,0,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line19903 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142435 (u : Orders) : Barrier 938 469 [(23,0,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line18277 (part41 u))
    (Further.append
      (Further.cons (piece142436 u) (Further.cons (piece142437 u) (Further.cons (piece142438 u) (Further.cons (piece142439 u) (Further.cons (piece142440 u) Further.nil)))))
      (Further.cons (piece142441 u) (Further.cons (piece142443 u) (Further.cons (piece142444 u) (Further.cons (piece142445 u) (Further.cons (piece142446 u) (Further.cons (piece142448 u) Further.nil))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
