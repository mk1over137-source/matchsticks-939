-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece110086 (u : Orders) : Barrier 938 469 [(16,31,138),(17,30,137),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13942 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110085 (u : Orders) : Barrier 938 469 [(16,31,3),(17,30,137),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13941 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110084 (u : Orders) : Barrier 938 469 [(16,31,0),(17,30,137),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13770 (part26 u))
    Further.nil (by decide +kernel)

theorem piece110083 (u : Orders) : Barrier 938 469 [(16,30,138),(17,30,137),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13942 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110082 (u : Orders) : Barrier 938 469 [(16,30,3),(17,30,137),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13941 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110081 (u : Orders) : Barrier 938 469 [(16,30,0),(17,30,137),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13770 (part26 u))
    Further.nil (by decide +kernel)

theorem piece110080 (u : Orders) : Barrier 938 469 [(17,30,137),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line12822 (part25 u)) (line13769 (part26 u))
    (Further.cons (piece110081 u) (Further.cons (piece110082 u) (Further.cons (piece110083 u) (Further.cons (piece110084 u) (Further.cons (piece110085 u) (Further.cons (piece110086 u) Further.nil)))))) (by decide +kernel)

theorem piece110087 (u : Orders) : Barrier 938 469 [(17,30,140),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line12822 (part25 u)) (line13943 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110088 (u : Orders) : Barrier 938 469 [(17,30,141),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13944 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110092 (u : Orders) : Barrier 938 469 [(16,32,0),(17,31,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13812 (part26 u)) (line13615 (part26 u))
    Further.nil (by decide +kernel)

theorem piece110091 (u : Orders) : Barrier 938 469 [(16,31,0),(17,31,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13812 (part26 u)) (line13615 (part26 u))
    Further.nil (by decide +kernel)

theorem piece110090 (u : Orders) : Barrier 938 469 [(16,30,0),(17,31,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13812 (part26 u)) (line13615 (part26 u))
    Further.nil (by decide +kernel)

theorem piece110089 (u : Orders) : Barrier 938 469 [(17,31,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13701 (part26 u)) (line13614 (part26 u))
    (Further.cons (piece110090 u) (Further.cons (piece110091 u) (Further.cons (piece110092 u) Further.nil))) (by decide +kernel)

theorem piece110093 (u : Orders) : Barrier 938 469 [(17,31,3),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13701 (part26 u)) (line13619 (part26 u))
    Further.nil (by decide +kernel)

theorem piece110094 (u : Orders) : Barrier 938 469 [(17,31,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13701 (part26 u)) (line13621 (part26 u))
    Further.nil (by decide +kernel)

theorem piece110095 (u : Orders) : Barrier 938 469 [(17,31,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13701 (part26 u)) (line13623 (part26 u))
    Further.nil (by decide +kernel)

theorem piece110096 (u : Orders) : Barrier 938 469 [(17,31,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13701 (part26 u)) (line13641 (part26 u))
    Further.nil (by decide +kernel)

theorem piece110097 (u : Orders) : Barrier 938 469 [(17,131,24),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13945 (part27 u)) (line13639 (part26 u))
    Further.nil (by decide +kernel)

theorem piece110098 (u : Orders) : Barrier 938 469 [(17,134,14),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13946 (part27 u)) (line13627 (part26 u))
    Further.nil (by decide +kernel)

theorem piece110099 (u : Orders) : Barrier 938 469 [(17,134,24),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13946 (part27 u)) (line13639 (part26 u))
    Further.nil (by decide +kernel)

theorem piece110100 (u : Orders) : Barrier 938 469 [(17,134,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13946 (part27 u)) (line12822 (part25 u))
    Further.nil (by decide +kernel)

theorem piece110103 (u : Orders) : Barrier 938 469 [(16,0,31),(17,137,13),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13770 (part26 u)) (line13626 (part26 u))
    Further.nil (by decide +kernel)

theorem piece110102 (u : Orders) : Barrier 938 469 [(16,0,30),(17,137,13),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13770 (part26 u)) (line13626 (part26 u))
    Further.nil (by decide +kernel)

theorem piece110101 (u : Orders) : Barrier 938 469 [(17,137,13),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13769 (part26 u)) (line13624 (part26 u))
    (Further.cons (piece110102 u) (Further.cons (piece110103 u) Further.nil)) (by decide +kernel)

theorem piece110108 (u : Orders) : Barrier 938 469 [(16,31,0),(17,137,14),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13947 (part27 u)) (line13628 (part26 u))
    Further.nil (by decide +kernel)

theorem piece110107 (u : Orders) : Barrier 938 469 [(16,30,0),(17,137,14),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13947 (part27 u)) (line13628 (part26 u))
    Further.nil (by decide +kernel)

theorem piece110106 (u : Orders) : Barrier 938 469 [(16,0,31),(17,137,14),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13770 (part26 u)) (line13629 (part26 u))
    Further.nil (by decide +kernel)

theorem piece110105 (u : Orders) : Barrier 938 469 [(16,0,30),(17,137,14),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13770 (part26 u)) (line13629 (part26 u))
    Further.nil (by decide +kernel)

theorem piece110104 (u : Orders) : Barrier 938 469 [(17,137,14),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13769 (part26 u)) (line13627 (part26 u))
    (Further.cons (piece110105 u) (Further.cons (piece110106 u) (Further.cons (piece110107 u) (Further.cons (piece110108 u) Further.nil)))) (by decide +kernel)

theorem piece110109 (u : Orders) : Barrier 938 469 [(17,137,20),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13769 (part26 u)) (line13636 (part26 u))
    Further.nil (by decide +kernel)

theorem piece110110 (u : Orders) : Barrier 938 469 [(17,137,21),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13769 (part26 u)) (line13637 (part26 u))
    Further.nil (by decide +kernel)

theorem piece110111 (u : Orders) : Barrier 938 469 [(17,137,23),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13769 (part26 u)) (line13638 (part26 u))
    Further.nil (by decide +kernel)

theorem piece110112 (u : Orders) : Barrier 938 469 [(17,137,24),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13769 (part26 u)) (line13639 (part26 u))
    Further.nil (by decide +kernel)

theorem piece110113 (u : Orders) : Barrier 938 469 [(17,137,29),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13769 (part26 u)) (line13641 (part26 u))
    Further.nil (by decide +kernel)

theorem piece110122 (u : Orders) : Barrier 938 469 [(16,138,31),(17,137,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13942 (part27 u)) (line13645 (part26 u))
    Further.nil (by decide +kernel)

theorem piece110121 (u : Orders) : Barrier 938 469 [(16,138,30),(17,137,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13942 (part27 u)) (line13645 (part26 u))
    Further.nil (by decide +kernel)

theorem piece110120 (u : Orders) : Barrier 938 469 [(16,31,3),(17,137,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13947 (part27 u)) (line13644 (part26 u))
    Further.nil (by decide +kernel)

theorem piece110119 (u : Orders) : Barrier 938 469 [(16,31,0),(17,137,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13947 (part27 u)) (line13643 (part26 u))
    Further.nil (by decide +kernel)

theorem piece110118 (u : Orders) : Barrier 938 469 [(16,30,3),(17,137,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13947 (part27 u)) (line13644 (part26 u))
    Further.nil (by decide +kernel)

theorem piece110117 (u : Orders) : Barrier 938 469 [(16,30,0),(17,137,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13947 (part27 u)) (line13643 (part26 u))
    Further.nil (by decide +kernel)

theorem piece110116 (u : Orders) : Barrier 938 469 [(16,0,31),(17,137,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13770 (part26 u)) (line13645 (part26 u))
    Further.nil (by decide +kernel)

theorem piece110115 (u : Orders) : Barrier 938 469 [(16,0,30),(17,137,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13770 (part26 u)) (line13645 (part26 u))
    Further.nil (by decide +kernel)

theorem piece110114 (u : Orders) : Barrier 938 469 [(17,137,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13769 (part26 u)) (line12822 (part25 u))
    (Further.cons (piece110115 u) (Further.cons (piece110116 u) (Further.cons (piece110117 u) (Further.cons (piece110118 u) (Further.cons (piece110119 u) (Further.cons (piece110120 u) (Further.cons (piece110121 u) (Further.cons (piece110122 u) Further.nil)))))))) (by decide +kernel)

theorem piece110123 (u : Orders) : Barrier 938 469 [(17,137,31),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13769 (part26 u)) (line13701 (part26 u))
    Further.nil (by decide +kernel)

theorem piece110129 (u : Orders) : Barrier 938 469 [(17,9,30),(27,3,3),(30,0,1),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13623 (part26 u)) (line13951 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110128 (u : Orders) : Barrier 938 469 [(17,6,30),(27,3,3),(30,0,1),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13621 (part26 u)) (line13951 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110127 (u : Orders) : Barrier 938 469 [(17,3,30),(27,3,3),(30,0,1),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13619 (part26 u)) (line13951 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110126 (u : Orders) : Barrier 938 469 [(27,3,3),(30,0,1),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10734 (part22 u)) (line13950 (part27 u))
    (Further.cons (piece110127 u) (Further.cons (piece110128 u) (Further.cons (piece110129 u) Further.nil))) (by decide +kernel)

theorem piece110125 (u : Orders) : Barrier 938 469 [(27,3,0),(30,0,1),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9945 (part20 u)) (line13949 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110124 (u : Orders) : Barrier 938 469 [(30,0,1),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9546 (part18 u)) (line13948 (part27 u))
    (Further.cons (piece110125 u) (Further.cons (piece110126 u) Further.nil)) (by decide +kernel)

theorem piece110135 (u : Orders) : Barrier 938 469 [(17,30,0),(27,3,3),(30,0,2),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line12822 (part25 u)) (line13955 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110134 (u : Orders) : Barrier 938 469 [(17,9,30),(27,3,3),(30,0,2),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13623 (part26 u)) (line13954 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110133 (u : Orders) : Barrier 938 469 [(17,6,30),(27,3,3),(30,0,2),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13621 (part26 u)) (line13954 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110132 (u : Orders) : Barrier 938 469 [(17,3,30),(27,3,3),(30,0,2),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13619 (part26 u)) (line13954 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110131 (u : Orders) : Barrier 938 469 [(27,3,3),(30,0,2),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10734 (part22 u)) (line13953 (part27 u))
    (Further.cons (piece110132 u) (Further.cons (piece110133 u) (Further.cons (piece110134 u) (Further.cons (piece110135 u) Further.nil)))) (by decide +kernel)

theorem piece110130 (u : Orders) : Barrier 938 469 [(30,0,2),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9546 (part18 u)) (line13952 (part27 u))
    (Further.cons (piece110131 u) Further.nil) (by decide +kernel)

theorem piece110149 (u : Orders) : Barrier 938 469 [(18,12,15),(21,9,12),(24,6,9),(27,3,6),(30,0,3),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10734 (part22 u)) (line13963 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110148 (u : Orders) : Barrier 938 469 [(18,12,14),(21,9,12),(24,6,9),(27,3,6),(30,0,3),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10734 (part22 u)) (line13962 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110147 (u : Orders) : Barrier 938 469 [(18,12,13),(21,9,12),(24,6,9),(27,3,6),(30,0,3),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10734 (part22 u)) (line13961 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110146 (u : Orders) : Barrier 938 469 [(18,12,12),(21,9,12),(24,6,9),(27,3,6),(30,0,3),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10734 (part22 u)) (line13956 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110145 (u : Orders) : Barrier 938 469 [(21,9,12),(24,6,9),(27,3,6),(30,0,3),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line10735 (part22 u)) (line13960 (part27 u))
    (Further.cons (piece110146 u) (Further.cons (piece110147 u) (Further.cons (piece110148 u) (Further.cons (piece110149 u) Further.nil)))) (by decide +kernel)

theorem piece110144 (u : Orders) : Barrier 938 469 [(18,12,14),(21,9,10),(24,6,9),(27,3,6),(30,0,3),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10734 (part22 u)) (line13959 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110143 (u : Orders) : Barrier 938 469 [(21,9,10),(24,6,9),(27,3,6),(30,0,3),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line10735 (part22 u)) (line13958 (part27 u))
    (Further.cons (piece110144 u) Further.nil) (by decide +kernel)

theorem piece110142 (u : Orders) : Barrier 938 469 [(21,9,9),(24,6,9),(27,3,6),(30,0,3),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10734 (part22 u)) (line13956 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110141 (u : Orders) : Barrier 938 469 [(24,6,9),(27,3,6),(30,0,3),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10552 (part21 u)) (line12649 (part25 u))
    (Further.cons (piece110142 u) (Further.cons (piece110143 u) (Further.cons (piece110145 u) Further.nil))) (by decide +kernel)

theorem piece110140 (u : Orders) : Barrier 938 469 [(24,6,6),(27,3,6),(30,0,3),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10734 (part22 u)) (line13956 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110139 (u : Orders) : Barrier 938 469 [(27,3,6),(30,0,3),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9945 (part20 u)) (line9952 (part20 u))
    (Further.cons (piece110140 u) (Further.cons (piece110141 u) Further.nil)) (by decide +kernel)

theorem piece110138 (u : Orders) : Barrier 938 469 [(27,3,5),(30,0,3),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9945 (part20 u)) (line13957 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110137 (u : Orders) : Barrier 938 469 [(27,3,3),(30,0,3),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10734 (part22 u)) (line13956 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110136 (u : Orders) : Barrier 938 469 [(30,0,3),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9546 (part18 u)) (line9951 (part20 u))
    (Further.cons (piece110137 u) (Further.cons (piece110138 u) (Further.cons (piece110139 u) Further.nil))) (by decide +kernel)

theorem piece110155 (u : Orders) : Barrier 938 469 [(21,9,9),(24,6,12),(27,3,9),(30,0,6),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10734 (part22 u)) (line13964 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110154 (u : Orders) : Barrier 938 469 [(24,6,12),(27,3,9),(30,0,6),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10552 (part21 u)) (line13966 (part27 u))
    (Further.cons (piece110155 u) Further.nil) (by decide +kernel)

theorem piece110153 (u : Orders) : Barrier 938 469 [(24,6,6),(27,3,9),(30,0,6),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10734 (part22 u)) (line13964 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110152 (u : Orders) : Barrier 938 469 [(27,3,9),(30,0,6),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9945 (part20 u)) (line13965 (part27 u))
    (Further.cons (piece110153 u) (Further.cons (piece110154 u) Further.nil)) (by decide +kernel)

theorem piece110151 (u : Orders) : Barrier 938 469 [(27,3,3),(30,0,6),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10734 (part22 u)) (line13964 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110150 (u : Orders) : Barrier 938 469 [(30,0,6),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9546 (part18 u)) (line9954 (part20 u))
    (Further.cons (piece110151 u) (Further.cons (piece110152 u) Further.nil)) (by decide +kernel)

theorem piece110156 (u : Orders) : Barrier 938 469 [(30,0,9),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9546 (part18 u)) (line13967 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110157 (u : Orders) : Barrier 938 469 [(30,0,12),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9546 (part18 u)) (line13968 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110158 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9546 (part18 u)) (line13969 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110159 (u : Orders) : Barrier 938 469 [(30,0,16),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9546 (part18 u)) (line13970 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110160 (u : Orders) : Barrier 938 469 [(30,0,17),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9546 (part18 u)) (line13971 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110161 (u : Orders) : Barrier 938 469 [(30,3,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9951 (part20 u)) (line9546 (part18 u))
    Further.nil (by decide +kernel)

theorem piece110173 (u : Orders) : Barrier 938 469 [(18,14,141),(30,3,3),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13972 (part27 u)) (line13980 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110172 (u : Orders) : Barrier 938 469 [(18,14,140),(30,3,3),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13962 (part27 u)) (line13979 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110171 (u : Orders) : Barrier 938 469 [(17,14,15),(18,14,15),(30,3,3),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13972 (part27 u)) (line13978 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110170 (u : Orders) : Barrier 938 469 [(18,14,15),(30,3,3),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13962 (part27 u)) (line13963 (part27 u))
    (Further.cons (piece110171 u) Further.nil) (by decide +kernel)

theorem piece110169 (u : Orders) : Barrier 938 469 [(16,31,3),(18,14,14),(30,3,3),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13975 (part27 u)) (line13977 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110168 (u : Orders) : Barrier 938 469 [(16,31,0),(18,14,14),(30,3,3),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13975 (part27 u)) (line13976 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110167 (u : Orders) : Barrier 938 469 [(18,14,14),(30,3,3),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13972 (part27 u)) (line13972 (part27 u))
    (Further.cons (piece110168 u) (Further.cons (piece110169 u) Further.nil)) (by decide +kernel)

theorem piece110166 (u : Orders) : Barrier 938 469 [(17,14,14),(18,14,13),(30,3,3),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13972 (part27 u)) (line13974 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110165 (u : Orders) : Barrier 938 469 [(18,14,13),(30,3,3),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13962 (part27 u)) (line13961 (part27 u))
    (Further.cons (piece110166 u) Further.nil) (by decide +kernel)

theorem piece110164 (u : Orders) : Barrier 938 469 [(18,14,12),(30,3,3),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13962 (part27 u)) (line13956 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110163 (u : Orders) : Barrier 938 469 [(18,14,5),(30,3,3),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13972 (part27 u)) (line13973 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110162 (u : Orders) : Barrier 938 469 [(30,3,3),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line13960 (part27 u)) (line13960 (part27 u))
    (Further.cons (piece110163 u) (Further.cons (piece110164 u) (Further.cons (piece110165 u) (Further.cons (piece110167 u) (Further.cons (piece110170 u) (Further.cons (piece110172 u) (Further.cons (piece110173 u) Further.nil))))))) (by decide +kernel)

theorem piece110176 (u : Orders) : Barrier 938 469 [(24,9,12),(27,6,9),(30,3,6),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line12649 (part25 u)) (line13966 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110175 (u : Orders) : Barrier 938 469 [(27,6,9),(30,3,6),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9952 (part20 u)) (line13965 (part27 u))
    (Further.cons (piece110176 u) Further.nil) (by decide +kernel)

theorem piece110174 (u : Orders) : Barrier 938 469 [(30,3,6),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9951 (part20 u)) (line9954 (part20 u))
    (Further.cons (piece110175 u) Further.nil) (by decide +kernel)

theorem piece110177 (u : Orders) : Barrier 938 469 [(30,3,16),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9951 (part20 u)) (line13970 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110178 (u : Orders) : Barrier 938 469 [(30,3,17),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9951 (part20 u)) (line13971 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110179 (u : Orders) : Barrier 938 469 [(30,6,3),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9954 (part20 u)) (line9951 (part20 u))
    Further.nil (by decide +kernel)

theorem piece110181 (u : Orders) : Barrier 938 469 [(21,9,9),(30,6,6),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13964 (part27 u)) (line13964 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110180 (u : Orders) : Barrier 938 469 [(30,6,6),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line13966 (part27 u)) (line13966 (part27 u))
    (Further.cons (piece110181 u) Further.nil) (by decide +kernel)

theorem piece110182 (u : Orders) : Barrier 938 469 [(30,6,17),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9954 (part20 u)) (line13971 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110203 (u : Orders) : Barrier 938 469 [(30,3,3),(31,0,1),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9950 (part20 u)) (line13985 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110202 (u : Orders) : Barrier 938 469 [(27,3,6),(28,3,0),(30,0,3),(31,0,1),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10115 (part20 u)) (line13987 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110201 (u : Orders) : Barrier 938 469 [(27,3,1),(28,3,0),(30,0,3),(31,0,1),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10115 (part20 u)) (line13987 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110200 (u : Orders) : Barrier 938 469 [(28,3,0),(30,0,3),(31,0,1),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9546 (part18 u)) (line13986 (part27 u))
    (Further.cons (piece110201 u) (Further.cons (piece110202 u) Further.nil)) (by decide +kernel)

theorem piece110199 (u : Orders) : Barrier 938 469 [(30,0,3),(31,0,1),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line13985 (part27 u))
    (Further.cons (piece110200 u) Further.nil) (by decide +kernel)

theorem piece110198 (u : Orders) : Barrier 938 469 [(17,9,30),(27,3,3),(28,3,3),(30,0,1),(31,0,1),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13623 (part26 u)) (line13951 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110197 (u : Orders) : Barrier 938 469 [(17,6,30),(27,3,3),(28,3,3),(30,0,1),(31,0,1),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13621 (part26 u)) (line13951 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110196 (u : Orders) : Barrier 938 469 [(17,3,30),(27,3,3),(28,3,3),(30,0,1),(31,0,1),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13619 (part26 u)) (line13951 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110195 (u : Orders) : Barrier 938 469 [(27,3,3),(28,3,3),(30,0,1),(31,0,1),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10734 (part22 u)) (line13950 (part27 u))
    (Further.cons (piece110196 u) (Further.cons (piece110197 u) (Further.cons (piece110198 u) Further.nil))) (by decide +kernel)

theorem piece110194 (u : Orders) : Barrier 938 469 [(28,3,3),(30,0,1),(31,0,1),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9546 (part18 u)) (line13948 (part27 u))
    (Further.cons (piece110195 u) Further.nil) (by decide +kernel)

theorem piece110193 (u : Orders) : Barrier 938 469 [(30,0,1),(31,0,1),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line12646 (part25 u))
    (Further.cons (piece110194 u) Further.nil) (by decide +kernel)

theorem piece110192 (u : Orders) : Barrier 938 469 [(17,9,30),(28,3,3),(30,0,0),(31,0,1),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13623 (part26 u)) (line13951 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110191 (u : Orders) : Barrier 938 469 [(17,6,30),(28,3,3),(30,0,0),(31,0,1),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13621 (part26 u)) (line13951 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110190 (u : Orders) : Barrier 938 469 [(17,3,30),(28,3,3),(30,0,0),(31,0,1),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13619 (part26 u)) (line13951 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110189 (u : Orders) : Barrier 938 469 [(17,0,30),(28,3,3),(30,0,0),(31,0,1),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13614 (part26 u)) (line13951 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110188 (u : Orders) : Barrier 938 469 [(28,3,3),(30,0,0),(31,0,1),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10734 (part22 u)) (line13950 (part27 u))
    (Further.cons (piece110189 u) (Further.cons (piece110190 u) (Further.cons (piece110191 u) (Further.cons (piece110192 u) Further.nil)))) (by decide +kernel)

theorem piece110187 (u : Orders) : Barrier 938 469 [(22,9,6),(25,6,3),(28,3,0),(30,0,0),(31,0,1),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line9949 (part20 u)) (line13984 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110186 (u : Orders) : Barrier 938 469 [(25,6,3),(28,3,0),(30,0,0),(31,0,1),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9947 (part20 u)) (line13983 (part27 u))
    (Further.cons (piece110187 u) Further.nil) (by decide +kernel)

theorem piece110185 (u : Orders) : Barrier 938 469 [(28,3,0),(30,0,0),(31,0,1),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10115 (part20 u)) (line13982 (part27 u))
    (Further.cons (piece110186 u) Further.nil) (by decide +kernel)

theorem piece110184 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,1),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line13981 (part27 u))
    (Further.cons (piece110185 u) (Further.cons (piece110188 u) Further.nil)) (by decide +kernel)

theorem piece110183 (u : Orders) : Barrier 938 469 [(31,0,1),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line12650 (part25 u))
    (Further.cons (piece110184 u) (Further.cons (piece110193 u) (Further.cons (piece110199 u) (Further.cons (piece110203 u) Further.nil)))) (by decide +kernel)

theorem piece110209 (u : Orders) : Barrier 938 469 [(28,3,0),(30,0,3),(31,0,2),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9546 (part18 u)) (line13990 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110208 (u : Orders) : Barrier 938 469 [(30,0,3),(31,0,2),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line13989 (part27 u))
    (Further.cons (piece110209 u) Further.nil) (by decide +kernel)

theorem piece110207 (u : Orders) : Barrier 938 469 [(28,3,3),(30,0,2),(31,0,2),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9546 (part18 u)) (line13991 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110206 (u : Orders) : Barrier 938 469 [(28,3,0),(30,0,2),(31,0,2),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9546 (part18 u)) (line13990 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110205 (u : Orders) : Barrier 938 469 [(30,0,2),(31,0,2),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line13989 (part27 u))
    (Further.cons (piece110206 u) (Further.cons (piece110207 u) Further.nil)) (by decide +kernel)

theorem piece110204 (u : Orders) : Barrier 938 469 [(31,0,2),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line13988 (part27 u))
    (Further.cons (piece110205 u) (Further.cons (piece110208 u) Further.nil)) (by decide +kernel)

theorem piece110265 (u : Orders) : Barrier 938 469 [(30,6,3),(31,0,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9953 (part20 u)) (line9959 (part20 u))
    Further.nil (by decide +kernel)

theorem piece110264 (u : Orders) : Barrier 938 469 [(25,6,9),(28,3,6),(30,3,3),(31,0,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line12648 (part25 u)) (line12655 (part25 u))
    Further.nil (by decide +kernel)

theorem piece110263 (u : Orders) : Barrier 938 469 [(28,3,6),(30,3,3),(31,0,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line13389 (part26 u)) (line14014 (part27 u))
    (Further.cons (piece110264 u) Further.nil) (by decide +kernel)

theorem piece110262 (u : Orders) : Barrier 938 469 [(30,3,3),(31,0,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9950 (part20 u)) (line9959 (part20 u))
    (Further.cons (piece110263 u) Further.nil) (by decide +kernel)

theorem piece110261 (u : Orders) : Barrier 938 469 [(28,3,6),(30,3,0),(31,0,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9951 (part20 u)) (line9957 (part20 u))
    Further.nil (by decide +kernel)

theorem piece110260 (u : Orders) : Barrier 938 469 [(30,3,0),(31,0,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9950 (part20 u)) (line9956 (part20 u))
    (Further.cons (piece110261 u) Further.nil) (by decide +kernel)

theorem piece110259 (u : Orders) : Barrier 938 469 [(30,0,17),(31,0,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line14023 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110258 (u : Orders) : Barrier 938 469 [(30,0,16),(31,0,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line14022 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110257 (u : Orders) : Barrier 938 469 [(28,3,6),(30,0,15),(31,0,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9546 (part18 u)) (line13011 (part25 u))
    Further.nil (by decide +kernel)

theorem piece110256 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line14021 (part27 u))
    (Further.cons (piece110257 u) Further.nil) (by decide +kernel)

theorem piece110255 (u : Orders) : Barrier 938 469 [(30,0,6),(31,0,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9546 (part18 u)) (line14020 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110254 (u : Orders) : Barrier 938 469 [(19,12,9),(22,9,12),(25,6,9),(28,3,6),(30,0,3),(31,0,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line10735 (part22 u)) (line14019 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110253 (u : Orders) : Barrier 938 469 [(22,9,12),(25,6,9),(28,3,6),(30,0,3),(31,0,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line9949 (part20 u)) (line12656 (part25 u))
    (Further.cons (piece110254 u) Further.nil) (by decide +kernel)

theorem piece110252 (u : Orders) : Barrier 938 469 [(21,9,12),(22,9,6),(25,6,9),(28,3,6),(30,0,3),(31,0,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line9949 (part20 u)) (line14018 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110251 (u : Orders) : Barrier 938 469 [(22,9,6),(25,6,9),(28,3,6),(30,0,3),(31,0,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10552 (part21 u)) (line14017 (part27 u))
    (Further.cons (piece110252 u) Further.nil) (by decide +kernel)

theorem piece110250 (u : Orders) : Barrier 938 469 [(25,6,9),(28,3,6),(30,0,3),(31,0,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9947 (part20 u)) (line12655 (part25 u))
    (Further.cons (piece110251 u) (Further.cons (piece110253 u) Further.nil)) (by decide +kernel)

theorem piece110249 (u : Orders) : Barrier 938 469 [(24,6,9),(25,6,3),(28,3,6),(30,0,3),(31,0,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9947 (part20 u)) (line14016 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110248 (u : Orders) : Barrier 938 469 [(25,6,3),(28,3,6),(30,0,3),(31,0,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9945 (part20 u)) (line14015 (part27 u))
    (Further.cons (piece110249 u) Further.nil) (by decide +kernel)

theorem piece110247 (u : Orders) : Barrier 938 469 [(28,3,6),(30,0,3),(31,0,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10115 (part20 u)) (line14014 (part27 u))
    (Further.cons (piece110248 u) (Further.cons (piece110250 u) Further.nil)) (by decide +kernel)

theorem piece110246 (u : Orders) : Barrier 938 469 [(28,3,0),(30,0,3),(31,0,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9546 (part18 u)) (line14013 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110245 (u : Orders) : Barrier 938 469 [(30,0,3),(31,0,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line9959 (part20 u))
    (Further.cons (piece110246 u) (Further.cons (piece110247 u) Further.nil)) (by decide +kernel)

theorem piece110244 (u : Orders) : Barrier 938 469 [(30,0,2),(31,0,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line14012 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110243 (u : Orders) : Barrier 938 469 [(17,3,30),(19,12,15),(22,9,12),(25,6,9),(28,3,6),(30,0,0),(31,0,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13619 (part26 u)) (line14011 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110242 (u : Orders) : Barrier 938 469 [(19,12,15),(22,9,12),(25,6,9),(28,3,6),(30,0,0),(31,0,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10734 (part22 u)) (line14010 (part27 u))
    (Further.cons (piece110243 u) Further.nil) (by decide +kernel)

theorem piece110241 (u : Orders) : Barrier 938 469 [(17,30,0),(19,12,13),(22,9,12),(25,6,9),(28,3,6),(30,0,0),(31,0,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line12822 (part25 u)) (line14009 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110240 (u : Orders) : Barrier 938 469 [(17,6,30),(19,12,13),(22,9,12),(25,6,9),(28,3,6),(30,0,0),(31,0,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13621 (part26 u)) (line14008 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110239 (u : Orders) : Barrier 938 469 [(17,3,30),(19,12,13),(22,9,12),(25,6,9),(28,3,6),(30,0,0),(31,0,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13619 (part26 u)) (line14008 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110238 (u : Orders) : Barrier 938 469 [(17,0,30),(19,12,13),(22,9,12),(25,6,9),(28,3,6),(30,0,0),(31,0,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13614 (part26 u)) (line14008 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110237 (u : Orders) : Barrier 938 469 [(19,12,13),(22,9,12),(25,6,9),(28,3,6),(30,0,0),(31,0,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10734 (part22 u)) (line14005 (part27 u))
    (Further.cons (piece110238 u) (Further.cons (piece110239 u) (Further.cons (piece110240 u) (Further.cons (piece110241 u) Further.nil)))) (by decide +kernel)

theorem piece110236 (u : Orders) : Barrier 938 469 [(17,3,30),(19,12,12),(22,9,12),(25,6,9),(28,3,6),(30,0,0),(31,0,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13619 (part26 u)) (line13994 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110235 (u : Orders) : Barrier 938 469 [(19,12,12),(22,9,12),(25,6,9),(28,3,6),(30,0,0),(31,0,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10734 (part22 u)) (line13993 (part27 u))
    (Further.cons (piece110236 u) Further.nil) (by decide +kernel)

theorem piece110234 (u : Orders) : Barrier 938 469 [(19,12,11),(22,9,12),(25,6,9),(28,3,6),(30,0,0),(31,0,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10734 (part22 u)) (line14007 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110233 (u : Orders) : Barrier 938 469 [(19,12,9),(22,9,12),(25,6,9),(28,3,6),(30,0,0),(31,0,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10734 (part22 u)) (line14000 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110232 (u : Orders) : Barrier 938 469 [(19,12,6),(22,9,12),(25,6,9),(28,3,6),(30,0,0),(31,0,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10734 (part22 u)) (line14006 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110231 (u : Orders) : Barrier 938 469 [(19,12,3),(22,9,12),(25,6,9),(28,3,6),(30,0,0),(31,0,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10734 (part22 u)) (line14004 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110230 (u : Orders) : Barrier 938 469 [(19,0,13),(22,9,12),(25,6,9),(28,3,6),(30,0,0),(31,0,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14002 (part27 u)) (line14005 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110229 (u : Orders) : Barrier 938 469 [(19,0,3),(22,9,12),(25,6,9),(28,3,6),(30,0,0),(31,0,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14002 (part27 u)) (line14004 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110228 (u : Orders) : Barrier 938 469 [(19,0,0),(22,9,12),(25,6,9),(28,3,6),(30,0,0),(31,0,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14002 (part27 u)) (line14003 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110227 (u : Orders) : Barrier 938 469 [(22,9,12),(25,6,9),(28,3,6),(30,0,0),(31,0,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line9949 (part20 u)) (line14001 (part27 u))
    (Further.append
      (Further.cons (piece110228 u) (Further.cons (piece110229 u) (Further.cons (piece110230 u) (Further.cons (piece110231 u) (Further.cons (piece110232 u) Further.nil)))))
      (Further.cons (piece110233 u) (Further.cons (piece110234 u) (Further.cons (piece110235 u) (Further.cons (piece110237 u) (Further.cons (piece110242 u) Further.nil)))))) (by decide +kernel)

theorem piece110226 (u : Orders) : Barrier 938 469 [(17,3,30),(22,9,9),(25,6,9),(28,3,6),(30,0,0),(31,0,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13619 (part26 u)) (line13994 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110225 (u : Orders) : Barrier 938 469 [(22,9,9),(25,6,9),(28,3,6),(30,0,0),(31,0,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10734 (part22 u)) (line13993 (part27 u))
    (Further.cons (piece110226 u) Further.nil) (by decide +kernel)

theorem piece110224 (u : Orders) : Barrier 938 469 [(19,12,9),(22,9,6),(25,6,9),(28,3,6),(30,0,0),(31,0,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10734 (part22 u)) (line14000 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110223 (u : Orders) : Barrier 938 469 [(22,9,6),(25,6,9),(28,3,6),(30,0,0),(31,0,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line9949 (part20 u)) (line13997 (part27 u))
    (Further.cons (piece110224 u) Further.nil) (by decide +kernel)

theorem piece110222 (u : Orders) : Barrier 938 469 [(22,9,3),(25,6,9),(28,3,6),(30,0,0),(31,0,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line9949 (part20 u)) (line13999 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110221 (u : Orders) : Barrier 938 469 [(25,6,9),(28,3,6),(30,0,0),(31,0,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9947 (part20 u)) (line13998 (part27 u))
    (Further.cons (piece110222 u) (Further.cons (piece110223 u) (Further.cons (piece110225 u) (Further.cons (piece110227 u) Further.nil)))) (by decide +kernel)

theorem piece110220 (u : Orders) : Barrier 938 469 [(17,3,30),(25,6,6),(28,3,6),(30,0,0),(31,0,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13619 (part26 u)) (line13994 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110219 (u : Orders) : Barrier 938 469 [(25,6,6),(28,3,6),(30,0,0),(31,0,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10734 (part22 u)) (line13993 (part27 u))
    (Further.cons (piece110220 u) Further.nil) (by decide +kernel)

theorem piece110218 (u : Orders) : Barrier 938 469 [(22,9,12),(25,6,3),(28,3,6),(30,0,0),(31,0,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line9949 (part20 u)) (line13997 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110217 (u : Orders) : Barrier 938 469 [(22,9,6),(25,6,3),(28,3,6),(30,0,0),(31,0,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line9949 (part20 u)) (line13997 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110216 (u : Orders) : Barrier 938 469 [(25,6,3),(28,3,6),(30,0,0),(31,0,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9947 (part20 u)) (line13996 (part27 u))
    (Further.cons (piece110217 u) (Further.cons (piece110218 u) Further.nil)) (by decide +kernel)

theorem piece110215 (u : Orders) : Barrier 938 469 [(28,3,6),(30,0,0),(31,0,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10115 (part20 u)) (line13995 (part27 u))
    (Further.cons (piece110216 u) (Further.cons (piece110219 u) (Further.cons (piece110221 u) Further.nil))) (by decide +kernel)

theorem piece110214 (u : Orders) : Barrier 938 469 [(17,3,30),(28,3,3),(30,0,0),(31,0,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13619 (part26 u)) (line13994 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110213 (u : Orders) : Barrier 938 469 [(28,3,3),(30,0,0),(31,0,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10734 (part22 u)) (line13993 (part27 u))
    (Further.cons (piece110214 u) Further.nil) (by decide +kernel)

theorem piece110212 (u : Orders) : Barrier 938 469 [(28,3,0),(30,0,0),(31,0,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10115 (part20 u)) (line13992 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110211 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line9956 (part20 u))
    (Further.cons (piece110212 u) (Further.cons (piece110213 u) (Further.cons (piece110215 u) Further.nil))) (by decide +kernel)

theorem piece110210 (u : Orders) : Barrier 938 469 [(31,0,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line9955 (part20 u))
    (Further.append
      (Further.cons (piece110211 u) (Further.cons (piece110244 u) (Further.cons (piece110245 u) (Further.cons (piece110255 u) (Further.cons (piece110256 u) Further.nil)))))
      (Further.cons (piece110258 u) (Further.cons (piece110259 u) (Further.cons (piece110260 u) (Further.cons (piece110262 u) (Further.cons (piece110265 u) Further.nil)))))) (by decide +kernel)

theorem piece110266 (u : Orders) : Barrier 938 469 [(31,0,5),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line14024 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110274 (u : Orders) : Barrier 938 469 [(30,0,6),(31,0,6),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line14030 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110273 (u : Orders) : Barrier 938 469 [(28,3,9),(30,0,3),(31,0,6),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10115 (part20 u)) (line14029 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110272 (u : Orders) : Barrier 938 469 [(30,0,3),(31,0,6),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line14028 (part27 u))
    (Further.cons (piece110273 u) Further.nil) (by decide +kernel)

theorem piece110271 (u : Orders) : Barrier 938 469 [(25,6,6),(28,3,9),(30,0,0),(31,0,6),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10734 (part22 u)) (line14026 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110270 (u : Orders) : Barrier 938 469 [(28,3,9),(30,0,0),(31,0,6),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10115 (part20 u)) (line14027 (part27 u))
    (Further.cons (piece110271 u) Further.nil) (by decide +kernel)

theorem piece110269 (u : Orders) : Barrier 938 469 [(28,3,3),(30,0,0),(31,0,6),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10734 (part22 u)) (line14026 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110268 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,6),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line14025 (part27 u))
    (Further.cons (piece110269 u) (Further.cons (piece110270 u) Further.nil)) (by decide +kernel)

theorem piece110267 (u : Orders) : Barrier 938 469 [(31,0,6),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line12657 (part25 u))
    (Further.cons (piece110268 u) (Further.cons (piece110272 u) (Further.cons (piece110274 u) Further.nil))) (by decide +kernel)

theorem piece110277 (u : Orders) : Barrier 938 469 [(30,0,3),(31,0,9),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line14033 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110276 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,9),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line14032 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110275 (u : Orders) : Barrier 938 469 [(31,0,9),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line14031 (part27 u))
    (Further.cons (piece110276 u) (Further.cons (piece110277 u) Further.nil)) (by decide +kernel)

theorem piece110278 (u : Orders) : Barrier 938 469 [(31,0,12),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line14034 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110282 (u : Orders) : Barrier 938 469 [(30,3,3),(31,0,14),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9950 (part20 u)) (line13532 (part26 u))
    Further.nil (by decide +kernel)

theorem piece110281 (u : Orders) : Barrier 938 469 [(30,0,3),(31,0,14),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line13532 (part26 u))
    Further.nil (by decide +kernel)

theorem piece110280 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,14),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line14036 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110279 (u : Orders) : Barrier 938 469 [(31,0,14),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line14035 (part27 u))
    (Further.cons (piece110280 u) (Further.cons (piece110281 u) (Further.cons (piece110282 u) Further.nil))) (by decide +kernel)

theorem piece110300 (u : Orders) : Barrier 938 469 [(30,6,15),(31,0,15),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9953 (part20 u)) (line9486 (part18 u))
    Further.nil (by decide +kernel)

theorem piece110299 (u : Orders) : Barrier 938 469 [(30,6,6),(31,0,15),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9953 (part20 u)) (line12992 (part25 u))
    Further.nil (by decide +kernel)

theorem piece110298 (u : Orders) : Barrier 938 469 [(30,3,15),(31,0,15),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9950 (part20 u)) (line9486 (part18 u))
    Further.nil (by decide +kernel)

theorem piece110297 (u : Orders) : Barrier 938 469 [(30,3,6),(31,0,15),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9950 (part20 u)) (line12992 (part25 u))
    Further.nil (by decide +kernel)

theorem piece110296 (u : Orders) : Barrier 938 469 [(25,6,22),(27,3,19),(28,3,19),(30,0,15),(31,0,15),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9947 (part20 u)) (line14047 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110295 (u : Orders) : Barrier 938 469 [(22,9,24),(25,6,21),(27,3,19),(28,3,19),(30,0,15),(31,0,15),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line9949 (part20 u)) (line14046 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110294 (u : Orders) : Barrier 938 469 [(22,9,15),(25,6,21),(27,3,19),(28,3,19),(30,0,15),(31,0,15),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10552 (part21 u)) (line14045 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110293 (u : Orders) : Barrier 938 469 [(25,6,21),(27,3,19),(28,3,19),(30,0,15),(31,0,15),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9947 (part20 u)) (line14044 (part27 u))
    (Further.cons (piece110294 u) (Further.cons (piece110295 u) Further.nil)) (by decide +kernel)

theorem piece110292 (u : Orders) : Barrier 938 469 [(27,3,19),(28,3,19),(30,0,15),(31,0,15),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10115 (part20 u)) (line14043 (part27 u))
    (Further.cons (piece110293 u) (Further.cons (piece110296 u) Further.nil)) (by decide +kernel)

theorem piece110291 (u : Orders) : Barrier 938 469 [(28,3,19),(30,0,15),(31,0,15),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9546 (part18 u)) (line14042 (part27 u))
    (Further.cons (piece110292 u) Further.nil) (by decide +kernel)

theorem piece110290 (u : Orders) : Barrier 938 469 [(24,6,22),(25,6,22),(28,3,18),(30,0,15),(31,0,15),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9947 (part20 u)) (line14041 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110289 (u : Orders) : Barrier 938 469 [(25,6,22),(28,3,18),(30,0,15),(31,0,15),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9945 (part20 u)) (line14040 (part27 u))
    (Further.cons (piece110290 u) Further.nil) (by decide +kernel)

theorem piece110288 (u : Orders) : Barrier 938 469 [(28,3,18),(30,0,15),(31,0,15),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10115 (part20 u)) (line14039 (part27 u))
    (Further.cons (piece110289 u) Further.nil) (by decide +kernel)

theorem piece110287 (u : Orders) : Barrier 938 469 [(28,3,6),(30,0,15),(31,0,15),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9546 (part18 u)) (line13011 (part25 u))
    Further.nil (by decide +kernel)

theorem piece110286 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,15),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line9486 (part18 u))
    (Further.cons (piece110287 u) (Further.cons (piece110288 u) (Further.cons (piece110291 u) Further.nil))) (by decide +kernel)

theorem piece110285 (u : Orders) : Barrier 938 469 [(30,0,6),(31,0,15),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line12992 (part25 u))
    Further.nil (by decide +kernel)

theorem piece110284 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,15),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line14038 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110283 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line14037 (part27 u))
    (Further.cons (piece110284 u) (Further.cons (piece110285 u) (Further.cons (piece110286 u) (Further.cons (piece110297 u) (Further.cons (piece110298 u) (Further.cons (piece110299 u) (Further.cons (piece110300 u) Further.nil))))))) (by decide +kernel)

theorem piece110311 (u : Orders) : Barrier 938 469 [(30,3,16),(31,0,16),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9950 (part20 u)) (line14051 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110310 (u : Orders) : Barrier 938 469 [(22,9,16),(25,6,21),(28,3,19),(30,0,16),(31,0,16),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10552 (part21 u)) (line14057 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110309 (u : Orders) : Barrier 938 469 [(25,6,21),(28,3,19),(30,0,16),(31,0,16),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9947 (part20 u)) (line14056 (part27 u))
    (Further.cons (piece110310 u) Further.nil) (by decide +kernel)

theorem piece110308 (u : Orders) : Barrier 938 469 [(25,6,20),(28,3,19),(30,0,16),(31,0,16),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9945 (part20 u)) (line14055 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110307 (u : Orders) : Barrier 938 469 [(28,3,19),(30,0,16),(31,0,16),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10115 (part20 u)) (line14054 (part27 u))
    (Further.cons (piece110308 u) (Further.cons (piece110309 u) Further.nil)) (by decide +kernel)

theorem piece110306 (u : Orders) : Barrier 938 469 [(25,6,22),(28,3,18),(30,0,16),(31,0,16),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9947 (part20 u)) (line14053 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110305 (u : Orders) : Barrier 938 469 [(28,3,18),(30,0,16),(31,0,16),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10115 (part20 u)) (line14052 (part27 u))
    (Further.cons (piece110306 u) Further.nil) (by decide +kernel)

theorem piece110304 (u : Orders) : Barrier 938 469 [(30,0,16),(31,0,16),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line14051 (part27 u))
    (Further.cons (piece110305 u) (Further.cons (piece110307 u) Further.nil)) (by decide +kernel)

theorem piece110303 (u : Orders) : Barrier 938 469 [(30,0,3),(31,0,16),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line14050 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110302 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,16),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line14049 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110301 (u : Orders) : Barrier 938 469 [(31,0,16),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line14048 (part27 u))
    (Further.cons (piece110302 u) (Further.cons (piece110303 u) (Further.cons (piece110304 u) (Further.cons (piece110311 u) Further.nil)))) (by decide +kernel)

theorem piece110313 (u : Orders) : Barrier 938 469 [(30,0,17),(31,0,132),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line14059 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110312 (u : Orders) : Barrier 938 469 [(31,0,132),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line14058 (part27 u))
    (Further.cons (piece110313 u) Further.nil) (by decide +kernel)

theorem piece110316 (u : Orders) : Barrier 938 469 [(28,3,0),(30,0,139),(31,0,139),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10115 (part20 u)) (line14062 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110315 (u : Orders) : Barrier 938 469 [(30,0,139),(31,0,139),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line14061 (part27 u))
    (Further.cons (piece110316 u) Further.nil) (by decide +kernel)

theorem piece110314 (u : Orders) : Barrier 938 469 [(31,0,139),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line14060 (part27 u))
    (Further.cons (piece110315 u) Further.nil) (by decide +kernel)

theorem piece110323 (u : Orders) : Barrier 938 469 [(17,30,0),(28,3,3),(30,0,0),(31,0,141),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line12822 (part25 u)) (line14069 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110322 (u : Orders) : Barrier 938 469 [(17,3,30),(28,3,3),(30,0,0),(31,0,141),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13619 (part26 u)) (line14068 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110321 (u : Orders) : Barrier 938 469 [(28,3,3),(30,0,0),(31,0,141),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10734 (part22 u)) (line14067 (part27 u))
    (Further.cons (piece110322 u) (Further.cons (piece110323 u) Further.nil)) (by decide +kernel)

theorem piece110320 (u : Orders) : Barrier 938 469 [(25,6,3),(28,3,0),(30,0,0),(31,0,141),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9947 (part20 u)) (line14066 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110319 (u : Orders) : Barrier 938 469 [(28,3,0),(30,0,0),(31,0,141),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10115 (part20 u)) (line14065 (part27 u))
    (Further.cons (piece110320 u) Further.nil) (by decide +kernel)

theorem piece110318 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,141),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line14064 (part27 u))
    (Further.cons (piece110319 u) (Further.cons (piece110321 u) Further.nil)) (by decide +kernel)

theorem piece110317 (u : Orders) : Barrier 938 469 [(31,0,141),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line14063 (part27 u))
    (Further.cons (piece110318 u) Further.nil) (by decide +kernel)

theorem piece110336 (u : Orders) : Barrier 938 469 [(30,3,17),(31,3,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9959 (part20 u)) (line14070 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110335 (u : Orders) : Barrier 938 469 [(30,3,6),(31,3,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9959 (part20 u)) (line9953 (part20 u))
    Further.nil (by decide +kernel)

theorem piece110334 (u : Orders) : Barrier 938 469 [(30,3,3),(31,3,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9959 (part20 u)) (line9950 (part20 u))
    Further.nil (by decide +kernel)

theorem piece110333 (u : Orders) : Barrier 938 469 [(30,3,0),(31,3,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9959 (part20 u)) (line9944 (part20 u))
    Further.nil (by decide +kernel)

theorem piece110332 (u : Orders) : Barrier 938 469 [(28,6,3),(30,0,17),(31,3,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9957 (part20 u)) (line13971 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110331 (u : Orders) : Barrier 938 469 [(30,0,17),(31,3,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9956 (part20 u)) (line14070 (part27 u))
    (Further.cons (piece110332 u) Further.nil) (by decide +kernel)

theorem piece110330 (u : Orders) : Barrier 938 469 [(30,0,6),(31,3,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9956 (part20 u)) (line9953 (part20 u))
    Further.nil (by decide +kernel)

theorem piece110329 (u : Orders) : Barrier 938 469 [(27,3,6),(28,6,3),(30,0,3),(31,3,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line13995 (part27 u)) (line13389 (part26 u))
    Further.nil (by decide +kernel)

theorem piece110328 (u : Orders) : Barrier 938 469 [(28,6,3),(30,0,3),(31,3,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9957 (part20 u)) (line9951 (part20 u))
    (Further.cons (piece110329 u) Further.nil) (by decide +kernel)

theorem piece110327 (u : Orders) : Barrier 938 469 [(30,0,3),(31,3,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9956 (part20 u)) (line9950 (part20 u))
    (Further.cons (piece110328 u) Further.nil) (by decide +kernel)

theorem piece110326 (u : Orders) : Barrier 938 469 [(28,6,3),(30,0,0),(31,3,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line13995 (part27 u)) (line10115 (part20 u))
    Further.nil (by decide +kernel)

theorem piece110325 (u : Orders) : Barrier 938 469 [(30,0,0),(31,3,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9956 (part20 u)) (line9944 (part20 u))
    (Further.cons (piece110326 u) Further.nil) (by decide +kernel)

theorem piece110324 (u : Orders) : Barrier 938 469 [(31,3,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9955 (part20 u)) (line9545 (part18 u))
    (Further.cons (piece110325 u) (Further.cons (piece110327 u) (Further.cons (piece110330 u) (Further.cons (piece110331 u) (Further.cons (piece110333 u) (Further.cons (piece110334 u) (Further.cons (piece110335 u) (Further.cons (piece110336 u) Further.nil)))))))) (by decide +kernel)

theorem piece110574 (u : Orders) : Barrier 938 469 [(30,3,15),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9960 (part20 u)) (line13011 (part25 u))
    Further.nil (by decide +kernel)

theorem piece110573 (u : Orders) : Barrier 938 469 [(19,28,28),(30,3,3),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line14119 (part27 u)) (line14119 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110572 (u : Orders) : Barrier 938 469 [(19,28,9),(30,3,3),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line14019 (part27 u)) (line14019 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110571 (u : Orders) : Barrier 938 469 [(19,9,28),(30,3,3),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line14019 (part27 u)) (line14019 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110570 (u : Orders) : Barrier 938 469 [(19,9,14),(30,3,3),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line14019 (part27 u)) (line14118 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110569 (u : Orders) : Barrier 938 469 [(19,9,9),(30,3,3),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line14019 (part27 u)) (line14019 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110568 (u : Orders) : Barrier 938 469 [(30,3,3),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line12656 (part25 u)) (line12656 (part25 u))
    (Further.cons (piece110569 u) (Further.cons (piece110570 u) (Further.cons (piece110571 u) (Further.cons (piece110572 u) (Further.cons (piece110573 u) Further.nil))))) (by decide +kernel)

theorem piece110567 (u : Orders) : Barrier 938 469 [(30,3,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9960 (part20 u)) (line9957 (part20 u))
    Further.nil (by decide +kernel)

theorem piece110566 (u : Orders) : Barrier 938 469 [(30,0,15),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9957 (part20 u)) (line13011 (part25 u))
    Further.nil (by decide +kernel)

theorem piece110565 (u : Orders) : Barrier 938 469 [(24,6,9),(27,3,6),(30,0,3),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line14116 (part27 u)) (line14117 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110564 (u : Orders) : Barrier 938 469 [(27,3,6),(30,0,3),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9958 (part20 u)) (line9961 (part20 u))
    (Further.cons (piece110565 u) Further.nil) (by decide +kernel)

theorem piece110563 (u : Orders) : Barrier 938 469 [(30,0,3),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9957 (part20 u)) (line9960 (part20 u))
    (Further.cons (piece110564 u) Further.nil) (by decide +kernel)

theorem piece110562 (u : Orders) : Barrier 938 469 [(19,135,30),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14115 (part27 u)) (line14085 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110561 (u : Orders) : Barrier 938 469 [(19,135,28),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14115 (part27 u)) (line14000 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110560 (u : Orders) : Barrier 938 469 [(19,135,27),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14115 (part27 u)) (line14082 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110559 (u : Orders) : Barrier 938 469 [(19,135,26),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14115 (part27 u)) (line14081 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110558 (u : Orders) : Barrier 938 469 [(19,135,23),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14115 (part27 u)) (line14080 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110557 (u : Orders) : Barrier 938 469 [(19,135,22),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14115 (part27 u)) (line14079 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110556 (u : Orders) : Barrier 938 469 [(19,135,21),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14115 (part27 u)) (line14078 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110555 (u : Orders) : Barrier 938 469 [(19,135,20),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14115 (part27 u)) (line14077 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110554 (u : Orders) : Barrier 938 469 [(19,135,18),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14115 (part27 u)) (line14076 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110553 (u : Orders) : Barrier 938 469 [(19,135,15),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14115 (part27 u)) (line14010 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110552 (u : Orders) : Barrier 938 469 [(19,135,13),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14115 (part27 u)) (line14005 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110551 (u : Orders) : Barrier 938 469 [(19,135,11),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14115 (part27 u)) (line14007 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110550 (u : Orders) : Barrier 938 469 [(19,132,28),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14114 (part27 u)) (line14000 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110549 (u : Orders) : Barrier 938 469 [(19,132,27),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14114 (part27 u)) (line14082 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110548 (u : Orders) : Barrier 938 469 [(19,132,26),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14114 (part27 u)) (line14081 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110547 (u : Orders) : Barrier 938 469 [(19,132,23),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14114 (part27 u)) (line14080 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110546 (u : Orders) : Barrier 938 469 [(19,132,22),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14114 (part27 u)) (line14079 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110545 (u : Orders) : Barrier 938 469 [(19,132,21),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14114 (part27 u)) (line14078 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110544 (u : Orders) : Barrier 938 469 [(19,132,20),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14114 (part27 u)) (line14077 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110543 (u : Orders) : Barrier 938 469 [(19,132,18),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14114 (part27 u)) (line14076 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110542 (u : Orders) : Barrier 938 469 [(19,132,13),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14114 (part27 u)) (line14005 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110541 (u : Orders) : Barrier 938 469 [(19,132,11),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14114 (part27 u)) (line14007 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110540 (u : Orders) : Barrier 938 469 [(19,34,12),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14087 (part27 u)) (line13993 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110539 (u : Orders) : Barrier 938 469 [(19,34,9),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14087 (part27 u)) (line14000 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110538 (u : Orders) : Barrier 938 469 [(19,34,6),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14087 (part27 u)) (line14006 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110537 (u : Orders) : Barrier 938 469 [(19,34,3),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14087 (part27 u)) (line14004 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110536 (u : Orders) : Barrier 938 469 [(19,34,0),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14087 (part27 u)) (line14003 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110535 (u : Orders) : Barrier 938 469 [(19,32,12),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14086 (part27 u)) (line13993 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110534 (u : Orders) : Barrier 938 469 [(19,32,9),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14086 (part27 u)) (line14000 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110533 (u : Orders) : Barrier 938 469 [(19,32,6),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14086 (part27 u)) (line14006 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110532 (u : Orders) : Barrier 938 469 [(19,32,3),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14086 (part27 u)) (line14004 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110531 (u : Orders) : Barrier 938 469 [(19,32,0),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14086 (part27 u)) (line14003 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110530 (u : Orders) : Barrier 938 469 [(19,30,12),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14085 (part27 u)) (line13993 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110529 (u : Orders) : Barrier 938 469 [(19,30,9),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14085 (part27 u)) (line14000 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110528 (u : Orders) : Barrier 938 469 [(19,30,6),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14085 (part27 u)) (line14006 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110527 (u : Orders) : Barrier 938 469 [(19,30,3),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14085 (part27 u)) (line14004 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110526 (u : Orders) : Barrier 938 469 [(19,30,0),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14085 (part27 u)) (line14003 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110525 (u : Orders) : Barrier 938 469 [(19,28,28),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line14097 (part27 u)) (line14097 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110524 (u : Orders) : Barrier 938 469 [(17,30,3),(19,28,27),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line14111 (part27 u)) (line14113 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110523 (u : Orders) : Barrier 938 469 [(17,30,0),(19,28,27),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line14111 (part27 u)) (line14112 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110522 (u : Orders) : Barrier 938 469 [(19,28,27),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14000 (part27 u)) (line14082 (part27 u))
    (Further.cons (piece110523 u) (Further.cons (piece110524 u) Further.nil)) (by decide +kernel)

theorem piece110521 (u : Orders) : Barrier 938 469 [(16,12,30),(19,28,26),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line14097 (part27 u)) (line14104 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110520 (u : Orders) : Barrier 938 469 [(19,28,26),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line14096 (part27 u)) (line14103 (part27 u))
    (Further.cons (piece110521 u) Further.nil) (by decide +kernel)

theorem piece110519 (u : Orders) : Barrier 938 469 [(19,28,12),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14000 (part27 u)) (line13993 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110518 (u : Orders) : Barrier 938 469 [(19,28,9),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14000 (part27 u)) (line14000 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110517 (u : Orders) : Barrier 938 469 [(17,30,3),(19,28,6),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line14097 (part27 u)) (line14094 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110516 (u : Orders) : Barrier 938 469 [(19,28,6),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14000 (part27 u)) (line14006 (part27 u))
    (Further.cons (piece110517 u) Further.nil) (by decide +kernel)

theorem piece110515 (u : Orders) : Barrier 938 469 [(17,30,12),(19,28,3),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line14097 (part27 u)) (line14091 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110514 (u : Orders) : Barrier 938 469 [(17,30,5),(19,28,3),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line14097 (part27 u)) (line14110 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110513 (u : Orders) : Barrier 938 469 [(17,28,5),(19,28,3),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line14097 (part27 u)) (line14110 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110512 (u : Orders) : Barrier 938 469 [(19,28,3),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14000 (part27 u)) (line14004 (part27 u))
    (Further.cons (piece110513 u) (Further.cons (piece110514 u) (Further.cons (piece110515 u) Further.nil))) (by decide +kernel)

theorem piece110511 (u : Orders) : Barrier 938 469 [(17,30,0),(19,28,0),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line14097 (part27 u)) (line14072 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110510 (u : Orders) : Barrier 938 469 [(17,28,0),(19,28,0),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line14097 (part27 u)) (line14072 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110509 (u : Orders) : Barrier 938 469 [(19,28,0),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14000 (part27 u)) (line14003 (part27 u))
    (Further.cons (piece110510 u) (Further.cons (piece110511 u) Further.nil)) (by decide +kernel)

theorem piece110508 (u : Orders) : Barrier 938 469 [(19,27,28),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14082 (part27 u)) (line14000 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110507 (u : Orders) : Barrier 938 469 [(17,30,3),(19,27,27),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line14105 (part27 u)) (line14100 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110506 (u : Orders) : Barrier 938 469 [(17,30,0),(19,27,27),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line14105 (part27 u)) (line14099 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110505 (u : Orders) : Barrier 938 469 [(19,27,27),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14082 (part27 u)) (line14082 (part27 u))
    (Further.cons (piece110506 u) (Further.cons (piece110507 u) Further.nil)) (by decide +kernel)

theorem piece110504 (u : Orders) : Barrier 938 469 [(17,30,9),(19,27,26),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line14105 (part27 u)) (line14103 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110503 (u : Orders) : Barrier 938 469 [(19,27,26),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14082 (part27 u)) (line14081 (part27 u))
    (Further.cons (piece110504 u) Further.nil) (by decide +kernel)

theorem piece110502 (u : Orders) : Barrier 938 469 [(19,27,12),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14082 (part27 u)) (line13993 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110501 (u : Orders) : Barrier 938 469 [(19,27,9),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14082 (part27 u)) (line14000 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110500 (u : Orders) : Barrier 938 469 [(17,30,3),(19,27,6),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line14109 (part27 u)) (line14094 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110499 (u : Orders) : Barrier 938 469 [(19,27,6),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14082 (part27 u)) (line14006 (part27 u))
    (Further.cons (piece110500 u) Further.nil) (by decide +kernel)

theorem piece110498 (u : Orders) : Barrier 938 469 [(17,30,12),(19,27,3),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line14109 (part27 u)) (line14091 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110497 (u : Orders) : Barrier 938 469 [(17,30,5),(19,27,3),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line14109 (part27 u)) (line14110 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110496 (u : Orders) : Barrier 938 469 [(19,27,3),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14082 (part27 u)) (line14004 (part27 u))
    (Further.cons (piece110497 u) (Further.cons (piece110498 u) Further.nil)) (by decide +kernel)

theorem piece110495 (u : Orders) : Barrier 938 469 [(17,30,0),(19,27,0),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line14109 (part27 u)) (line14072 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110494 (u : Orders) : Barrier 938 469 [(19,27,0),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14082 (part27 u)) (line14003 (part27 u))
    (Further.cons (piece110495 u) Further.nil) (by decide +kernel)

theorem piece110493 (u : Orders) : Barrier 938 469 [(16,30,12),(19,26,28),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line14104 (part27 u)) (line14097 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110492 (u : Orders) : Barrier 938 469 [(19,26,28),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line14103 (part27 u)) (line14096 (part27 u))
    (Further.cons (piece110493 u) Further.nil) (by decide +kernel)

theorem piece110491 (u : Orders) : Barrier 938 469 [(17,30,3),(19,26,27),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line14103 (part27 u)) (line14100 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110490 (u : Orders) : Barrier 938 469 [(17,30,0),(19,26,27),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line14103 (part27 u)) (line14099 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110489 (u : Orders) : Barrier 938 469 [(16,30,6),(17,9,30),(19,26,27),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line14106 (part27 u)) (line14108 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110488 (u : Orders) : Barrier 938 469 [(16,30,3),(17,9,30),(19,26,27),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line14106 (part27 u)) (line14107 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110487 (u : Orders) : Barrier 938 469 [(17,9,30),(19,26,27),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line14103 (part27 u)) (line14105 (part27 u))
    (Further.cons (piece110488 u) (Further.cons (piece110489 u) Further.nil)) (by decide +kernel)

theorem piece110486 (u : Orders) : Barrier 938 469 [(19,26,27),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14081 (part27 u)) (line14082 (part27 u))
    (Further.cons (piece110487 u) (Further.cons (piece110490 u) (Further.cons (piece110491 u) Further.nil))) (by decide +kernel)

theorem piece110485 (u : Orders) : Barrier 938 469 [(17,30,9),(19,26,26),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line14103 (part27 u)) (line14103 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110484 (u : Orders) : Barrier 938 469 [(17,9,30),(19,26,26),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line14103 (part27 u)) (line14103 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110483 (u : Orders) : Barrier 938 469 [(19,26,26),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14081 (part27 u)) (line14081 (part27 u))
    (Further.cons (piece110484 u) (Further.cons (piece110485 u) Further.nil)) (by decide +kernel)

theorem piece110482 (u : Orders) : Barrier 938 469 [(19,26,12),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14081 (part27 u)) (line13993 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110481 (u : Orders) : Barrier 938 469 [(19,26,9),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14081 (part27 u)) (line14000 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110480 (u : Orders) : Barrier 938 469 [(16,30,9),(17,30,3),(19,26,6),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line14104 (part27 u)) (line14094 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110479 (u : Orders) : Barrier 938 469 [(17,30,3),(19,26,6),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line14103 (part27 u)) (line14092 (part27 u))
    (Further.cons (piece110480 u) Further.nil) (by decide +kernel)

theorem piece110478 (u : Orders) : Barrier 938 469 [(19,26,6),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14081 (part27 u)) (line14006 (part27 u))
    (Further.cons (piece110479 u) Further.nil) (by decide +kernel)

theorem piece110477 (u : Orders) : Barrier 938 469 [(16,30,6),(17,30,12),(19,26,3),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line14104 (part27 u)) (line14091 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110476 (u : Orders) : Barrier 938 469 [(17,30,12),(19,26,3),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line14103 (part27 u)) (line14074 (part27 u))
    (Further.cons (piece110477 u) Further.nil) (by decide +kernel)

theorem piece110475 (u : Orders) : Barrier 938 469 [(19,26,3),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14081 (part27 u)) (line14004 (part27 u))
    (Further.cons (piece110476 u) Further.nil) (by decide +kernel)

theorem piece110474 (u : Orders) : Barrier 938 469 [(16,30,3),(17,30,0),(19,26,0),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line14104 (part27 u)) (line14072 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110473 (u : Orders) : Barrier 938 469 [(17,30,0),(19,26,0),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line14103 (part27 u)) (line14089 (part27 u))
    (Further.cons (piece110474 u) Further.nil) (by decide +kernel)

theorem piece110472 (u : Orders) : Barrier 938 469 [(19,26,0),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14081 (part27 u)) (line14003 (part27 u))
    (Further.cons (piece110473 u) Further.nil) (by decide +kernel)

theorem piece110471 (u : Orders) : Barrier 938 469 [(19,15,15),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line14011 (part27 u)) (line14011 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110470 (u : Orders) : Barrier 938 469 [(17,15,13),(19,15,13),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line14011 (part27 u)) (line14008 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110469 (u : Orders) : Barrier 938 469 [(19,15,13),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14010 (part27 u)) (line14005 (part27 u))
    (Further.cons (piece110470 u) Further.nil) (by decide +kernel)

theorem piece110468 (u : Orders) : Barrier 938 469 [(19,15,12),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14010 (part27 u)) (line13993 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110467 (u : Orders) : Barrier 938 469 [(19,15,11),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14010 (part27 u)) (line14007 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110466 (u : Orders) : Barrier 938 469 [(19,15,9),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14010 (part27 u)) (line14000 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110465 (u : Orders) : Barrier 938 469 [(17,30,3),(19,15,6),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line14011 (part27 u)) (line14092 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110464 (u : Orders) : Barrier 938 469 [(19,15,6),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14010 (part27 u)) (line14006 (part27 u))
    (Further.cons (piece110465 u) Further.nil) (by decide +kernel)

theorem piece110463 (u : Orders) : Barrier 938 469 [(17,30,12),(19,15,3),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line14011 (part27 u)) (line14074 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110462 (u : Orders) : Barrier 938 469 [(17,15,5),(19,15,3),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line14011 (part27 u)) (line14101 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110461 (u : Orders) : Barrier 938 469 [(19,15,3),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14010 (part27 u)) (line14004 (part27 u))
    (Further.cons (piece110462 u) (Further.cons (piece110463 u) Further.nil)) (by decide +kernel)

theorem piece110460 (u : Orders) : Barrier 938 469 [(19,15,0),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14010 (part27 u)) (line14003 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110459 (u : Orders) : Barrier 938 469 [(17,13,15),(19,13,15),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line14008 (part27 u)) (line14011 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110458 (u : Orders) : Barrier 938 469 [(19,13,15),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14005 (part27 u)) (line14010 (part27 u))
    (Further.cons (piece110459 u) Further.nil) (by decide +kernel)

theorem piece110457 (u : Orders) : Barrier 938 469 [(19,13,13),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line14008 (part27 u)) (line14008 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110456 (u : Orders) : Barrier 938 469 [(19,13,12),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14005 (part27 u)) (line13993 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110455 (u : Orders) : Barrier 938 469 [(17,13,13),(19,13,11),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line14008 (part27 u)) (line14102 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110454 (u : Orders) : Barrier 938 469 [(19,13,11),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14005 (part27 u)) (line14007 (part27 u))
    (Further.cons (piece110455 u) Further.nil) (by decide +kernel)

theorem piece110453 (u : Orders) : Barrier 938 469 [(19,13,9),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14005 (part27 u)) (line14000 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110452 (u : Orders) : Barrier 938 469 [(17,30,3),(19,13,6),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line14008 (part27 u)) (line14092 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110451 (u : Orders) : Barrier 938 469 [(17,13,3),(19,13,6),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line14008 (part27 u)) (line14092 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110450 (u : Orders) : Barrier 938 469 [(19,13,6),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14005 (part27 u)) (line14006 (part27 u))
    (Further.cons (piece110451 u) (Further.cons (piece110452 u) Further.nil)) (by decide +kernel)

theorem piece110449 (u : Orders) : Barrier 938 469 [(19,13,5),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14005 (part27 u)) (line14075 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110448 (u : Orders) : Barrier 938 469 [(17,30,12),(19,13,3),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line14008 (part27 u)) (line14074 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110447 (u : Orders) : Barrier 938 469 [(17,13,5),(19,13,3),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line14008 (part27 u)) (line14101 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110446 (u : Orders) : Barrier 938 469 [(19,13,3),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14005 (part27 u)) (line14004 (part27 u))
    (Further.cons (piece110447 u) (Further.cons (piece110448 u) Further.nil)) (by decide +kernel)

theorem piece110445 (u : Orders) : Barrier 938 469 [(17,30,0),(19,13,0),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line14008 (part27 u)) (line14089 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110444 (u : Orders) : Barrier 938 469 [(17,13,0),(19,13,0),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line14008 (part27 u)) (line14089 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110443 (u : Orders) : Barrier 938 469 [(19,13,0),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14005 (part27 u)) (line14003 (part27 u))
    (Further.cons (piece110444 u) (Further.cons (piece110445 u) Further.nil)) (by decide +kernel)

theorem piece110442 (u : Orders) : Barrier 938 469 [(19,12,32),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13993 (part27 u)) (line14086 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110441 (u : Orders) : Barrier 938 469 [(19,12,30),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13993 (part27 u)) (line14085 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110440 (u : Orders) : Barrier 938 469 [(19,12,28),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13993 (part27 u)) (line14000 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110439 (u : Orders) : Barrier 938 469 [(17,30,3),(19,12,27),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13994 (part27 u)) (line14100 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110438 (u : Orders) : Barrier 938 469 [(17,30,0),(19,12,27),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13994 (part27 u)) (line14099 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110437 (u : Orders) : Barrier 938 469 [(19,12,27),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13993 (part27 u)) (line14082 (part27 u))
    (Further.cons (piece110438 u) (Further.cons (piece110439 u) Further.nil)) (by decide +kernel)

theorem piece110436 (u : Orders) : Barrier 938 469 [(19,12,26),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13993 (part27 u)) (line14081 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110435 (u : Orders) : Barrier 938 469 [(19,12,15),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13993 (part27 u)) (line14010 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110434 (u : Orders) : Barrier 938 469 [(17,30,0),(19,12,13),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13994 (part27 u)) (line14009 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110433 (u : Orders) : Barrier 938 469 [(19,12,13),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13993 (part27 u)) (line14005 (part27 u))
    (Further.cons (piece110434 u) Further.nil) (by decide +kernel)

theorem piece110432 (u : Orders) : Barrier 938 469 [(19,12,12),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13993 (part27 u)) (line13993 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110431 (u : Orders) : Barrier 938 469 [(19,12,11),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13993 (part27 u)) (line14007 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110430 (u : Orders) : Barrier 938 469 [(19,12,9),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13993 (part27 u)) (line14000 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110429 (u : Orders) : Barrier 938 469 [(19,11,15),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14007 (part27 u)) (line14010 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110428 (u : Orders) : Barrier 938 469 [(19,11,13),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14007 (part27 u)) (line14005 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110427 (u : Orders) : Barrier 938 469 [(19,11,12),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14007 (part27 u)) (line13993 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110426 (u : Orders) : Barrier 938 469 [(19,11,11),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14007 (part27 u)) (line14007 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110425 (u : Orders) : Barrier 938 469 [(19,11,9),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14007 (part27 u)) (line14000 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110424 (u : Orders) : Barrier 938 469 [(17,30,3),(19,11,6),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line14098 (part27 u)) (line14092 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110423 (u : Orders) : Barrier 938 469 [(19,11,6),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14007 (part27 u)) (line14006 (part27 u))
    (Further.cons (piece110424 u) Further.nil) (by decide +kernel)

theorem piece110422 (u : Orders) : Barrier 938 469 [(17,30,12),(19,11,3),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line14098 (part27 u)) (line14074 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110421 (u : Orders) : Barrier 938 469 [(19,11,3),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14007 (part27 u)) (line14004 (part27 u))
    (Further.cons (piece110422 u) Further.nil) (by decide +kernel)

theorem piece110420 (u : Orders) : Barrier 938 469 [(17,30,0),(19,11,0),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line14098 (part27 u)) (line14089 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110419 (u : Orders) : Barrier 938 469 [(19,11,0),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14007 (part27 u)) (line14003 (part27 u))
    (Further.cons (piece110420 u) Further.nil) (by decide +kernel)

theorem piece110418 (u : Orders) : Barrier 938 469 [(19,9,32),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14000 (part27 u)) (line14086 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110417 (u : Orders) : Barrier 938 469 [(19,9,30),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14000 (part27 u)) (line14085 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110416 (u : Orders) : Barrier 938 469 [(19,9,28),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14000 (part27 u)) (line14000 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110415 (u : Orders) : Barrier 938 469 [(17,30,3),(19,9,27),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line14097 (part27 u)) (line14084 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110414 (u : Orders) : Barrier 938 469 [(17,30,0),(19,9,27),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line14097 (part27 u)) (line14083 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110413 (u : Orders) : Barrier 938 469 [(19,9,27),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14000 (part27 u)) (line14082 (part27 u))
    (Further.cons (piece110414 u) (Further.cons (piece110415 u) Further.nil)) (by decide +kernel)

theorem piece110412 (u : Orders) : Barrier 938 469 [(19,9,26),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14000 (part27 u)) (line14081 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110411 (u : Orders) : Barrier 938 469 [(19,9,15),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14000 (part27 u)) (line14010 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110410 (u : Orders) : Barrier 938 469 [(17,30,0),(19,9,13),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line14096 (part27 u)) (line14009 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110409 (u : Orders) : Barrier 938 469 [(19,9,13),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14000 (part27 u)) (line14005 (part27 u))
    (Further.cons (piece110410 u) Further.nil) (by decide +kernel)

theorem piece110408 (u : Orders) : Barrier 938 469 [(19,9,12),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14000 (part27 u)) (line13993 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110407 (u : Orders) : Barrier 938 469 [(19,9,11),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14000 (part27 u)) (line14007 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110406 (u : Orders) : Barrier 938 469 [(19,9,9),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14000 (part27 u)) (line14000 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110405 (u : Orders) : Barrier 938 469 [(19,9,6),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14000 (part27 u)) (line14006 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110404 (u : Orders) : Barrier 938 469 [(19,6,32),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14006 (part27 u)) (line14086 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110403 (u : Orders) : Barrier 938 469 [(19,6,30),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14006 (part27 u)) (line14085 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110402 (u : Orders) : Barrier 938 469 [(19,6,28),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14006 (part27 u)) (line14000 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110401 (u : Orders) : Barrier 938 469 [(17,30,3),(19,6,27),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line14093 (part27 u)) (line14084 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110400 (u : Orders) : Barrier 938 469 [(17,30,0),(19,6,27),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line14093 (part27 u)) (line14083 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110399 (u : Orders) : Barrier 938 469 [(19,6,27),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14006 (part27 u)) (line14082 (part27 u))
    (Further.cons (piece110400 u) (Further.cons (piece110401 u) Further.nil)) (by decide +kernel)

theorem piece110398 (u : Orders) : Barrier 938 469 [(19,6,26),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14006 (part27 u)) (line14081 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110397 (u : Orders) : Barrier 938 469 [(19,6,15),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14006 (part27 u)) (line14010 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110396 (u : Orders) : Barrier 938 469 [(17,30,0),(19,6,13),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line14095 (part27 u)) (line14009 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110395 (u : Orders) : Barrier 938 469 [(19,6,13),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14006 (part27 u)) (line14005 (part27 u))
    (Further.cons (piece110396 u) Further.nil) (by decide +kernel)

theorem piece110394 (u : Orders) : Barrier 938 469 [(19,6,12),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14006 (part27 u)) (line13993 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110393 (u : Orders) : Barrier 938 469 [(19,6,11),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14006 (part27 u)) (line14007 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110392 (u : Orders) : Barrier 938 469 [(19,6,9),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14006 (part27 u)) (line14000 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110391 (u : Orders) : Barrier 938 469 [(17,30,3),(19,6,6),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line14093 (part27 u)) (line14094 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110390 (u : Orders) : Barrier 938 469 [(19,6,6),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14006 (part27 u)) (line14006 (part27 u))
    (Further.cons (piece110391 u) Further.nil) (by decide +kernel)

theorem piece110389 (u : Orders) : Barrier 938 469 [(19,6,3),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14006 (part27 u)) (line14004 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110388 (u : Orders) : Barrier 938 469 [(19,3,34),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14004 (part27 u)) (line14087 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110387 (u : Orders) : Barrier 938 469 [(19,3,32),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14004 (part27 u)) (line14086 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110386 (u : Orders) : Barrier 938 469 [(19,3,30),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14004 (part27 u)) (line14085 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110385 (u : Orders) : Barrier 938 469 [(19,3,28),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14004 (part27 u)) (line14000 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110384 (u : Orders) : Barrier 938 469 [(17,30,3),(19,3,27),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line14090 (part27 u)) (line14084 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110383 (u : Orders) : Barrier 938 469 [(17,30,0),(19,3,27),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line14090 (part27 u)) (line14083 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110382 (u : Orders) : Barrier 938 469 [(19,3,27),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14004 (part27 u)) (line14082 (part27 u))
    (Further.cons (piece110383 u) (Further.cons (piece110384 u) Further.nil)) (by decide +kernel)

theorem piece110381 (u : Orders) : Barrier 938 469 [(19,3,26),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14004 (part27 u)) (line14081 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110380 (u : Orders) : Barrier 938 469 [(19,3,23),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14004 (part27 u)) (line14080 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110379 (u : Orders) : Barrier 938 469 [(19,3,22),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14004 (part27 u)) (line14079 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110378 (u : Orders) : Barrier 938 469 [(19,3,21),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14004 (part27 u)) (line14078 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110377 (u : Orders) : Barrier 938 469 [(19,3,20),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14004 (part27 u)) (line14077 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110376 (u : Orders) : Barrier 938 469 [(19,3,18),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14004 (part27 u)) (line14076 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110375 (u : Orders) : Barrier 938 469 [(19,3,15),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14004 (part27 u)) (line14010 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110374 (u : Orders) : Barrier 938 469 [(17,30,0),(19,3,13),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line14088 (part27 u)) (line14009 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110373 (u : Orders) : Barrier 938 469 [(19,3,13),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14004 (part27 u)) (line14005 (part27 u))
    (Further.cons (piece110374 u) Further.nil) (by decide +kernel)

theorem piece110372 (u : Orders) : Barrier 938 469 [(19,3,12),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14004 (part27 u)) (line13993 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110371 (u : Orders) : Barrier 938 469 [(19,3,11),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14004 (part27 u)) (line14007 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110370 (u : Orders) : Barrier 938 469 [(19,3,9),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14004 (part27 u)) (line14000 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110369 (u : Orders) : Barrier 938 469 [(17,30,3),(19,3,6),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line14088 (part27 u)) (line14092 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110368 (u : Orders) : Barrier 938 469 [(19,3,6),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14004 (part27 u)) (line14006 (part27 u))
    (Further.cons (piece110369 u) Further.nil) (by decide +kernel)

theorem piece110367 (u : Orders) : Barrier 938 469 [(19,3,5),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14004 (part27 u)) (line14075 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110366 (u : Orders) : Barrier 938 469 [(17,30,12),(19,3,3),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line14090 (part27 u)) (line14091 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110365 (u : Orders) : Barrier 938 469 [(19,3,3),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14004 (part27 u)) (line14004 (part27 u))
    (Further.cons (piece110366 u) Further.nil) (by decide +kernel)

theorem piece110364 (u : Orders) : Barrier 938 469 [(17,30,0),(19,3,0),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line14088 (part27 u)) (line14089 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110363 (u : Orders) : Barrier 938 469 [(19,3,0),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14004 (part27 u)) (line14003 (part27 u))
    (Further.cons (piece110364 u) Further.nil) (by decide +kernel)

theorem piece110362 (u : Orders) : Barrier 938 469 [(19,0,34),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14003 (part27 u)) (line14087 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110361 (u : Orders) : Barrier 938 469 [(19,0,32),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14003 (part27 u)) (line14086 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110360 (u : Orders) : Barrier 938 469 [(19,0,30),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14003 (part27 u)) (line14085 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110359 (u : Orders) : Barrier 938 469 [(19,0,28),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14003 (part27 u)) (line14000 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110358 (u : Orders) : Barrier 938 469 [(17,30,3),(19,0,27),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line14071 (part27 u)) (line14084 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110357 (u : Orders) : Barrier 938 469 [(17,30,0),(19,0,27),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line14071 (part27 u)) (line14083 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110356 (u : Orders) : Barrier 938 469 [(19,0,27),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14003 (part27 u)) (line14082 (part27 u))
    (Further.cons (piece110357 u) (Further.cons (piece110358 u) Further.nil)) (by decide +kernel)

theorem piece110355 (u : Orders) : Barrier 938 469 [(19,0,26),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14003 (part27 u)) (line14081 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110354 (u : Orders) : Barrier 938 469 [(19,0,23),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14003 (part27 u)) (line14080 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110353 (u : Orders) : Barrier 938 469 [(19,0,22),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14003 (part27 u)) (line14079 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110352 (u : Orders) : Barrier 938 469 [(19,0,21),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14003 (part27 u)) (line14078 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110351 (u : Orders) : Barrier 938 469 [(19,0,20),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14003 (part27 u)) (line14077 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110350 (u : Orders) : Barrier 938 469 [(19,0,18),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14003 (part27 u)) (line14076 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110349 (u : Orders) : Barrier 938 469 [(19,0,15),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14003 (part27 u)) (line14010 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110348 (u : Orders) : Barrier 938 469 [(17,30,0),(19,0,13),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line14073 (part27 u)) (line14009 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110347 (u : Orders) : Barrier 938 469 [(19,0,13),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14003 (part27 u)) (line14005 (part27 u))
    (Further.cons (piece110348 u) Further.nil) (by decide +kernel)

theorem piece110346 (u : Orders) : Barrier 938 469 [(19,0,11),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14003 (part27 u)) (line14007 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110345 (u : Orders) : Barrier 938 469 [(19,0,9),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14003 (part27 u)) (line14000 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110344 (u : Orders) : Barrier 938 469 [(19,0,6),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14003 (part27 u)) (line14006 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110343 (u : Orders) : Barrier 938 469 [(19,0,5),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14003 (part27 u)) (line14075 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110342 (u : Orders) : Barrier 938 469 [(17,30,12),(19,0,3),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line14073 (part27 u)) (line14074 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110341 (u : Orders) : Barrier 938 469 [(19,0,3),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14003 (part27 u)) (line14004 (part27 u))
    (Further.cons (piece110342 u) Further.nil) (by decide +kernel)

theorem piece110340 (u : Orders) : Barrier 938 469 [(17,30,0),(19,0,0),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line14071 (part27 u)) (line14072 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110339 (u : Orders) : Barrier 938 469 [(19,0,0),(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14003 (part27 u)) (line14003 (part27 u))
    (Further.cons (piece110340 u) Further.nil) (by decide +kernel)

theorem piece110338 (u : Orders) : Barrier 938 469 [(30,0,0),(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line14001 (part27 u)) (line14001 (part27 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece110339 u) (Further.cons (piece110341 u) (Further.cons (piece110343 u) (Further.cons (piece110344 u) Further.nil))))
      (Further.cons (piece110345 u) (Further.cons (piece110346 u) (Further.cons (piece110347 u) (Further.cons (piece110349 u) (Further.cons (piece110350 u) Further.nil))))))
      (Further.append
      (Further.cons (piece110351 u) (Further.cons (piece110352 u) (Further.cons (piece110353 u) (Further.cons (piece110354 u) (Further.cons (piece110355 u) Further.nil)))))
      (Further.cons (piece110356 u) (Further.cons (piece110359 u) (Further.cons (piece110360 u) (Further.cons (piece110361 u) (Further.cons (piece110362 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece110363 u) (Further.cons (piece110365 u) (Further.cons (piece110367 u) (Further.cons (piece110368 u) (Further.cons (piece110370 u) Further.nil)))))
      (Further.cons (piece110371 u) (Further.cons (piece110372 u) (Further.cons (piece110373 u) (Further.cons (piece110375 u) (Further.cons (piece110376 u) Further.nil))))))
      (Further.append
      (Further.cons (piece110377 u) (Further.cons (piece110378 u) (Further.cons (piece110379 u) (Further.cons (piece110380 u) (Further.cons (piece110381 u) Further.nil)))))
      (Further.cons (piece110382 u) (Further.cons (piece110385 u) (Further.cons (piece110386 u) (Further.cons (piece110387 u) (Further.cons (piece110388 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece110389 u) (Further.cons (piece110390 u) (Further.cons (piece110392 u) (Further.cons (piece110393 u) (Further.cons (piece110394 u) Further.nil)))))
      (Further.cons (piece110395 u) (Further.cons (piece110397 u) (Further.cons (piece110398 u) (Further.cons (piece110399 u) (Further.cons (piece110402 u) Further.nil))))))
      (Further.append
      (Further.cons (piece110403 u) (Further.cons (piece110404 u) (Further.cons (piece110405 u) (Further.cons (piece110406 u) (Further.cons (piece110407 u) Further.nil)))))
      (Further.cons (piece110408 u) (Further.cons (piece110409 u) (Further.cons (piece110411 u) (Further.cons (piece110412 u) (Further.cons (piece110413 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece110416 u) (Further.cons (piece110417 u) (Further.cons (piece110418 u) (Further.cons (piece110419 u) (Further.cons (piece110421 u) Further.nil)))))
      (Further.cons (piece110423 u) (Further.cons (piece110425 u) (Further.cons (piece110426 u) (Further.cons (piece110427 u) (Further.cons (piece110428 u) Further.nil))))))
      (Further.append
      (Further.cons (piece110429 u) (Further.cons (piece110430 u) (Further.cons (piece110431 u) (Further.cons (piece110432 u) (Further.cons (piece110433 u) Further.nil)))))
      (Further.cons (piece110435 u) (Further.cons (piece110436 u) (Further.cons (piece110437 u) (Further.cons (piece110440 u) (Further.cons (piece110441 u) Further.nil)))))))))
      (Further.append
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece110442 u) (Further.cons (piece110443 u) (Further.cons (piece110446 u) (Further.cons (piece110449 u) Further.nil))))
      (Further.cons (piece110450 u) (Further.cons (piece110453 u) (Further.cons (piece110454 u) (Further.cons (piece110456 u) (Further.cons (piece110457 u) Further.nil))))))
      (Further.append
      (Further.cons (piece110458 u) (Further.cons (piece110460 u) (Further.cons (piece110461 u) (Further.cons (piece110464 u) (Further.cons (piece110466 u) Further.nil)))))
      (Further.cons (piece110467 u) (Further.cons (piece110468 u) (Further.cons (piece110469 u) (Further.cons (piece110471 u) (Further.cons (piece110472 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece110475 u) (Further.cons (piece110478 u) (Further.cons (piece110481 u) (Further.cons (piece110482 u) (Further.cons (piece110483 u) Further.nil)))))
      (Further.cons (piece110486 u) (Further.cons (piece110492 u) (Further.cons (piece110494 u) (Further.cons (piece110496 u) (Further.cons (piece110499 u) Further.nil))))))
      (Further.append
      (Further.cons (piece110501 u) (Further.cons (piece110502 u) (Further.cons (piece110503 u) (Further.cons (piece110505 u) (Further.cons (piece110508 u) Further.nil)))))
      (Further.cons (piece110509 u) (Further.cons (piece110512 u) (Further.cons (piece110516 u) (Further.cons (piece110518 u) (Further.cons (piece110519 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece110520 u) (Further.cons (piece110522 u) (Further.cons (piece110525 u) (Further.cons (piece110526 u) (Further.cons (piece110527 u) Further.nil)))))
      (Further.cons (piece110528 u) (Further.cons (piece110529 u) (Further.cons (piece110530 u) (Further.cons (piece110531 u) (Further.cons (piece110532 u) Further.nil))))))
      (Further.append
      (Further.cons (piece110533 u) (Further.cons (piece110534 u) (Further.cons (piece110535 u) (Further.cons (piece110536 u) (Further.cons (piece110537 u) Further.nil)))))
      (Further.cons (piece110538 u) (Further.cons (piece110539 u) (Further.cons (piece110540 u) (Further.cons (piece110541 u) (Further.cons (piece110542 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece110543 u) (Further.cons (piece110544 u) (Further.cons (piece110545 u) (Further.cons (piece110546 u) (Further.cons (piece110547 u) Further.nil)))))
      (Further.cons (piece110548 u) (Further.cons (piece110549 u) (Further.cons (piece110550 u) (Further.cons (piece110551 u) (Further.cons (piece110552 u) Further.nil))))))
      (Further.append
      (Further.cons (piece110553 u) (Further.cons (piece110554 u) (Further.cons (piece110555 u) (Further.cons (piece110556 u) (Further.cons (piece110557 u) Further.nil)))))
      (Further.cons (piece110558 u) (Further.cons (piece110559 u) (Further.cons (piece110560 u) (Further.cons (piece110561 u) (Further.cons (piece110562 u) Further.nil)))))))))) (by decide +kernel)

theorem piece110337 (u : Orders) : Barrier 938 469 [(31,3,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9955 (part20 u)) (line9955 (part20 u))
    (Further.cons (piece110338 u) (Further.cons (piece110563 u) (Further.cons (piece110566 u) (Further.cons (piece110567 u) (Further.cons (piece110568 u) (Further.cons (piece110574 u) Further.nil)))))) (by decide +kernel)

theorem piece110579 (u : Orders) : Barrier 938 469 [(30,3,3),(31,3,6),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9959 (part20 u)) (line14028 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110578 (u : Orders) : Barrier 938 469 [(30,0,3),(31,3,6),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9956 (part20 u)) (line14028 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110577 (u : Orders) : Barrier 938 469 [(28,6,9),(30,0,0),(31,3,6),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line13995 (part27 u)) (line14027 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110576 (u : Orders) : Barrier 938 469 [(30,0,0),(31,3,6),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9956 (part20 u)) (line14025 (part27 u))
    (Further.cons (piece110577 u) Further.nil) (by decide +kernel)

theorem piece110575 (u : Orders) : Barrier 938 469 [(31,3,6),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9955 (part20 u)) (line12657 (part25 u))
    (Further.cons (piece110576 u) (Further.cons (piece110578 u) (Further.cons (piece110579 u) Further.nil))) (by decide +kernel)

theorem piece110581 (u : Orders) : Barrier 938 469 [(30,0,0),(31,3,14),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9956 (part20 u)) (line14036 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110580 (u : Orders) : Barrier 938 469 [(31,3,14),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9955 (part20 u)) (line14035 (part27 u))
    (Further.cons (piece110581 u) Further.nil) (by decide +kernel)

theorem piece110585 (u : Orders) : Barrier 938 469 [(30,3,15),(31,3,15),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9959 (part20 u)) (line9486 (part18 u))
    Further.nil (by decide +kernel)

theorem piece110584 (u : Orders) : Barrier 938 469 [(30,0,15),(31,3,15),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9956 (part20 u)) (line9486 (part18 u))
    Further.nil (by decide +kernel)

theorem piece110583 (u : Orders) : Barrier 938 469 [(30,0,0),(31,3,15),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9956 (part20 u)) (line14038 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110582 (u : Orders) : Barrier 938 469 [(31,3,15),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9955 (part20 u)) (line14037 (part27 u))
    (Further.cons (piece110583 u) (Further.cons (piece110584 u) (Further.cons (piece110585 u) Further.nil))) (by decide +kernel)

theorem piece110589 (u : Orders) : Barrier 938 469 [(30,3,16),(31,3,16),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9959 (part20 u)) (line14051 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110588 (u : Orders) : Barrier 938 469 [(30,0,16),(31,3,16),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9956 (part20 u)) (line14051 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110587 (u : Orders) : Barrier 938 469 [(30,0,0),(31,3,16),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9956 (part20 u)) (line14049 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110586 (u : Orders) : Barrier 938 469 [(31,3,16),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9955 (part20 u)) (line14048 (part27 u))
    (Further.cons (piece110587 u) (Further.cons (piece110588 u) (Further.cons (piece110589 u) Further.nil))) (by decide +kernel)

theorem piece110606 (u : Orders) : Barrier 938 469 [(22,6,6),(30,3,3),(31,6,6),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line14129 (part27 u)) (line14129 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110605 (u : Orders) : Barrier 938 469 [(30,3,3),(31,6,6),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line14128 (part27 u)) (line14128 (part27 u))
    (Further.cons (piece110606 u) Further.nil) (by decide +kernel)

theorem piece110604 (u : Orders) : Barrier 938 469 [(22,25,25),(30,0,0),(31,6,6),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line14123 (part27 u)) (line14123 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110603 (u : Orders) : Barrier 938 469 [(22,25,9),(30,0,0),(31,6,6),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line14123 (part27 u)) (line14127 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110602 (u : Orders) : Barrier 938 469 [(22,25,6),(30,0,0),(31,6,6),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line14123 (part27 u)) (line14126 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110601 (u : Orders) : Barrier 938 469 [(22,25,3),(30,0,0),(31,6,6),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line14123 (part27 u)) (line14123 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110600 (u : Orders) : Barrier 938 469 [(22,25,0),(30,0,0),(31,6,6),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line14123 (part27 u)) (line14122 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110599 (u : Orders) : Barrier 938 469 [(22,9,25),(30,0,0),(31,6,6),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line14127 (part27 u)) (line14123 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110598 (u : Orders) : Barrier 938 469 [(22,9,9),(30,0,0),(31,6,6),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14026 (part27 u)) (line14026 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110597 (u : Orders) : Barrier 938 469 [(22,6,25),(30,0,0),(31,6,6),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line14126 (part27 u)) (line14123 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110596 (u : Orders) : Barrier 938 469 [(22,6,6),(30,0,0),(31,6,6),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14125 (part27 u)) (line14125 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110595 (u : Orders) : Barrier 938 469 [(22,3,25),(30,0,0),(31,6,6),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line14123 (part27 u)) (line14123 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110594 (u : Orders) : Barrier 938 469 [(22,3,3),(30,0,0),(31,6,6),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14124 (part27 u)) (line14124 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110593 (u : Orders) : Barrier 938 469 [(22,0,25),(30,0,0),(31,6,6),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line14122 (part27 u)) (line14123 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110592 (u : Orders) : Barrier 938 469 [(22,0,0),(30,0,0),(31,6,6),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14121 (part27 u)) (line14121 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110591 (u : Orders) : Barrier 938 469 [(30,0,0),(31,6,6),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line14120 (part27 u)) (line14120 (part27 u))
    (Further.append
      (Further.cons (piece110592 u) (Further.cons (piece110593 u) (Further.cons (piece110594 u) (Further.cons (piece110595 u) (Further.cons (piece110596 u) (Further.cons (piece110597 u) Further.nil))))))
      (Further.cons (piece110598 u) (Further.cons (piece110599 u) (Further.cons (piece110600 u) (Further.cons (piece110601 u) (Further.cons (piece110602 u) (Further.cons (piece110603 u) (Further.cons (piece110604 u) Further.nil)))))))) (by decide +kernel)

theorem piece110590 (u : Orders) : Barrier 938 469 [(31,6,6),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line12657 (part25 u)) (line12657 (part25 u))
    (Further.cons (piece110591 u) (Further.cons (piece110605 u) Further.nil)) (by decide +kernel)

theorem piece110607 (u : Orders) : Barrier 938 469 [(31,6,15),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line12657 (part25 u)) (line14037 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110608 (u : Orders) : Barrier 938 469 [(31,6,16),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line12657 (part25 u)) (line14048 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110610 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9486 (part18 u)) (line9944 (part20 u))
    Further.nil (by decide +kernel)

theorem piece110609 (u : Orders) : Barrier 938 469 [(31,15,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line14037 (part27 u)) (line9545 (part18 u))
    (Further.cons (piece110610 u) Further.nil) (by decide +kernel)

theorem piece110612 (u : Orders) : Barrier 938 469 [(30,15,3),(31,15,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9486 (part18 u)) (line9959 (part20 u))
    Further.nil (by decide +kernel)

theorem piece110611 (u : Orders) : Barrier 938 469 [(31,15,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line14037 (part27 u)) (line9955 (part20 u))
    (Further.cons (piece110612 u) Further.nil) (by decide +kernel)

theorem piece110613 (u : Orders) : Barrier 938 469 [(31,15,6),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line14037 (part27 u)) (line12657 (part25 u))
    Further.nil (by decide +kernel)

theorem piece110616 (u : Orders) : Barrier 938 469 [(27,9,9),(28,0,0),(31,15,15),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line14130 (part27 u)) (line14130 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110615 (u : Orders) : Barrier 938 469 [(28,0,0),(31,15,15),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line13008 (part25 u)) (line13008 (part25 u))
    (Further.cons (piece110616 u) Further.nil) (by decide +kernel)

theorem piece110614 (u : Orders) : Barrier 938 469 [(31,15,15),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9486 (part18 u)) (line9486 (part18 u))
    (Further.cons (piece110615 u) Further.nil) (by decide +kernel)

theorem piece110617 (u : Orders) : Barrier 938 469 [(31,15,16),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line14037 (part27 u)) (line14048 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110619 (u : Orders) : Barrier 938 469 [(30,16,0),(31,16,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line14051 (part27 u)) (line9944 (part20 u))
    Further.nil (by decide +kernel)

theorem piece110618 (u : Orders) : Barrier 938 469 [(31,16,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line14048 (part27 u)) (line9545 (part18 u))
    (Further.cons (piece110619 u) Further.nil) (by decide +kernel)

theorem piece110621 (u : Orders) : Barrier 938 469 [(30,16,3),(31,16,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line14051 (part27 u)) (line9959 (part20 u))
    Further.nil (by decide +kernel)

theorem piece110620 (u : Orders) : Barrier 938 469 [(31,16,3),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line14048 (part27 u)) (line9955 (part20 u))
    (Further.cons (piece110621 u) Further.nil) (by decide +kernel)

theorem piece110622 (u : Orders) : Barrier 938 469 [(31,16,6),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line14048 (part27 u)) (line12657 (part25 u))
    Further.nil (by decide +kernel)

theorem piece110623 (u : Orders) : Barrier 938 469 [(31,16,15),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line14048 (part27 u)) (line14037 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110626 (u : Orders) : Barrier 938 469 [(27,0,0),(28,0,0),(31,16,16),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14132 (part27 u)) (line14132 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110625 (u : Orders) : Barrier 938 469 [(28,0,0),(31,16,16),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line14131 (part27 u)) (line14131 (part27 u))
    (Further.cons (piece110626 u) Further.nil) (by decide +kernel)

theorem piece110624 (u : Orders) : Barrier 938 469 [(31,16,16),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line14051 (part27 u)) (line14051 (part27 u))
    (Further.cons (piece110625 u) Further.nil) (by decide +kernel)

theorem piece110636 (u : Orders) : Barrier 938 469 [(28,3,0),(29,3,3),(30,0,3),(31,0,1),(32,0,1),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9546 (part18 u)) (line13986 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110635 (u : Orders) : Barrier 938 469 [(29,3,3),(30,0,3),(31,0,1),(32,0,1),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line13985 (part27 u))
    (Further.cons (piece110636 u) Further.nil) (by decide +kernel)

theorem piece110634 (u : Orders) : Barrier 938 469 [(30,0,3),(31,0,1),(32,0,1),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line12652 (part25 u))
    (Further.cons (piece110635 u) Further.nil) (by decide +kernel)

theorem piece110633 (u : Orders) : Barrier 938 469 [(31,0,1),(32,0,1),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line13390 (part26 u))
    (Further.cons (piece110634 u) Further.nil) (by decide +kernel)

theorem piece110632 (u : Orders) : Barrier 938 469 [(29,3,0),(30,0,3),(31,0,0),(32,0,1),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9546 (part18 u)) (line14135 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110631 (u : Orders) : Barrier 938 469 [(30,0,3),(31,0,0),(32,0,1),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line14134 (part27 u))
    (Further.cons (piece110632 u) Further.nil) (by decide +kernel)

theorem piece110630 (u : Orders) : Barrier 938 469 [(29,3,0),(30,0,1),(31,0,0),(32,0,1),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9546 (part18 u)) (line14135 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110629 (u : Orders) : Barrier 938 469 [(30,0,1),(31,0,0),(32,0,1),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line14134 (part27 u))
    (Further.cons (piece110630 u) Further.nil) (by decide +kernel)

theorem piece110628 (u : Orders) : Barrier 938 469 [(31,0,0),(32,0,1),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line14133 (part27 u))
    (Further.cons (piece110629 u) (Further.cons (piece110631 u) Further.nil)) (by decide +kernel)

theorem piece110627 (u : Orders) : Barrier 938 469 [(32,0,1),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line12660 (part25 u))
    (Further.cons (piece110628 u) (Further.cons (piece110633 u) Further.nil)) (by decide +kernel)

theorem piece110640 (u : Orders) : Barrier 938 469 [(30,0,2),(31,0,3),(32,0,2),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line14139 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110639 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,3),(32,0,2),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line14138 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110638 (u : Orders) : Barrier 938 469 [(31,0,3),(32,0,2),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line14137 (part27 u))
    (Further.cons (piece110639 u) (Further.cons (piece110640 u) Further.nil)) (by decide +kernel)

theorem piece110637 (u : Orders) : Barrier 938 469 [(32,0,2),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line14136 (part27 u))
    (Further.cons (piece110638 u) Further.nil) (by decide +kernel)

theorem piece110753 (u : Orders) : Barrier 938 469 [(31,16,3),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line14048 (part27 u)) (line9549 (part18 u))
    Further.nil (by decide +kernel)

theorem piece110752 (u : Orders) : Barrier 938 469 [(30,16,0),(31,16,0),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line14184 (part27 u)) (line12828 (part25 u))
    Further.nil (by decide +kernel)

theorem piece110751 (u : Orders) : Barrier 938 469 [(31,16,0),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line14048 (part27 u)) (line9962 (part20 u))
    (Further.cons (piece110752 u) Further.nil) (by decide +kernel)

theorem piece110750 (u : Orders) : Barrier 938 469 [(31,15,3),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line14037 (part27 u)) (line9549 (part18 u))
    Further.nil (by decide +kernel)

theorem piece110749 (u : Orders) : Barrier 938 469 [(29,3,6),(30,15,0),(31,15,0),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9486 (part18 u)) (line9963 (part20 u))
    Further.nil (by decide +kernel)

theorem piece110748 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,0),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line14183 (part27 u)) (line12828 (part25 u))
    (Further.cons (piece110749 u) Further.nil) (by decide +kernel)

theorem piece110747 (u : Orders) : Barrier 938 469 [(31,15,0),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line14037 (part27 u)) (line9962 (part20 u))
    (Further.cons (piece110748 u) Further.nil) (by decide +kernel)

theorem piece110746 (u : Orders) : Barrier 938 469 [(30,3,15),(31,3,15),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10050 (part20 u)) (line13575 (part26 u))
    Further.nil (by decide +kernel)

theorem piece110745 (u : Orders) : Barrier 938 469 [(30,0,15),(31,3,15),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line12653 (part25 u)) (line13575 (part26 u))
    Further.nil (by decide +kernel)

theorem piece110744 (u : Orders) : Barrier 938 469 [(30,0,3),(31,3,15),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line12653 (part25 u)) (line14176 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110743 (u : Orders) : Barrier 938 469 [(31,3,15),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9955 (part20 u)) (line13484 (part26 u))
    (Further.cons (piece110744 u) (Further.cons (piece110745 u) (Further.cons (piece110746 u) Further.nil))) (by decide +kernel)

theorem piece110742 (u : Orders) : Barrier 938 469 [(29,3,6),(30,3,0),(31,3,3),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9960 (part20 u)) (line9969 (part20 u))
    Further.nil (by decide +kernel)

theorem piece110741 (u : Orders) : Barrier 938 469 [(30,3,0),(31,3,3),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10050 (part20 u)) (line12829 (part25 u))
    (Further.cons (piece110742 u) Further.nil) (by decide +kernel)

theorem piece110740 (u : Orders) : Barrier 938 469 [(30,0,3),(31,3,3),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line12653 (part25 u)) (line14162 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110739 (u : Orders) : Barrier 938 469 [(23,9,12),(26,6,9),(29,3,6),(30,0,0),(31,3,3),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line14182 (part27 u)) (line13461 (part26 u))
    Further.nil (by decide +kernel)

theorem piece110738 (u : Orders) : Barrier 938 469 [(26,6,9),(29,3,6),(30,0,0),(31,3,3),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line12654 (part25 u)) (line12667 (part25 u))
    (Further.cons (piece110739 u) Further.nil) (by decide +kernel)

theorem piece110737 (u : Orders) : Barrier 938 469 [(29,3,6),(30,0,0),(31,3,3),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line14181 (part27 u)) (line12665 (part25 u))
    (Further.cons (piece110738 u) Further.nil) (by decide +kernel)

theorem piece110736 (u : Orders) : Barrier 938 469 [(30,0,0),(31,3,3),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line12653 (part25 u)) (line12829 (part25 u))
    (Further.cons (piece110737 u) Further.nil) (by decide +kernel)

theorem piece110735 (u : Orders) : Barrier 938 469 [(31,3,3),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9955 (part20 u)) (line9549 (part18 u))
    (Further.cons (piece110736 u) (Further.cons (piece110740 u) (Further.cons (piece110741 u) Further.nil))) (by decide +kernel)

theorem piece110734 (u : Orders) : Barrier 938 469 [(29,3,6),(30,3,3),(31,3,0),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9959 (part20 u)) (line9966 (part20 u))
    Further.nil (by decide +kernel)

theorem piece110733 (u : Orders) : Barrier 938 469 [(30,3,3),(31,3,0),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10050 (part20 u)) (line10052 (part20 u))
    (Further.cons (piece110734 u) Further.nil) (by decide +kernel)

theorem piece110732 (u : Orders) : Barrier 938 469 [(29,3,6),(30,3,0),(31,3,0),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9959 (part20 u)) (line9963 (part20 u))
    Further.nil (by decide +kernel)

theorem piece110731 (u : Orders) : Barrier 938 469 [(30,3,0),(31,3,0),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10050 (part20 u)) (line12828 (part25 u))
    (Further.cons (piece110732 u) Further.nil) (by decide +kernel)

theorem piece110730 (u : Orders) : Barrier 938 469 [(28,6,3),(29,3,6),(30,0,3),(31,3,0),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line14181 (part27 u)) (line12663 (part25 u))
    Further.nil (by decide +kernel)

theorem piece110729 (u : Orders) : Barrier 938 469 [(29,3,6),(30,0,3),(31,3,0),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9956 (part20 u)) (line9966 (part20 u))
    (Further.cons (piece110730 u) Further.nil) (by decide +kernel)

theorem piece110728 (u : Orders) : Barrier 938 469 [(30,0,3),(31,3,0),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line12653 (part25 u)) (line10052 (part20 u))
    (Further.cons (piece110729 u) Further.nil) (by decide +kernel)

theorem piece110727 (u : Orders) : Barrier 938 469 [(28,6,3),(29,3,6),(30,0,0),(31,3,0),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line14181 (part27 u)) (line9965 (part20 u))
    Further.nil (by decide +kernel)

theorem piece110726 (u : Orders) : Barrier 938 469 [(29,3,6),(30,0,0),(31,3,0),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9956 (part20 u)) (line9963 (part20 u))
    (Further.cons (piece110727 u) Further.nil) (by decide +kernel)

theorem piece110725 (u : Orders) : Barrier 938 469 [(30,0,0),(31,3,0),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line12653 (part25 u)) (line12828 (part25 u))
    (Further.cons (piece110726 u) Further.nil) (by decide +kernel)

theorem piece110724 (u : Orders) : Barrier 938 469 [(31,3,0),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9955 (part20 u)) (line9962 (part20 u))
    (Further.cons (piece110725 u) (Further.cons (piece110728 u) (Further.cons (piece110731 u) (Further.cons (piece110733 u) Further.nil)))) (by decide +kernel)

theorem piece110723 (u : Orders) : Barrier 938 469 [(29,3,6),(30,0,16),(31,0,16),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line14180 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110722 (u : Orders) : Barrier 938 469 [(30,0,16),(31,0,16),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line14179 (part27 u))
    (Further.cons (piece110723 u) Further.nil) (by decide +kernel)

theorem piece110721 (u : Orders) : Barrier 938 469 [(31,0,16),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line14178 (part27 u))
    (Further.cons (piece110722 u) Further.nil) (by decide +kernel)

theorem piece110720 (u : Orders) : Barrier 938 469 [(30,3,15),(31,0,15),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9629 (part18 u)) (line13575 (part26 u))
    Further.nil (by decide +kernel)

theorem piece110719 (u : Orders) : Barrier 938 469 [(29,3,6),(30,0,15),(31,0,15),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line9487 (part18 u))
    Further.nil (by decide +kernel)

theorem piece110718 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,15),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line13575 (part26 u))
    (Further.cons (piece110719 u) Further.nil) (by decide +kernel)

theorem piece110717 (u : Orders) : Barrier 938 469 [(29,3,6),(30,0,3),(31,0,15),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line14177 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110716 (u : Orders) : Barrier 938 469 [(30,0,3),(31,0,15),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line14176 (part27 u))
    (Further.cons (piece110717 u) Further.nil) (by decide +kernel)

theorem piece110715 (u : Orders) : Barrier 938 469 [(29,3,6),(30,0,0),(31,0,15),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line14175 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110714 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,15),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line14174 (part27 u))
    (Further.cons (piece110715 u) Further.nil) (by decide +kernel)

theorem piece110713 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line13484 (part26 u))
    (Further.cons (piece110714 u) (Further.cons (piece110716 u) (Further.cons (piece110718 u) (Further.cons (piece110720 u) Further.nil)))) (by decide +kernel)

theorem piece110712 (u : Orders) : Barrier 938 469 [(31,0,14),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line14173 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110711 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,6),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line14172 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110710 (u : Orders) : Barrier 938 469 [(31,0,6),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line12672 (part25 u))
    (Further.cons (piece110711 u) Further.nil) (by decide +kernel)

theorem piece110709 (u : Orders) : Barrier 938 469 [(30,0,4),(31,0,4),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line14164 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110708 (u : Orders) : Barrier 938 469 [(29,3,6),(30,0,0),(31,0,4),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line14171 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110707 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,4),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line14170 (part27 u))
    (Further.cons (piece110708 u) Further.nil) (by decide +kernel)

theorem piece110706 (u : Orders) : Barrier 938 469 [(31,0,4),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line14169 (part27 u))
    (Further.cons (piece110707 u) (Further.cons (piece110709 u) Further.nil)) (by decide +kernel)

theorem piece110705 (u : Orders) : Barrier 938 469 [(29,3,6),(30,3,0),(31,0,3),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9951 (part20 u)) (line9969 (part20 u))
    Further.nil (by decide +kernel)

theorem piece110704 (u : Orders) : Barrier 938 469 [(30,3,0),(31,0,3),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9629 (part18 u)) (line12829 (part25 u))
    (Further.cons (piece110705 u) Further.nil) (by decide +kernel)

theorem piece110703 (u : Orders) : Barrier 938 469 [(30,0,17),(31,0,3),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line14168 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110702 (u : Orders) : Barrier 938 469 [(30,0,16),(31,0,3),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line14167 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110701 (u : Orders) : Barrier 938 469 [(29,3,6),(30,0,15),(31,0,3),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9546 (part18 u)) (line13017 (part25 u))
    Further.nil (by decide +kernel)

theorem piece110700 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,3),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line14166 (part27 u))
    (Further.cons (piece110701 u) Further.nil) (by decide +kernel)

theorem piece110699 (u : Orders) : Barrier 938 469 [(30,0,5),(31,0,3),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line14165 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110698 (u : Orders) : Barrier 938 469 [(30,0,4),(31,0,3),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line14164 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110697 (u : Orders) : Barrier 938 469 [(26,6,9),(29,3,6),(30,0,3),(31,0,3),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9946 (part20 u)) (line14163 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110696 (u : Orders) : Barrier 938 469 [(29,3,6),(30,0,3),(31,0,3),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9547 (part18 u)) (line12670 (part25 u))
    (Further.cons (piece110697 u) Further.nil) (by decide +kernel)

theorem piece110695 (u : Orders) : Barrier 938 469 [(30,0,3),(31,0,3),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line14162 (part27 u))
    (Further.cons (piece110696 u) Further.nil) (by decide +kernel)

theorem piece110694 (u : Orders) : Barrier 938 469 [(20,12,15),(23,9,12),(26,6,9),(29,3,6),(30,0,0),(31,0,3),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10734 (part22 u)) (line14161 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110693 (u : Orders) : Barrier 938 469 [(20,12,6),(23,9,12),(26,6,9),(29,3,6),(30,0,0),(31,0,3),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line9949 (part20 u)) (line13462 (part26 u))
    Further.nil (by decide +kernel)

theorem piece110692 (u : Orders) : Barrier 938 469 [(20,0,26),(23,9,12),(26,6,9),(29,3,6),(30,0,0),(31,0,3),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line14160 (part27 u)) (line13462 (part26 u))
    Further.nil (by decide +kernel)

theorem piece110691 (u : Orders) : Barrier 938 469 [(23,9,12),(26,6,9),(29,3,6),(30,0,0),(31,0,3),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9948 (part20 u)) (line13461 (part26 u))
    (Further.cons (piece110692 u) (Further.cons (piece110693 u) (Further.cons (piece110694 u) Further.nil))) (by decide +kernel)

theorem piece110690 (u : Orders) : Barrier 938 469 [(22,9,12),(23,9,3),(26,6,9),(29,3,6),(30,0,0),(31,0,3),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9948 (part20 u)) (line14159 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110689 (u : Orders) : Barrier 938 469 [(23,9,3),(26,6,9),(29,3,6),(30,0,0),(31,0,3),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9947 (part20 u)) (line14158 (part27 u))
    (Further.cons (piece110690 u) Further.nil) (by decide +kernel)

theorem piece110688 (u : Orders) : Barrier 938 469 [(26,6,9),(29,3,6),(30,0,0),(31,0,3),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9946 (part20 u)) (line12667 (part25 u))
    (Further.cons (piece110689 u) (Further.cons (piece110691 u) Further.nil)) (by decide +kernel)

theorem piece110687 (u : Orders) : Barrier 938 469 [(26,6,0),(29,3,6),(30,0,0),(31,0,3),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10115 (part20 u)) (line14157 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110686 (u : Orders) : Barrier 938 469 [(29,3,6),(30,0,0),(31,0,3),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9547 (part18 u)) (line12665 (part25 u))
    (Further.cons (piece110687 u) (Further.cons (piece110688 u) Further.nil)) (by decide +kernel)

theorem piece110685 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,3),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line12829 (part25 u))
    (Further.cons (piece110686 u) Further.nil) (by decide +kernel)

theorem piece110684 (u : Orders) : Barrier 938 469 [(31,0,3),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line9549 (part18 u))
    (Further.cons (piece110685 u) (Further.cons (piece110695 u) (Further.cons (piece110698 u) (Further.cons (piece110699 u) (Further.cons (piece110700 u) (Further.cons (piece110702 u) (Further.cons (piece110703 u) (Further.cons (piece110704 u) Further.nil)))))))) (by decide +kernel)

theorem piece110683 (u : Orders) : Barrier 938 469 [(29,3,6),(30,6,3),(31,0,0),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9954 (part20 u)) (line9967 (part20 u))
    Further.nil (by decide +kernel)

theorem piece110682 (u : Orders) : Barrier 938 469 [(30,6,3),(31,0,0),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line12521 (part24 u)) (line10052 (part20 u))
    (Further.cons (piece110683 u) Further.nil) (by decide +kernel)

theorem piece110681 (u : Orders) : Barrier 938 469 [(26,6,9),(29,3,6),(30,3,3),(31,0,0),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line14156 (part27 u)) (line13491 (part26 u))
    Further.nil (by decide +kernel)

theorem piece110680 (u : Orders) : Barrier 938 469 [(29,3,6),(30,3,3),(31,0,0),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line14155 (part27 u)) (line12663 (part25 u))
    (Further.cons (piece110681 u) Further.nil) (by decide +kernel)

theorem piece110679 (u : Orders) : Barrier 938 469 [(30,3,3),(31,0,0),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9629 (part18 u)) (line10052 (part20 u))
    (Further.cons (piece110680 u) Further.nil) (by decide +kernel)

theorem piece110678 (u : Orders) : Barrier 938 469 [(29,3,6),(30,3,0),(31,0,0),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9951 (part20 u)) (line9964 (part20 u))
    Further.nil (by decide +kernel)

theorem piece110677 (u : Orders) : Barrier 938 469 [(30,3,0),(31,0,0),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9629 (part18 u)) (line12828 (part25 u))
    (Further.cons (piece110678 u) Further.nil) (by decide +kernel)

theorem piece110676 (u : Orders) : Barrier 938 469 [(29,3,6),(30,0,17),(31,0,0),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9546 (part18 u)) (line14154 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110675 (u : Orders) : Barrier 938 469 [(30,0,17),(31,0,0),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line14153 (part27 u))
    (Further.cons (piece110676 u) Further.nil) (by decide +kernel)

theorem piece110674 (u : Orders) : Barrier 938 469 [(30,0,16),(31,0,0),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line14152 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110673 (u : Orders) : Barrier 938 469 [(29,3,6),(30,0,15),(31,0,0),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9546 (part18 u)) (line13015 (part25 u))
    Further.nil (by decide +kernel)

theorem piece110672 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,0),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line14151 (part27 u))
    (Further.cons (piece110673 u) Further.nil) (by decide +kernel)

theorem piece110671 (u : Orders) : Barrier 938 469 [(30,0,6),(31,0,0),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9546 (part18 u)) (line14150 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110670 (u : Orders) : Barrier 938 469 [(30,0,5),(31,0,0),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line14149 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110669 (u : Orders) : Barrier 938 469 [(20,12,9),(23,9,12),(26,6,9),(29,3,6),(30,0,3),(31,0,0),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line10735 (part22 u)) (line13481 (part26 u))
    Further.nil (by decide +kernel)

theorem piece110668 (u : Orders) : Barrier 938 469 [(23,9,12),(26,6,9),(29,3,6),(30,0,3),(31,0,0),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9948 (part20 u)) (line13480 (part26 u))
    (Further.cons (piece110669 u) Further.nil) (by decide +kernel)

theorem piece110667 (u : Orders) : Barrier 938 469 [(21,9,12),(23,9,6),(26,6,9),(29,3,6),(30,0,3),(31,0,0),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9948 (part20 u)) (line14148 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110666 (u : Orders) : Barrier 938 469 [(23,9,6),(26,6,9),(29,3,6),(30,0,3),(31,0,0),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10552 (part21 u)) (line14147 (part27 u))
    (Further.cons (piece110667 u) Further.nil) (by decide +kernel)

theorem piece110665 (u : Orders) : Barrier 938 469 [(26,6,9),(29,3,6),(30,0,3),(31,0,0),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9946 (part20 u)) (line13491 (part26 u))
    (Further.cons (piece110666 u) (Further.cons (piece110668 u) Further.nil)) (by decide +kernel)

theorem piece110664 (u : Orders) : Barrier 938 469 [(24,6,9),(26,6,3),(29,3,6),(30,0,3),(31,0,0),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9946 (part20 u)) (line14146 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110663 (u : Orders) : Barrier 938 469 [(26,6,3),(29,3,6),(30,0,3),(31,0,0),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9945 (part20 u)) (line14145 (part27 u))
    (Further.cons (piece110664 u) Further.nil) (by decide +kernel)

theorem piece110662 (u : Orders) : Barrier 938 469 [(29,3,6),(30,0,3),(31,0,0),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9547 (part18 u)) (line12663 (part25 u))
    (Further.cons (piece110663 u) (Further.cons (piece110665 u) Further.nil)) (by decide +kernel)

theorem piece110661 (u : Orders) : Barrier 938 469 [(29,3,0),(30,0,3),(31,0,0),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9546 (part18 u)) (line14144 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110660 (u : Orders) : Barrier 938 469 [(30,0,3),(31,0,0),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line10052 (part20 u))
    (Further.cons (piece110661 u) (Further.cons (piece110662 u) Further.nil)) (by decide +kernel)

theorem piece110659 (u : Orders) : Barrier 938 469 [(20,12,15),(23,9,12),(26,6,9),(29,3,6),(30,0,0),(31,0,0),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10734 (part22 u)) (line13473 (part26 u))
    Further.nil (by decide +kernel)

theorem piece110658 (u : Orders) : Barrier 938 469 [(17,3,30),(20,12,12),(23,9,12),(26,6,9),(29,3,6),(30,0,0),(31,0,0),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13619 (part26 u)) (line14140 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110657 (u : Orders) : Barrier 938 469 [(20,12,12),(23,9,12),(26,6,9),(29,3,6),(30,0,0),(31,0,0),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10734 (part22 u)) (line13472 (part26 u))
    (Further.cons (piece110658 u) Further.nil) (by decide +kernel)

theorem piece110656 (u : Orders) : Barrier 938 469 [(20,12,11),(23,9,12),(26,6,9),(29,3,6),(30,0,0),(31,0,0),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10734 (part22 u)) (line14143 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110655 (u : Orders) : Barrier 938 469 [(20,12,9),(23,9,12),(26,6,9),(29,3,6),(30,0,0),(31,0,0),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10734 (part22 u)) (line13479 (part26 u))
    Further.nil (by decide +kernel)

theorem piece110654 (u : Orders) : Barrier 938 469 [(23,9,12),(26,6,9),(29,3,6),(30,0,0),(31,0,0),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9948 (part20 u)) (line13471 (part26 u))
    (Further.cons (piece110655 u) (Further.cons (piece110656 u) (Further.cons (piece110657 u) (Further.cons (piece110659 u) Further.nil)))) (by decide +kernel)

theorem piece110653 (u : Orders) : Barrier 938 469 [(17,3,30),(23,9,9),(26,6,9),(29,3,6),(30,0,0),(31,0,0),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13619 (part26 u)) (line14140 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110652 (u : Orders) : Barrier 938 469 [(23,9,9),(26,6,9),(29,3,6),(30,0,0),(31,0,0),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10734 (part22 u)) (line13472 (part26 u))
    (Further.cons (piece110653 u) Further.nil) (by decide +kernel)

theorem piece110651 (u : Orders) : Barrier 938 469 [(23,9,6),(26,6,9),(29,3,6),(30,0,0),(31,0,0),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9948 (part20 u)) (line14142 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110650 (u : Orders) : Barrier 938 469 [(26,6,9),(29,3,6),(30,0,0),(31,0,0),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9946 (part20 u)) (line13489 (part26 u))
    (Further.cons (piece110651 u) (Further.cons (piece110652 u) (Further.cons (piece110654 u) Further.nil))) (by decide +kernel)

theorem piece110649 (u : Orders) : Barrier 938 469 [(17,3,30),(26,6,6),(29,3,6),(30,0,0),(31,0,0),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13619 (part26 u)) (line14140 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110648 (u : Orders) : Barrier 938 469 [(26,6,6),(29,3,6),(30,0,0),(31,0,0),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10734 (part22 u)) (line13472 (part26 u))
    (Further.cons (piece110649 u) Further.nil) (by decide +kernel)

theorem piece110647 (u : Orders) : Barrier 938 469 [(26,6,3),(29,3,6),(30,0,0),(31,0,0),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9946 (part20 u)) (line14141 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110646 (u : Orders) : Barrier 938 469 [(29,3,6),(30,0,0),(31,0,0),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9547 (part18 u)) (line9965 (part20 u))
    (Further.cons (piece110647 u) (Further.cons (piece110648 u) (Further.cons (piece110650 u) Further.nil))) (by decide +kernel)

theorem piece110645 (u : Orders) : Barrier 938 469 [(17,3,30),(29,3,3),(30,0,0),(31,0,0),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13619 (part26 u)) (line14140 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110644 (u : Orders) : Barrier 938 469 [(29,3,3),(30,0,0),(31,0,0),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10734 (part22 u)) (line13472 (part26 u))
    (Further.cons (piece110645 u) Further.nil) (by decide +kernel)

theorem piece110643 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,0),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line12828 (part25 u))
    (Further.cons (piece110644 u) (Further.cons (piece110646 u) Further.nil)) (by decide +kernel)

theorem piece110642 (u : Orders) : Barrier 938 469 [(31,0,0),(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line9962 (part20 u))
    (Further.append
      (Further.cons (piece110643 u) (Further.cons (piece110660 u) (Further.cons (piece110670 u) (Further.cons (piece110671 u) (Further.cons (piece110672 u) Further.nil)))))
      (Further.cons (piece110674 u) (Further.cons (piece110675 u) (Further.cons (piece110677 u) (Further.cons (piece110679 u) (Further.cons (piece110682 u) Further.nil)))))) (by decide +kernel)

theorem piece110641 (u : Orders) : Barrier 938 469 [(32,0,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line9548 (part18 u))
    (Further.append
      (Further.cons (piece110642 u) (Further.cons (piece110684 u) (Further.cons (piece110706 u) (Further.cons (piece110710 u) (Further.cons (piece110712 u) (Further.cons (piece110713 u) (Further.cons (piece110721 u) Further.nil)))))))
      (Further.cons (piece110724 u) (Further.cons (piece110735 u) (Further.cons (piece110743 u) (Further.cons (piece110747 u) (Further.cons (piece110750 u) (Further.cons (piece110751 u) (Further.cons (piece110753 u) Further.nil)))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
