-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece194147 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,8),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line8535 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194146 (u : Orders) : Barrier 938 469 [(21,25,16),(22,25,16),(23,23,8),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line24496 (part53 u))
    Further.nil (by decide +kernel)

theorem piece194145 (u : Orders) : Barrier 938 469 [(22,25,16),(23,23,8),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line8518 (part14 u))
    (Further.cons (piece194146 u) Further.nil) (by decide +kernel)

theorem piece194144 (u : Orders) : Barrier 938 469 [(22,25,9),(23,23,8),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line8517 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194143 (u : Orders) : Barrier 938 469 [(22,25,8),(23,23,8),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line8576 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194142 (u : Orders) : Barrier 938 469 [(22,25,4),(23,23,8),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line6717 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194141 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,8),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line8620 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194140 (u : Orders) : Barrier 938 469 [(22,21,25),(23,23,8),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line8535 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194139 (u : Orders) : Barrier 938 469 [(22,21,16),(23,23,8),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line8518 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194138 (u : Orders) : Barrier 938 469 [(22,21,4),(23,23,8),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line6717 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194137 (u : Orders) : Barrier 938 469 [(22,20,25),(23,23,8),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line6718 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194136 (u : Orders) : Barrier 938 469 [(22,20,16),(23,23,8),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line8518 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194135 (u : Orders) : Barrier 938 469 [(22,20,4),(23,23,8),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line6717 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194134 (u : Orders) : Barrier 938 469 [(22,18,25),(23,23,8),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line6718 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194133 (u : Orders) : Barrier 938 469 [(22,18,22),(23,23,8),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line8620 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194132 (u : Orders) : Barrier 938 469 [(22,18,16),(23,23,8),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line8518 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194131 (u : Orders) : Barrier 938 469 [(22,16,25),(23,23,8),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line6718 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194130 (u : Orders) : Barrier 938 469 [(22,16,16),(23,23,8),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line8518 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194129 (u : Orders) : Barrier 938 469 [(22,8,25),(23,23,8),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line6718 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194128 (u : Orders) : Barrier 938 469 [(22,8,24),(23,23,8),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line8623 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194127 (u : Orders) : Barrier 938 469 [(22,8,23),(23,23,8),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line8622 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194126 (u : Orders) : Barrier 938 469 [(22,8,22),(23,23,8),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line8620 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194125 (u : Orders) : Barrier 938 469 [(22,8,12),(23,23,8),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line8629 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194124 (u : Orders) : Barrier 938 469 [(22,8,8),(23,23,8),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line8576 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194123 (u : Orders) : Barrier 938 469 [(22,8,4),(23,23,8),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line6717 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194122 (u : Orders) : Barrier 938 469 [(22,1,4),(23,23,8),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line6717 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194121 (u : Orders) : Barrier 938 469 [(22,0,25),(23,23,8),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line6718 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194120 (u : Orders) : Barrier 938 469 [(22,0,4),(23,23,8),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line6717 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194119 (u : Orders) : Barrier 938 469 [(23,23,8),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line6716 (part11 u))
    (Further.append
      (Further.append
      (Further.cons (piece194120 u) (Further.cons (piece194121 u) (Further.cons (piece194122 u) (Further.cons (piece194123 u) (Further.cons (piece194124 u) (Further.cons (piece194125 u) Further.nil))))))
      (Further.cons (piece194126 u) (Further.cons (piece194127 u) (Further.cons (piece194128 u) (Further.cons (piece194129 u) (Further.cons (piece194130 u) (Further.cons (piece194131 u) (Further.cons (piece194132 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece194133 u) (Further.cons (piece194134 u) (Further.cons (piece194135 u) (Further.cons (piece194136 u) (Further.cons (piece194137 u) (Further.cons (piece194138 u) (Further.cons (piece194139 u) Further.nil)))))))
      (Further.cons (piece194140 u) (Further.cons (piece194141 u) (Further.cons (piece194142 u) (Further.cons (piece194143 u) (Further.cons (piece194144 u) (Further.cons (piece194145 u) (Further.cons (piece194147 u) Further.nil))))))))) (by decide +kernel)

theorem piece194149 (u : Orders) : Barrier 938 469 [(22,8,4),(23,23,9),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line8138 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194148 (u : Orders) : Barrier 938 469 [(23,23,9),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line8137 (part14 u))
    (Further.cons (piece194149 u) Further.nil) (by decide +kernel)

theorem piece194158 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,12),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line8541 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194157 (u : Orders) : Barrier 938 469 [(22,25,16),(23,23,12),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line8166 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194156 (u : Orders) : Barrier 938 469 [(22,21,25),(23,23,12),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line8541 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194155 (u : Orders) : Barrier 938 469 [(22,18,25),(23,23,12),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line4857 (part8 u))
    Further.nil (by decide +kernel)

theorem piece194154 (u : Orders) : Barrier 938 469 [(22,18,16),(23,23,12),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line8166 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194153 (u : Orders) : Barrier 938 469 [(22,16,25),(23,23,12),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line4857 (part8 u))
    Further.nil (by decide +kernel)

theorem piece194152 (u : Orders) : Barrier 938 469 [(22,8,25),(23,23,12),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line4857 (part8 u))
    Further.nil (by decide +kernel)

theorem piece194151 (u : Orders) : Barrier 938 469 [(22,0,25),(23,23,12),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line4857 (part8 u))
    Further.nil (by decide +kernel)

theorem piece194150 (u : Orders) : Barrier 938 469 [(23,23,12),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line4856 (part8 u))
    (Further.cons (piece194151 u) (Further.cons (piece194152 u) (Further.cons (piece194153 u) (Further.cons (piece194154 u) (Further.cons (piece194155 u) (Further.cons (piece194156 u) (Further.cons (piece194157 u) (Further.cons (piece194158 u) Further.nil)))))))) (by decide +kernel)

theorem piece194170 (u : Orders) : Barrier 938 469 [(22,25,12),(23,23,16),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line8170 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194169 (u : Orders) : Barrier 938 469 [(22,25,8),(23,23,16),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line8141 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194168 (u : Orders) : Barrier 938 469 [(22,21,12),(23,23,16),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line8170 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194167 (u : Orders) : Barrier 938 469 [(22,21,8),(23,23,16),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line8141 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194166 (u : Orders) : Barrier 938 469 [(22,20,12),(23,23,16),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line8170 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194165 (u : Orders) : Barrier 938 469 [(22,20,8),(23,23,16),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line8141 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194164 (u : Orders) : Barrier 938 469 [(22,18,12),(23,23,16),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line8170 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194163 (u : Orders) : Barrier 938 469 [(22,10,12),(23,23,16),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20085 (part44 u)) (line8170 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194162 (u : Orders) : Barrier 938 469 [(22,10,8),(23,23,16),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20085 (part44 u)) (line8141 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194161 (u : Orders) : Barrier 938 469 [(22,8,12),(23,23,16),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line8170 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194160 (u : Orders) : Barrier 938 469 [(22,8,8),(23,23,16),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line8141 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194159 (u : Orders) : Barrier 938 469 [(23,23,16),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line7501 (part13 u))
    (Further.append
      (Further.cons (piece194160 u) (Further.cons (piece194161 u) (Further.cons (piece194162 u) (Further.cons (piece194163 u) (Further.cons (piece194164 u) Further.nil)))))
      (Further.cons (piece194165 u) (Further.cons (piece194166 u) (Further.cons (piece194167 u) (Further.cons (piece194168 u) (Further.cons (piece194169 u) (Further.cons (piece194170 u) Further.nil))))))) (by decide +kernel)

theorem piece194171 (u : Orders) : Barrier 938 469 [(23,23,20),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line7539 (part13 u))
    Further.nil (by decide +kernel)

theorem piece194245 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,140),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6674 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194244 (u : Orders) : Barrier 938 469 [(22,25,140),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line6668 (part11 u))
    (Further.cons (piece194245 u) Further.nil) (by decide +kernel)

theorem piece194243 (u : Orders) : Barrier 938 469 [(22,25,136),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line6680 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194242 (u : Orders) : Barrier 938 469 [(20,23,26),(22,25,23),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20233 (part44 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194241 (u : Orders) : Barrier 938 469 [(22,25,23),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6638 (part11 u))
    (Further.cons (piece194242 u) Further.nil) (by decide +kernel)

theorem piece194240 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,22),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194239 (u : Orders) : Barrier 938 469 [(21,2,23),(22,25,22),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194238 (u : Orders) : Barrier 938 469 [(22,25,22),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line5783 (part10 u))
    (Further.cons (piece194239 u) (Further.cons (piece194240 u) Further.nil)) (by decide +kernel)

theorem piece194237 (u : Orders) : Barrier 938 469 [(22,25,16),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194236 (u : Orders) : Barrier 938 469 [(22,25,12),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194235 (u : Orders) : Barrier 938 469 [(22,25,8),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194234 (u : Orders) : Barrier 938 469 [(21,25,5),(22,25,4),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line8186 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194233 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,4),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6613 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194232 (u : Orders) : Barrier 938 469 [(21,2,23),(22,25,4),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194231 (u : Orders) : Barrier 938 469 [(22,25,4),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line4668 (part8 u))
    (Further.cons (piece194232 u) (Further.cons (piece194233 u) (Further.cons (piece194234 u) Further.nil))) (by decide +kernel)

theorem piece194230 (u : Orders) : Barrier 938 469 [(20,23,27),(22,25,0),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line6324 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194229 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6670 (part11 u))
    (Further.cons (piece194230 u) Further.nil) (by decide +kernel)

theorem piece194228 (u : Orders) : Barrier 938 469 [(22,21,23),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line6638 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194227 (u : Orders) : Barrier 938 469 [(21,21,23),(22,21,22),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194226 (u : Orders) : Barrier 938 469 [(21,2,23),(22,21,22),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194225 (u : Orders) : Barrier 938 469 [(22,21,22),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line5783 (part10 u))
    (Further.cons (piece194226 u) (Further.cons (piece194227 u) Further.nil)) (by decide +kernel)

theorem piece194224 (u : Orders) : Barrier 938 469 [(22,21,16),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194223 (u : Orders) : Barrier 938 469 [(22,21,12),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194222 (u : Orders) : Barrier 938 469 [(22,21,8),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194221 (u : Orders) : Barrier 938 469 [(21,21,5),(22,21,4),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line8186 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194220 (u : Orders) : Barrier 938 469 [(21,2,23),(22,21,4),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194219 (u : Orders) : Barrier 938 469 [(22,21,4),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line4668 (part8 u))
    (Further.cons (piece194220 u) (Further.cons (piece194221 u) Further.nil)) (by decide +kernel)

theorem piece194218 (u : Orders) : Barrier 938 469 [(22,20,23),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line5784 (part10 u))
    Further.nil (by decide +kernel)

theorem piece194217 (u : Orders) : Barrier 938 469 [(21,2,23),(22,20,22),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194216 (u : Orders) : Barrier 938 469 [(22,20,22),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line5783 (part10 u))
    (Further.cons (piece194217 u) Further.nil) (by decide +kernel)

theorem piece194215 (u : Orders) : Barrier 938 469 [(22,20,16),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194214 (u : Orders) : Barrier 938 469 [(22,20,12),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194213 (u : Orders) : Barrier 938 469 [(22,20,8),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194212 (u : Orders) : Barrier 938 469 [(21,2,23),(22,20,4),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194211 (u : Orders) : Barrier 938 469 [(22,20,4),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line4668 (part8 u))
    (Further.cons (piece194212 u) Further.nil) (by decide +kernel)

theorem piece194210 (u : Orders) : Barrier 938 469 [(21,2,26),(22,18,23),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194209 (u : Orders) : Barrier 938 469 [(22,18,23),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line5784 (part10 u))
    (Further.cons (piece194210 u) Further.nil) (by decide +kernel)

theorem piece194208 (u : Orders) : Barrier 938 469 [(21,2,23),(22,18,22),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194207 (u : Orders) : Barrier 938 469 [(22,18,22),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line5783 (part10 u))
    (Further.cons (piece194208 u) Further.nil) (by decide +kernel)

theorem piece194206 (u : Orders) : Barrier 938 469 [(22,18,16),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194205 (u : Orders) : Barrier 938 469 [(22,18,12),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194204 (u : Orders) : Barrier 938 469 [(22,16,23),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line5784 (part10 u))
    Further.nil (by decide +kernel)

theorem piece194203 (u : Orders) : Barrier 938 469 [(21,2,23),(22,16,22),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20198 (part44 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194202 (u : Orders) : Barrier 938 469 [(22,16,22),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line5783 (part10 u))
    (Further.cons (piece194203 u) Further.nil) (by decide +kernel)

theorem piece194201 (u : Orders) : Barrier 938 469 [(22,16,16),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194200 (u : Orders) : Barrier 938 469 [(22,10,23),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20085 (part44 u)) (line5784 (part10 u))
    Further.nil (by decide +kernel)

theorem piece194199 (u : Orders) : Barrier 938 469 [(21,2,23),(22,10,22),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20104 (part44 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194198 (u : Orders) : Barrier 938 469 [(22,10,22),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20085 (part44 u)) (line5783 (part10 u))
    (Further.cons (piece194199 u) Further.nil) (by decide +kernel)

theorem piece194197 (u : Orders) : Barrier 938 469 [(22,10,12),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20085 (part44 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194196 (u : Orders) : Barrier 938 469 [(22,10,8),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20085 (part44 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194195 (u : Orders) : Barrier 938 469 [(21,2,26),(22,8,23),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194194 (u : Orders) : Barrier 938 469 [(21,2,23),(22,8,23),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line6638 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194193 (u : Orders) : Barrier 938 469 [(22,8,23),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line5784 (part10 u))
    (Further.cons (piece194194 u) (Further.cons (piece194195 u) Further.nil)) (by decide +kernel)

theorem piece194192 (u : Orders) : Barrier 938 469 [(21,2,23),(22,8,22),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194191 (u : Orders) : Barrier 938 469 [(22,8,22),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line5783 (part10 u))
    (Further.cons (piece194192 u) Further.nil) (by decide +kernel)

theorem piece194190 (u : Orders) : Barrier 938 469 [(22,8,16),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194189 (u : Orders) : Barrier 938 469 [(21,2,23),(22,8,12),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line6679 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194188 (u : Orders) : Barrier 938 469 [(22,8,12),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line6673 (part11 u))
    (Further.cons (piece194189 u) Further.nil) (by decide +kernel)

theorem piece194187 (u : Orders) : Barrier 938 469 [(21,2,23),(22,8,8),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line6678 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194186 (u : Orders) : Barrier 938 469 [(22,8,8),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line6666 (part11 u))
    (Further.cons (piece194187 u) Further.nil) (by decide +kernel)

theorem piece194185 (u : Orders) : Barrier 938 469 [(21,2,23),(22,8,4),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194184 (u : Orders) : Barrier 938 469 [(22,8,4),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line4668 (part8 u))
    (Further.cons (piece194185 u) Further.nil) (by decide +kernel)

theorem piece194183 (u : Orders) : Barrier 938 469 [(20,23,26),(22,1,23),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20329 (part44 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194182 (u : Orders) : Barrier 938 469 [(22,1,23),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line6638 (part11 u))
    (Further.cons (piece194183 u) Further.nil) (by decide +kernel)

theorem piece194181 (u : Orders) : Barrier 938 469 [(21,2,23),(22,1,22),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194180 (u : Orders) : Barrier 938 469 [(22,1,22),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line5783 (part10 u))
    (Further.cons (piece194181 u) Further.nil) (by decide +kernel)

theorem piece194179 (u : Orders) : Barrier 938 469 [(21,2,23),(22,0,23),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20083 (part44 u)) (line6638 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194178 (u : Orders) : Barrier 938 469 [(22,0,23),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line5784 (part10 u))
    (Further.cons (piece194179 u) Further.nil) (by decide +kernel)

theorem piece194177 (u : Orders) : Barrier 938 469 [(22,0,22),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line5783 (part10 u))
    Further.nil (by decide +kernel)

theorem piece194176 (u : Orders) : Barrier 938 469 [(21,2,23),(22,0,4),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20083 (part44 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194175 (u : Orders) : Barrier 938 469 [(22,0,4),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line4668 (part8 u))
    (Further.cons (piece194176 u) Further.nil) (by decide +kernel)

theorem piece194174 (u : Orders) : Barrier 938 469 [(21,2,23),(22,0,0),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20083 (part44 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194173 (u : Orders) : Barrier 938 469 [(22,0,0),(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line5783 (part10 u))
    (Further.cons (piece194174 u) Further.nil) (by decide +kernel)

theorem piece194172 (u : Orders) : Barrier 938 469 [(23,23,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line4667 (part8 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece194173 u) (Further.cons (piece194175 u) (Further.cons (piece194177 u) (Further.cons (piece194178 u) (Further.cons (piece194180 u) Further.nil)))))
      (Further.cons (piece194182 u) (Further.cons (piece194184 u) (Further.cons (piece194186 u) (Further.cons (piece194188 u) (Further.cons (piece194190 u) (Further.cons (piece194191 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece194193 u) (Further.cons (piece194196 u) (Further.cons (piece194197 u) (Further.cons (piece194198 u) (Further.cons (piece194200 u) Further.nil)))))
      (Further.cons (piece194201 u) (Further.cons (piece194202 u) (Further.cons (piece194204 u) (Further.cons (piece194205 u) (Further.cons (piece194206 u) (Further.cons (piece194207 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece194209 u) (Further.cons (piece194211 u) (Further.cons (piece194213 u) (Further.cons (piece194214 u) (Further.cons (piece194215 u) Further.nil)))))
      (Further.cons (piece194216 u) (Further.cons (piece194218 u) (Further.cons (piece194219 u) (Further.cons (piece194222 u) (Further.cons (piece194223 u) (Further.cons (piece194224 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece194225 u) (Further.cons (piece194228 u) (Further.cons (piece194229 u) (Further.cons (piece194231 u) (Further.cons (piece194235 u) Further.nil)))))
      (Further.cons (piece194236 u) (Further.cons (piece194237 u) (Further.cons (piece194238 u) (Further.cons (piece194241 u) (Further.cons (piece194243 u) (Further.cons (piece194244 u) Further.nil))))))))) (by decide +kernel)

theorem piece194332 (u : Orders) : Barrier 938 469 [(22,136,25),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20207 (part44 u)) (line5574 (part10 u))
    Further.nil (by decide +kernel)

theorem piece194331 (u : Orders) : Barrier 938 469 [(16,31,0),(20,23,27),(22,25,25),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line20095 (part44 u)) (line8255 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194330 (u : Orders) : Barrier 938 469 [(20,23,27),(22,25,25),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line6235 (part11 u))
    (Further.cons (piece194331 u) Further.nil) (by decide +kernel)

theorem piece194329 (u : Orders) : Barrier 938 469 [(16,31,0),(18,25,27),(20,23,25),(22,25,25),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line20095 (part44 u)) (line8255 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194328 (u : Orders) : Barrier 938 469 [(18,25,27),(20,23,25),(22,25,25),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line6235 (part11 u))
    (Further.cons (piece194329 u) Further.nil) (by decide +kernel)

theorem piece194327 (u : Orders) : Barrier 938 469 [(18,16,27),(20,23,25),(22,25,25),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20267 (part44 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194326 (u : Orders) : Barrier 938 469 [(18,0,27),(20,23,25),(22,25,25),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20233 (part44 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194325 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,25),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line5575 (part10 u))
    (Further.cons (piece194326 u) (Further.cons (piece194327 u) (Further.cons (piece194328 u) Further.nil))) (by decide +kernel)

theorem piece194324 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5035 (part9 u))
    (Further.cons (piece194325 u) (Further.cons (piece194330 u) Further.nil)) (by decide +kernel)

theorem piece194323 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,23),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece194322 (u : Orders) : Barrier 938 469 [(22,25,23),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5034 (part9 u))
    (Further.cons (piece194323 u) Further.nil) (by decide +kernel)

theorem piece194321 (u : Orders) : Barrier 938 469 [(20,23,27),(21,25,25),(22,25,22),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194320 (u : Orders) : Barrier 938 469 [(18,25,27),(20,23,25),(21,25,25),(22,25,22),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194319 (u : Orders) : Barrier 938 469 [(18,0,27),(20,23,25),(21,25,25),(22,25,22),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20233 (part44 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194318 (u : Orders) : Barrier 938 469 [(20,23,25),(21,25,25),(22,25,22),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line5575 (part10 u))
    (Further.cons (piece194319 u) (Further.cons (piece194320 u) Further.nil)) (by decide +kernel)

theorem piece194317 (u : Orders) : Barrier 938 469 [(21,25,25),(22,25,22),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5035 (part9 u))
    (Further.cons (piece194318 u) (Further.cons (piece194321 u) Further.nil)) (by decide +kernel)

theorem piece194316 (u : Orders) : Barrier 938 469 [(20,23,25),(21,25,23),(22,25,22),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece194315 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,22),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5034 (part9 u))
    (Further.cons (piece194316 u) Further.nil) (by decide +kernel)

theorem piece194314 (u : Orders) : Barrier 938 469 [(18,25,27),(20,23,27),(21,2,25),(22,25,22),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194313 (u : Orders) : Barrier 938 469 [(20,23,27),(21,2,25),(22,25,22),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line6268 (part11 u))
    (Further.cons (piece194314 u) Further.nil) (by decide +kernel)

theorem piece194312 (u : Orders) : Barrier 938 469 [(21,2,25),(22,25,22),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5035 (part9 u))
    (Further.cons (piece194313 u) Further.nil) (by decide +kernel)

theorem piece194311 (u : Orders) : Barrier 938 469 [(20,23,25),(21,2,23),(22,25,22),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece194310 (u : Orders) : Barrier 938 469 [(21,2,23),(22,25,22),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5034 (part9 u))
    (Further.cons (piece194311 u) Further.nil) (by decide +kernel)

theorem piece194309 (u : Orders) : Barrier 938 469 [(22,25,22),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line5033 (part9 u))
    (Further.cons (piece194310 u) (Further.cons (piece194312 u) (Further.cons (piece194315 u) (Further.cons (piece194317 u) Further.nil)))) (by decide +kernel)

theorem piece194308 (u : Orders) : Barrier 938 469 [(21,25,141),(22,25,0),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line8582 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194307 (u : Orders) : Barrier 938 469 [(20,23,25),(21,25,4),(22,25,0),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line8432 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194306 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,0),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5035 (part9 u))
    (Further.cons (piece194307 u) Further.nil) (by decide +kernel)

theorem piece194305 (u : Orders) : Barrier 938 469 [(17,25,8),(20,23,25),(21,25,1),(22,25,0),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line8584 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194304 (u : Orders) : Barrier 938 469 [(20,23,25),(21,25,1),(22,25,0),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20233 (part44 u)) (line8583 (part14 u))
    (Further.cons (piece194305 u) Further.nil) (by decide +kernel)

theorem piece194303 (u : Orders) : Barrier 938 469 [(21,25,1),(22,25,0),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line7205 (part12 u))
    (Further.cons (piece194304 u) Further.nil) (by decide +kernel)

theorem piece194302 (u : Orders) : Barrier 938 469 [(16,31,0),(20,23,27),(21,25,0),(22,25,0),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line20095 (part44 u)) (line20328 (part44 u))
    Further.nil (by decide +kernel)

theorem piece194301 (u : Orders) : Barrier 938 469 [(20,23,27),(21,25,0),(22,25,0),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line6324 (part11 u))
    (Further.cons (piece194302 u) Further.nil) (by decide +kernel)

theorem piece194300 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6670 (part11 u))
    (Further.cons (piece194301 u) Further.nil) (by decide +kernel)

theorem piece194299 (u : Orders) : Barrier 938 469 [(20,23,27),(21,2,25),(22,25,0),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20233 (part44 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194298 (u : Orders) : Barrier 938 469 [(21,2,25),(22,25,0),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5035 (part9 u))
    (Further.cons (piece194299 u) Further.nil) (by decide +kernel)

theorem piece194297 (u : Orders) : Barrier 938 469 [(17,25,8),(20,23,25),(21,2,23),(22,25,0),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line8426 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194296 (u : Orders) : Barrier 938 469 [(20,23,25),(21,2,23),(22,25,0),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20233 (part44 u)) (line8297 (part14 u))
    (Further.cons (piece194297 u) Further.nil) (by decide +kernel)

theorem piece194295 (u : Orders) : Barrier 938 469 [(21,2,23),(22,25,0),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5034 (part9 u))
    (Further.cons (piece194296 u) Further.nil) (by decide +kernel)

theorem piece194294 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line5033 (part9 u))
    (Further.cons (piece194295 u) (Further.cons (piece194298 u) (Further.cons (piece194300 u) (Further.cons (piece194303 u) (Further.cons (piece194306 u) (Further.cons (piece194308 u) Further.nil)))))) (by decide +kernel)

theorem piece194293 (u : Orders) : Barrier 938 469 [(18,0,27),(22,21,25),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20264 (part44 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194292 (u : Orders) : Barrier 938 469 [(22,21,25),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20087 (part44 u)) (line5575 (part10 u))
    (Further.cons (piece194293 u) Further.nil) (by decide +kernel)

theorem piece194291 (u : Orders) : Barrier 938 469 [(20,23,25),(22,21,23),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20087 (part44 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece194290 (u : Orders) : Barrier 938 469 [(22,21,23),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line5034 (part9 u))
    (Further.cons (piece194291 u) Further.nil) (by decide +kernel)

theorem piece194289 (u : Orders) : Barrier 938 469 [(20,23,25),(21,21,23),(22,21,22),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20087 (part44 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece194288 (u : Orders) : Barrier 938 469 [(21,21,23),(22,21,22),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line5034 (part9 u))
    (Further.cons (piece194289 u) Further.nil) (by decide +kernel)

theorem piece194287 (u : Orders) : Barrier 938 469 [(20,23,25),(21,2,23),(22,21,22),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20087 (part44 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece194286 (u : Orders) : Barrier 938 469 [(21,2,23),(22,21,22),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line5034 (part9 u))
    (Further.cons (piece194287 u) Further.nil) (by decide +kernel)

theorem piece194285 (u : Orders) : Barrier 938 469 [(21,0,23),(22,21,22),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194284 (u : Orders) : Barrier 938 469 [(22,21,22),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line5033 (part9 u))
    (Further.cons (piece194285 u) (Further.cons (piece194286 u) (Further.cons (piece194288 u) Further.nil))) (by decide +kernel)

theorem piece194283 (u : Orders) : Barrier 938 469 [(22,20,25),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line5574 (part10 u))
    Further.nil (by decide +kernel)

theorem piece194282 (u : Orders) : Barrier 938 469 [(22,20,23),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece194281 (u : Orders) : Barrier 938 469 [(21,2,23),(22,20,22),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194280 (u : Orders) : Barrier 938 469 [(22,20,22),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line5033 (part9 u))
    (Further.cons (piece194281 u) Further.nil) (by decide +kernel)

theorem piece194279 (u : Orders) : Barrier 938 469 [(20,23,25),(21,2,23),(22,18,25),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20337 (part44 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece194278 (u : Orders) : Barrier 938 469 [(21,2,23),(22,18,25),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line6643 (part11 u))
    (Further.cons (piece194279 u) Further.nil) (by decide +kernel)

theorem piece194277 (u : Orders) : Barrier 938 469 [(22,18,25),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line5574 (part10 u))
    (Further.cons (piece194278 u) Further.nil) (by decide +kernel)

theorem piece194276 (u : Orders) : Barrier 938 469 [(21,2,25),(22,18,23),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194275 (u : Orders) : Barrier 938 469 [(22,18,23),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line5785 (part10 u))
    (Further.cons (piece194276 u) Further.nil) (by decide +kernel)

theorem piece194274 (u : Orders) : Barrier 938 469 [(21,2,25),(22,18,22),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line5035 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194273 (u : Orders) : Barrier 938 469 [(20,23,25),(21,2,23),(22,18,22),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20337 (part44 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece194272 (u : Orders) : Barrier 938 469 [(21,2,23),(22,18,22),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line5034 (part9 u))
    (Further.cons (piece194273 u) Further.nil) (by decide +kernel)

theorem piece194271 (u : Orders) : Barrier 938 469 [(22,18,22),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line5033 (part9 u))
    (Further.cons (piece194272 u) (Further.cons (piece194274 u) Further.nil)) (by decide +kernel)

theorem piece194270 (u : Orders) : Barrier 938 469 [(21,2,23),(22,16,25),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20335 (part44 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194269 (u : Orders) : Barrier 938 469 [(22,16,25),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line5574 (part10 u))
    (Further.cons (piece194270 u) Further.nil) (by decide +kernel)

theorem piece194268 (u : Orders) : Barrier 938 469 [(22,16,23),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece194267 (u : Orders) : Barrier 938 469 [(22,16,22),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line5033 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194266 (u : Orders) : Barrier 938 469 [(22,10,23),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20085 (part44 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece194265 (u : Orders) : Barrier 938 469 [(19,23,27),(21,2,25),(22,8,25),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20333 (part44 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194264 (u : Orders) : Barrier 938 469 [(21,2,25),(22,8,25),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20204 (part44 u)) (line6618 (part11 u))
    (Further.cons (piece194265 u) Further.nil) (by decide +kernel)

theorem piece194263 (u : Orders) : Barrier 938 469 [(21,2,23),(22,8,25),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20204 (part44 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194262 (u : Orders) : Barrier 938 469 [(22,8,25),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line5574 (part10 u))
    (Further.cons (piece194263 u) (Further.cons (piece194264 u) Further.nil)) (by decide +kernel)

theorem piece194261 (u : Orders) : Barrier 938 469 [(21,2,25),(22,8,23),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194260 (u : Orders) : Barrier 938 469 [(20,23,25),(21,2,23),(22,8,23),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20333 (part44 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece194259 (u : Orders) : Barrier 938 469 [(20,10,25),(21,2,23),(22,8,23),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20204 (part44 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194258 (u : Orders) : Barrier 938 469 [(21,2,23),(22,8,23),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line5034 (part9 u))
    (Further.cons (piece194259 u) (Further.cons (piece194260 u) Further.nil)) (by decide +kernel)

theorem piece194257 (u : Orders) : Barrier 938 469 [(22,8,23),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line5785 (part10 u))
    (Further.cons (piece194258 u) (Further.cons (piece194261 u) Further.nil)) (by decide +kernel)

theorem piece194256 (u : Orders) : Barrier 938 469 [(20,23,27),(21,2,25),(22,1,25),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20329 (part44 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194255 (u : Orders) : Barrier 938 469 [(21,2,25),(22,1,25),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line5035 (part9 u))
    (Further.cons (piece194256 u) Further.nil) (by decide +kernel)

theorem piece194254 (u : Orders) : Barrier 938 469 [(21,2,23),(22,1,25),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194253 (u : Orders) : Barrier 938 469 [(22,1,25),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line5574 (part10 u))
    (Further.cons (piece194254 u) (Further.cons (piece194255 u) Further.nil)) (by decide +kernel)

theorem piece194252 (u : Orders) : Barrier 938 469 [(20,23,25),(22,1,23),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20329 (part44 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece194251 (u : Orders) : Barrier 938 469 [(22,1,23),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line5034 (part9 u))
    (Further.cons (piece194252 u) Further.nil) (by decide +kernel)

theorem piece194250 (u : Orders) : Barrier 938 469 [(21,2,23),(22,0,25),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20090 (part44 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194249 (u : Orders) : Barrier 938 469 [(22,0,25),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line5574 (part10 u))
    (Further.cons (piece194250 u) Further.nil) (by decide +kernel)

theorem piece194248 (u : Orders) : Barrier 938 469 [(21,2,23),(22,0,23),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20083 (part44 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194247 (u : Orders) : Barrier 938 469 [(22,0,23),(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line5785 (part10 u))
    (Further.cons (piece194248 u) Further.nil) (by decide +kernel)

theorem piece194246 (u : Orders) : Barrier 938 469 [(23,23,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line3709 (part7 u))
    (Further.append
      (Further.append
      (Further.cons (piece194247 u) (Further.cons (piece194249 u) (Further.cons (piece194251 u) (Further.cons (piece194253 u) (Further.cons (piece194257 u) (Further.cons (piece194262 u) Further.nil))))))
      (Further.cons (piece194266 u) (Further.cons (piece194267 u) (Further.cons (piece194268 u) (Further.cons (piece194269 u) (Further.cons (piece194271 u) (Further.cons (piece194275 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece194277 u) (Further.cons (piece194280 u) (Further.cons (piece194282 u) (Further.cons (piece194283 u) (Further.cons (piece194284 u) (Further.cons (piece194290 u) Further.nil))))))
      (Further.cons (piece194292 u) (Further.cons (piece194294 u) (Further.cons (piece194309 u) (Further.cons (piece194322 u) (Further.cons (piece194324 u) (Further.cons (piece194332 u) Further.nil)))))))) (by decide +kernel)

theorem piece194437 (u : Orders) : Barrier 938 469 [(22,25,140),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line8338 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194436 (u : Orders) : Barrier 938 469 [(22,25,136),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line8337 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194435 (u : Orders) : Barrier 938 469 [(20,23,26),(22,25,25),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20233 (part44 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194434 (u : Orders) : Barrier 938 469 [(18,25,26),(20,23,25),(22,25,25),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20233 (part44 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194433 (u : Orders) : Barrier 938 469 [(18,16,26),(20,23,25),(22,25,25),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20267 (part44 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194432 (u : Orders) : Barrier 938 469 [(18,0,26),(20,23,25),(22,25,25),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20233 (part44 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194431 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,25),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line6626 (part11 u))
    (Further.cons (piece194432 u) (Further.cons (piece194433 u) (Further.cons (piece194434 u) Further.nil))) (by decide +kernel)

theorem piece194430 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6623 (part11 u))
    (Further.cons (piece194431 u) (Further.cons (piece194435 u) Further.nil)) (by decide +kernel)

theorem piece194429 (u : Orders) : Barrier 938 469 [(16,31,0),(20,23,27),(22,25,23),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line20095 (part44 u)) (line20272 (part44 u))
    Further.nil (by decide +kernel)

theorem piece194428 (u : Orders) : Barrier 938 469 [(16,0,31),(20,23,27),(22,25,23),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line20277 (part44 u)) (line8695 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194427 (u : Orders) : Barrier 938 469 [(20,23,27),(22,25,23),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line6269 (part11 u))
    (Further.cons (piece194428 u) (Further.cons (piece194429 u) Further.nil)) (by decide +kernel)

theorem piece194426 (u : Orders) : Barrier 938 469 [(16,31,0),(17,25,29),(20,23,26),(22,25,23),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line20095 (part44 u)) (line8313 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194425 (u : Orders) : Barrier 938 469 [(17,25,29),(20,23,26),(22,25,23),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line8233 (part14 u))
    (Further.cons (piece194426 u) Further.nil) (by decide +kernel)

theorem piece194424 (u : Orders) : Barrier 938 469 [(16,31,0),(17,8,29),(20,23,26),(22,25,23),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line20219 (part44 u)) (line8275 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194423 (u : Orders) : Barrier 938 469 [(17,8,29),(20,23,26),(22,25,23),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line8233 (part14 u))
    (Further.cons (piece194424 u) Further.nil) (by decide +kernel)

theorem piece194422 (u : Orders) : Barrier 938 469 [(20,23,26),(22,25,23),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20233 (part44 u)) (line6629 (part11 u))
    (Further.cons (piece194423 u) (Further.cons (piece194425 u) Further.nil)) (by decide +kernel)

theorem piece194421 (u : Orders) : Barrier 938 469 [(18,25,26),(20,23,25),(22,25,23),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20233 (part44 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194420 (u : Orders) : Barrier 938 469 [(18,16,26),(20,23,25),(22,25,23),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20267 (part44 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194419 (u : Orders) : Barrier 938 469 [(18,0,26),(20,23,25),(22,25,23),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20233 (part44 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194418 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,23),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line6626 (part11 u))
    (Further.cons (piece194419 u) (Further.cons (piece194420 u) (Further.cons (piece194421 u) Further.nil))) (by decide +kernel)

theorem piece194417 (u : Orders) : Barrier 938 469 [(20,23,23),(22,25,23),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line8173 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194416 (u : Orders) : Barrier 938 469 [(22,25,23),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line3760 (part7 u))
    (Further.cons (piece194417 u) (Further.cons (piece194418 u) (Further.cons (piece194422 u) (Further.cons (piece194427 u) Further.nil)))) (by decide +kernel)

theorem piece194415 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,22),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece194414 (u : Orders) : Barrier 938 469 [(22,25,22),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5034 (part9 u))
    (Further.cons (piece194415 u) Further.nil) (by decide +kernel)

theorem piece194413 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,16),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line8124 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194412 (u : Orders) : Barrier 938 469 [(22,25,16),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line8123 (part14 u))
    (Further.cons (piece194413 u) Further.nil) (by decide +kernel)

theorem piece194411 (u : Orders) : Barrier 938 469 [(22,25,12),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194410 (u : Orders) : Barrier 938 469 [(21,25,8),(22,25,8),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line8531 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194409 (u : Orders) : Barrier 938 469 [(22,25,8),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line4669 (part8 u))
    (Further.cons (piece194410 u) Further.nil) (by decide +kernel)

theorem piece194408 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,4),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194407 (u : Orders) : Barrier 938 469 [(21,2,25),(22,25,4),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194406 (u : Orders) : Barrier 938 469 [(22,25,4),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line5786 (part10 u))
    (Further.cons (piece194407 u) (Further.cons (piece194408 u) Further.nil)) (by decide +kernel)

theorem piece194405 (u : Orders) : Barrier 938 469 [(21,25,141),(22,25,0),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line7199 (part12 u))
    Further.nil (by decide +kernel)

theorem piece194404 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194403 (u : Orders) : Barrier 938 469 [(21,2,25),(22,25,0),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194402 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line5785 (part10 u))
    (Further.cons (piece194403 u) (Further.cons (piece194404 u) (Further.cons (piece194405 u) Further.nil))) (by decide +kernel)

theorem piece194401 (u : Orders) : Barrier 938 469 [(18,0,26),(22,21,25),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20264 (part44 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194400 (u : Orders) : Barrier 938 469 [(22,21,25),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20087 (part44 u)) (line6626 (part11 u))
    (Further.cons (piece194401 u) Further.nil) (by decide +kernel)

theorem piece194399 (u : Orders) : Barrier 938 469 [(20,23,27),(22,21,23),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20087 (part44 u)) (line8235 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194398 (u : Orders) : Barrier 938 469 [(20,23,26),(22,21,23),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20087 (part44 u)) (line8231 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194397 (u : Orders) : Barrier 938 469 [(18,0,26),(20,23,25),(22,21,23),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20264 (part44 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194396 (u : Orders) : Barrier 938 469 [(20,23,25),(22,21,23),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20087 (part44 u)) (line6626 (part11 u))
    (Further.cons (piece194397 u) Further.nil) (by decide +kernel)

theorem piece194395 (u : Orders) : Barrier 938 469 [(22,21,23),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line3760 (part7 u))
    (Further.cons (piece194396 u) (Further.cons (piece194398 u) (Further.cons (piece194399 u) Further.nil))) (by decide +kernel)

theorem piece194394 (u : Orders) : Barrier 938 469 [(21,21,23),(22,21,22),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194393 (u : Orders) : Barrier 938 469 [(22,21,22),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line5785 (part10 u))
    (Further.cons (piece194394 u) Further.nil) (by decide +kernel)

theorem piece194392 (u : Orders) : Barrier 938 469 [(22,21,16),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line8123 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194391 (u : Orders) : Barrier 938 469 [(22,21,12),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194390 (u : Orders) : Barrier 938 469 [(22,21,8),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece194389 (u : Orders) : Barrier 938 469 [(21,21,4),(22,21,4),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20087 (part44 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194388 (u : Orders) : Barrier 938 469 [(21,0,4),(22,21,4),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20087 (part44 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194387 (u : Orders) : Barrier 938 469 [(22,21,4),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line5786 (part10 u))
    (Further.cons (piece194388 u) (Further.cons (piece194389 u) Further.nil)) (by decide +kernel)

theorem piece194386 (u : Orders) : Barrier 938 469 [(22,20,25),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line8152 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194385 (u : Orders) : Barrier 938 469 [(21,2,25),(22,20,23),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line6623 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194384 (u : Orders) : Barrier 938 469 [(22,20,23),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line5452 (part9 u))
    (Further.cons (piece194385 u) Further.nil) (by decide +kernel)

theorem piece194383 (u : Orders) : Barrier 938 469 [(22,20,22),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece194382 (u : Orders) : Barrier 938 469 [(22,20,16),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line8123 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194381 (u : Orders) : Barrier 938 469 [(22,20,12),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194380 (u : Orders) : Barrier 938 469 [(22,20,8),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece194379 (u : Orders) : Barrier 938 469 [(22,20,4),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line5786 (part10 u))
    Further.nil (by decide +kernel)

theorem piece194378 (u : Orders) : Barrier 938 469 [(21,2,26),(22,18,25),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194377 (u : Orders) : Barrier 938 469 [(22,18,25),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line8152 (part14 u))
    (Further.cons (piece194378 u) Further.nil) (by decide +kernel)

theorem piece194376 (u : Orders) : Barrier 938 469 [(21,2,26),(22,18,23),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line8150 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194375 (u : Orders) : Barrier 938 469 [(20,23,26),(21,2,25),(22,18,23),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20337 (part44 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194374 (u : Orders) : Barrier 938 469 [(21,2,25),(22,18,23),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line6623 (part11 u))
    (Further.cons (piece194375 u) Further.nil) (by decide +kernel)

theorem piece194373 (u : Orders) : Barrier 938 469 [(22,18,23),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line5452 (part9 u))
    (Further.cons (piece194374 u) (Further.cons (piece194376 u) Further.nil)) (by decide +kernel)

theorem piece194372 (u : Orders) : Barrier 938 469 [(21,2,25),(22,18,22),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194371 (u : Orders) : Barrier 938 469 [(22,18,22),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line5785 (part10 u))
    (Further.cons (piece194372 u) Further.nil) (by decide +kernel)

theorem piece194370 (u : Orders) : Barrier 938 469 [(22,18,16),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line8123 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194369 (u : Orders) : Barrier 938 469 [(22,18,12),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194368 (u : Orders) : Barrier 938 469 [(22,16,25),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line8152 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194367 (u : Orders) : Barrier 938 469 [(22,16,23),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line5452 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194366 (u : Orders) : Barrier 938 469 [(22,16,22),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece194365 (u : Orders) : Barrier 938 469 [(22,16,16),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line8123 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194364 (u : Orders) : Barrier 938 469 [(22,10,22),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20085 (part44 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece194363 (u : Orders) : Barrier 938 469 [(22,10,12),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20085 (part44 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194362 (u : Orders) : Barrier 938 469 [(22,10,8),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20085 (part44 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece194361 (u : Orders) : Barrier 938 469 [(21,2,26),(22,8,25),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20204 (part44 u)) (line6628 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194360 (u : Orders) : Barrier 938 469 [(19,23,26),(21,2,25),(22,8,25),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20333 (part44 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194359 (u : Orders) : Barrier 938 469 [(21,2,25),(22,8,25),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20204 (part44 u)) (line6624 (part11 u))
    (Further.cons (piece194360 u) Further.nil) (by decide +kernel)

theorem piece194358 (u : Orders) : Barrier 938 469 [(22,8,25),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line8152 (part14 u))
    (Further.cons (piece194359 u) (Further.cons (piece194361 u) Further.nil)) (by decide +kernel)

theorem piece194357 (u : Orders) : Barrier 938 469 [(22,8,23),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line5452 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194356 (u : Orders) : Barrier 938 469 [(21,2,25),(22,8,22),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194355 (u : Orders) : Barrier 938 469 [(22,8,22),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line5785 (part10 u))
    (Further.cons (piece194356 u) Further.nil) (by decide +kernel)

theorem piece194354 (u : Orders) : Barrier 938 469 [(22,8,16),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line8123 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194353 (u : Orders) : Barrier 938 469 [(22,8,12),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194352 (u : Orders) : Barrier 938 469 [(22,8,8),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece194351 (u : Orders) : Barrier 938 469 [(21,2,25),(22,8,4),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194350 (u : Orders) : Barrier 938 469 [(22,8,4),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line5786 (part10 u))
    (Further.cons (piece194351 u) Further.nil) (by decide +kernel)

theorem piece194349 (u : Orders) : Barrier 938 469 [(21,2,26),(22,1,25),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194348 (u : Orders) : Barrier 938 469 [(20,23,26),(21,2,25),(22,1,25),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20329 (part44 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194347 (u : Orders) : Barrier 938 469 [(21,2,25),(22,1,25),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line6623 (part11 u))
    (Further.cons (piece194348 u) Further.nil) (by decide +kernel)

theorem piece194346 (u : Orders) : Barrier 938 469 [(22,1,25),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line8152 (part14 u))
    (Further.cons (piece194347 u) (Further.cons (piece194349 u) Further.nil)) (by decide +kernel)

theorem piece194345 (u : Orders) : Barrier 938 469 [(21,2,25),(22,1,22),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194344 (u : Orders) : Barrier 938 469 [(22,1,22),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line5785 (part10 u))
    (Further.cons (piece194345 u) Further.nil) (by decide +kernel)

theorem piece194343 (u : Orders) : Barrier 938 469 [(21,22,26),(22,0,25),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20278 (part44 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194342 (u : Orders) : Barrier 938 469 [(19,23,26),(21,2,25),(22,0,25),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20278 (part44 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194341 (u : Orders) : Barrier 938 469 [(21,2,25),(22,0,25),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20090 (part44 u)) (line6624 (part11 u))
    (Further.cons (piece194342 u) Further.nil) (by decide +kernel)

theorem piece194340 (u : Orders) : Barrier 938 469 [(22,0,25),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line8152 (part14 u))
    (Further.cons (piece194341 u) (Further.cons (piece194343 u) Further.nil)) (by decide +kernel)

theorem piece194339 (u : Orders) : Barrier 938 469 [(21,22,23),(22,0,22),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20083 (part44 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194338 (u : Orders) : Barrier 938 469 [(22,0,22),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line5785 (part10 u))
    (Further.cons (piece194339 u) Further.nil) (by decide +kernel)

theorem piece194337 (u : Orders) : Barrier 938 469 [(22,0,8),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece194336 (u : Orders) : Barrier 938 469 [(21,22,4),(22,0,4),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20278 (part44 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194335 (u : Orders) : Barrier 938 469 [(22,0,4),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line5786 (part10 u))
    (Further.cons (piece194336 u) Further.nil) (by decide +kernel)

theorem piece194334 (u : Orders) : Barrier 938 469 [(22,0,0),(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece194333 (u : Orders) : Barrier 938 469 [(23,23,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line3695 (part7 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece194334 u) (Further.cons (piece194335 u) (Further.cons (piece194337 u) (Further.cons (piece194338 u) (Further.cons (piece194340 u) (Further.cons (piece194344 u) Further.nil))))))
      (Further.cons (piece194346 u) (Further.cons (piece194350 u) (Further.cons (piece194352 u) (Further.cons (piece194353 u) (Further.cons (piece194354 u) (Further.cons (piece194355 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece194357 u) (Further.cons (piece194358 u) (Further.cons (piece194362 u) (Further.cons (piece194363 u) (Further.cons (piece194364 u) (Further.cons (piece194365 u) Further.nil))))))
      (Further.cons (piece194366 u) (Further.cons (piece194367 u) (Further.cons (piece194368 u) (Further.cons (piece194369 u) (Further.cons (piece194370 u) (Further.cons (piece194371 u) (Further.cons (piece194373 u) Further.nil)))))))))
      (Further.append
      (Further.append
      (Further.cons (piece194377 u) (Further.cons (piece194379 u) (Further.cons (piece194380 u) (Further.cons (piece194381 u) (Further.cons (piece194382 u) (Further.cons (piece194383 u) Further.nil))))))
      (Further.cons (piece194384 u) (Further.cons (piece194386 u) (Further.cons (piece194387 u) (Further.cons (piece194390 u) (Further.cons (piece194391 u) (Further.cons (piece194392 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece194393 u) (Further.cons (piece194395 u) (Further.cons (piece194400 u) (Further.cons (piece194402 u) (Further.cons (piece194406 u) (Further.cons (piece194409 u) Further.nil))))))
      (Further.cons (piece194411 u) (Further.cons (piece194412 u) (Further.cons (piece194414 u) (Further.cons (piece194416 u) (Further.cons (piece194430 u) (Further.cons (piece194436 u) (Further.cons (piece194437 u) Further.nil)))))))))) (by decide +kernel)

theorem piece194449 (u : Orders) : Barrier 938 469 [(18,25,27),(19,23,27),(22,25,24),(23,23,24),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line6270 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194448 (u : Orders) : Barrier 938 469 [(19,23,27),(22,25,24),(23,23,24),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line8244 (part14 u))
    (Further.cons (piece194449 u) Further.nil) (by decide +kernel)

theorem piece194447 (u : Orders) : Barrier 938 469 [(22,25,24),(23,23,24),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line8243 (part14 u))
    (Further.cons (piece194448 u) Further.nil) (by decide +kernel)

theorem piece194446 (u : Orders) : Barrier 938 469 [(22,25,8),(23,23,24),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line8153 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194445 (u : Orders) : Barrier 938 469 [(22,21,24),(23,23,24),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20096 (part44 u)) (line8243 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194444 (u : Orders) : Barrier 938 469 [(22,21,8),(23,23,24),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line8153 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194443 (u : Orders) : Barrier 938 469 [(22,20,24),(23,23,24),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line6630 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194442 (u : Orders) : Barrier 938 469 [(22,20,8),(23,23,24),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line8153 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194441 (u : Orders) : Barrier 938 469 [(22,18,24),(23,23,24),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line6630 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194440 (u : Orders) : Barrier 938 469 [(22,10,8),(23,23,24),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20085 (part44 u)) (line8153 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194439 (u : Orders) : Barrier 938 469 [(22,8,8),(23,23,24),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line8153 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194438 (u : Orders) : Barrier 938 469 [(23,23,24),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5576 (part10 u))
    (Further.append
      (Further.cons (piece194439 u) (Further.cons (piece194440 u) (Further.cons (piece194441 u) (Further.cons (piece194442 u) Further.nil))))
      (Further.cons (piece194443 u) (Further.cons (piece194444 u) (Further.cons (piece194445 u) (Further.cons (piece194446 u) (Further.cons (piece194447 u) Further.nil)))))) (by decide +kernel)

theorem piece194451 (u : Orders) : Barrier 938 469 [(22,8,25),(23,23,135),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line8718 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194450 (u : Orders) : Barrier 938 469 [(23,23,135),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line8717 (part14 u))
    (Further.cons (piece194451 u) Further.nil) (by decide +kernel)

theorem piece194457 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,139),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line24497 (part53 u))
    Further.nil (by decide +kernel)

theorem piece194456 (u : Orders) : Barrier 938 469 [(22,18,25),(23,23,139),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line8557 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194455 (u : Orders) : Barrier 938 469 [(22,8,25),(23,23,139),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line8557 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194454 (u : Orders) : Barrier 938 469 [(22,8,22),(23,23,139),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line8555 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194453 (u : Orders) : Barrier 938 469 [(22,8,4),(23,23,139),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line8552 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194452 (u : Orders) : Barrier 938 469 [(23,23,139),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line8551 (part14 u))
    (Further.cons (piece194453 u) (Further.cons (piece194454 u) (Further.cons (piece194455 u) (Further.cons (piece194456 u) (Further.cons (piece194457 u) Further.nil))))) (by decide +kernel)

theorem piece194461 (u : Orders) : Barrier 938 469 [(22,25,23),(23,23,140),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6669 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194460 (u : Orders) : Barrier 938 469 [(22,18,23),(23,23,140),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line8340 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194459 (u : Orders) : Barrier 938 469 [(22,8,23),(23,23,140),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line8340 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194458 (u : Orders) : Barrier 938 469 [(23,23,140),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line8484 (part14 u))
    (Further.cons (piece194459 u) (Further.cons (piece194460 u) (Further.cons (piece194461 u) Further.nil))) (by decide +kernel)

theorem piece194471 (u : Orders) : Barrier 938 469 [(22,25,23),(23,23,141),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line7199 (part12 u))
    Further.nil (by decide +kernel)

theorem piece194470 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,22),(23,23,141),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line7199 (part12 u))
    Further.nil (by decide +kernel)

theorem piece194469 (u : Orders) : Barrier 938 469 [(22,25,22),(23,23,141),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line8486 (part14 u))
    (Further.cons (piece194470 u) Further.nil) (by decide +kernel)

theorem piece194468 (u : Orders) : Barrier 938 469 [(21,25,141),(22,25,0),(23,23,141),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line8582 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194467 (u : Orders) : Barrier 938 469 [(21,25,1),(22,25,0),(23,23,141),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line8598 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194466 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,141),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line8486 (part14 u))
    (Further.cons (piece194467 u) (Further.cons (piece194468 u) Further.nil)) (by decide +kernel)

theorem piece194465 (u : Orders) : Barrier 938 469 [(22,18,23),(23,23,141),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line7198 (part12 u))
    Further.nil (by decide +kernel)

theorem piece194464 (u : Orders) : Barrier 938 469 [(22,18,22),(23,23,141),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line8486 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194463 (u : Orders) : Barrier 938 469 [(22,8,23),(23,23,141),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line7198 (part12 u))
    Further.nil (by decide +kernel)

theorem piece194462 (u : Orders) : Barrier 938 469 [(23,23,141),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line8485 (part14 u))
    (Further.cons (piece194463 u) (Further.cons (piece194464 u) (Further.cons (piece194465 u) (Further.cons (piece194466 u) (Further.cons (piece194469 u) (Further.cons (piece194471 u) Further.nil)))))) (by decide +kernel)

theorem piece194473 (u : Orders) : Barrier 938 469 [(22,25,23),(23,43,2),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24498 (part53 u)) (line8332 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194472 (u : Orders) : Barrier 938 469 [(23,43,2),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20283 (part44 u)) (line8398 (part14 u))
    (Further.cons (piece194473 u) Further.nil) (by decide +kernel)

theorem piece194475 (u : Orders) : Barrier 938 469 [(22,25,23),(23,43,3),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24498 (part53 u)) (line8561 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194474 (u : Orders) : Barrier 938 469 [(23,43,3),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20283 (part44 u)) (line8294 (part14 u))
    (Further.cons (piece194475 u) Further.nil) (by decide +kernel)

theorem piece194476 (u : Orders) : Barrier 938 469 [(23,43,9),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20283 (part44 u)) (line8137 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194477 (u : Orders) : Barrier 938 469 [(23,43,141),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20283 (part44 u)) (line8485 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194478 (u : Orders) : Barrier 938 469 [(23,139,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20280 (part44 u)) (line3695 (part7 u))
    Further.nil (by decide +kernel)

theorem piece194479 (u : Orders) : Barrier 938 469 [(23,139,2),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20280 (part44 u)) (line8398 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194480 (u : Orders) : Barrier 938 469 [(23,139,3),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20280 (part44 u)) (line8294 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194482 (u : Orders) : Barrier 938 469 [(22,20,4),(23,139,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20291 (part44 u)) (line3707 (part7 u))
    Further.nil (by decide +kernel)

theorem piece194481 (u : Orders) : Barrier 938 469 [(23,139,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20280 (part44 u)) (line3706 (part7 u))
    (Further.cons (piece194482 u) Further.nil) (by decide +kernel)

theorem piece194483 (u : Orders) : Barrier 938 469 [(23,139,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20280 (part44 u)) (line4667 (part8 u))
    Further.nil (by decide +kernel)

theorem piece194484 (u : Orders) : Barrier 938 469 [(23,139,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20280 (part44 u)) (line3709 (part7 u))
    Further.nil (by decide +kernel)

theorem piece194485 (u : Orders) : Barrier 938 469 [(23,139,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20280 (part44 u)) (line3695 (part7 u))
    Further.nil (by decide +kernel)

theorem piece194486 (u : Orders) : Barrier 938 469 [(23,139,24),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20280 (part44 u)) (line5576 (part10 u))
    Further.nil (by decide +kernel)

theorem piece194487 (u : Orders) : Barrier 938 469 [(23,139,140),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20280 (part44 u)) (line8484 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194488 (u : Orders) : Barrier 938 469 [(23,139,141),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20280 (part44 u)) (line8485 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194489 (u : Orders) : Barrier 938 469 [(23,140,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20281 (part44 u)) (line3695 (part7 u))
    Further.nil (by decide +kernel)

theorem piece194490 (u : Orders) : Barrier 938 469 [(23,140,2),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20281 (part44 u)) (line8398 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194491 (u : Orders) : Barrier 938 469 [(23,140,3),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20281 (part44 u)) (line8294 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194493 (u : Orders) : Barrier 938 469 [(22,21,4),(23,140,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20292 (part44 u)) (line3707 (part7 u))
    Further.nil (by decide +kernel)

theorem piece194492 (u : Orders) : Barrier 938 469 [(23,140,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20281 (part44 u)) (line3706 (part7 u))
    (Further.cons (piece194493 u) Further.nil) (by decide +kernel)

theorem piece194494 (u : Orders) : Barrier 938 469 [(23,140,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20281 (part44 u)) (line4667 (part8 u))
    Further.nil (by decide +kernel)

theorem piece194495 (u : Orders) : Barrier 938 469 [(23,140,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20281 (part44 u)) (line3709 (part7 u))
    Further.nil (by decide +kernel)

theorem piece194496 (u : Orders) : Barrier 938 469 [(23,140,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20281 (part44 u)) (line3695 (part7 u))
    Further.nil (by decide +kernel)

theorem piece194497 (u : Orders) : Barrier 938 469 [(23,140,24),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20281 (part44 u)) (line5576 (part10 u))
    Further.nil (by decide +kernel)

theorem piece194498 (u : Orders) : Barrier 938 469 [(23,140,140),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20281 (part44 u)) (line8484 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194499 (u : Orders) : Barrier 938 469 [(23,140,141),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20281 (part44 u)) (line8485 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194501 (u : Orders) : Barrier 938 469 [(22,0,0),(23,141,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20215 (part44 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece194500 (u : Orders) : Barrier 938 469 [(23,141,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19911 (part43 u)) (line3695 (part7 u))
    (Further.cons (piece194501 u) Further.nil) (by decide +kernel)

theorem piece194502 (u : Orders) : Barrier 938 469 [(23,141,2),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19911 (part43 u)) (line8398 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194503 (u : Orders) : Barrier 938 469 [(23,141,3),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20215 (part44 u)) (line8399 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194506 (u : Orders) : Barrier 938 469 [(21,22,4),(22,0,4),(23,141,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24499 (part53 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194505 (u : Orders) : Barrier 938 469 [(22,0,4),(23,141,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20215 (part44 u)) (line3707 (part7 u))
    (Further.cons (piece194506 u) Further.nil) (by decide +kernel)

theorem piece194504 (u : Orders) : Barrier 938 469 [(23,141,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19911 (part43 u)) (line3706 (part7 u))
    (Further.cons (piece194505 u) Further.nil) (by decide +kernel)

theorem piece194508 (u : Orders) : Barrier 938 469 [(22,0,22),(23,141,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20215 (part44 u)) (line5783 (part10 u))
    Further.nil (by decide +kernel)

theorem piece194507 (u : Orders) : Barrier 938 469 [(23,141,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19911 (part43 u)) (line4667 (part8 u))
    (Further.cons (piece194508 u) Further.nil) (by decide +kernel)

theorem piece194514 (u : Orders) : Barrier 938 469 [(22,0,25),(23,141,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20215 (part44 u)) (line5574 (part10 u))
    Further.nil (by decide +kernel)

theorem piece194513 (u : Orders) : Barrier 938 469 [(22,0,23),(23,141,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20215 (part44 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece194512 (u : Orders) : Barrier 938 469 [(21,22,25),(22,0,22),(23,141,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20332 (part44 u)) (line6618 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194511 (u : Orders) : Barrier 938 469 [(21,22,23),(22,0,22),(23,141,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24499 (part53 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194510 (u : Orders) : Barrier 938 469 [(22,0,22),(23,141,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20215 (part44 u)) (line5033 (part9 u))
    (Further.cons (piece194511 u) (Further.cons (piece194512 u) Further.nil)) (by decide +kernel)

theorem piece194509 (u : Orders) : Barrier 938 469 [(23,141,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19911 (part43 u)) (line3709 (part7 u))
    (Further.cons (piece194510 u) (Further.cons (piece194513 u) (Further.cons (piece194514 u) Further.nil))) (by decide +kernel)

theorem piece194521 (u : Orders) : Barrier 938 469 [(22,0,25),(23,141,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20215 (part44 u)) (line8152 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194520 (u : Orders) : Barrier 938 469 [(21,22,26),(22,0,23),(23,141,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20332 (part44 u)) (line5394 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194519 (u : Orders) : Barrier 938 469 [(19,141,26),(21,22,25),(22,0,23),(23,141,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24500 (part53 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194518 (u : Orders) : Barrier 938 469 [(21,22,25),(22,0,23),(23,141,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20332 (part44 u)) (line6624 (part11 u))
    (Further.cons (piece194519 u) Further.nil) (by decide +kernel)

theorem piece194517 (u : Orders) : Barrier 938 469 [(22,0,23),(23,141,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20215 (part44 u)) (line5452 (part9 u))
    (Further.cons (piece194518 u) (Further.cons (piece194520 u) Further.nil)) (by decide +kernel)

theorem piece194516 (u : Orders) : Barrier 938 469 [(22,0,22),(23,141,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20215 (part44 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece194515 (u : Orders) : Barrier 938 469 [(23,141,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19911 (part43 u)) (line3695 (part7 u))
    (Further.cons (piece194516 u) (Further.cons (piece194517 u) (Further.cons (piece194521 u) Further.nil))) (by decide +kernel)

theorem piece194522 (u : Orders) : Barrier 938 469 [(23,141,24),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20215 (part44 u)) (line6630 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194523 (u : Orders) : Barrier 938 469 [(23,141,136),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19911 (part43 u)) (line8482 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194524 (u : Orders) : Barrier 938 469 [(23,141,140),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19911 (part43 u)) (line8484 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194525 (u : Orders) : Barrier 938 469 [(23,141,141),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20215 (part44 u)) (line8486 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194530 (u : Orders) : Barrier 938 469 [(23,23,21),(25,18,21),(26,16,21),(27,16,21),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line6684 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194529 (u : Orders) : Barrier 938 469 [(23,20,21),(25,18,21),(26,16,21),(27,16,21),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18277 (part41 u)) (line6684 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194528 (u : Orders) : Barrier 938 469 [(25,18,21),(26,16,21),(27,16,21),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line8348 (part14 u))
    (Further.cons (piece194529 u) (Further.cons (piece194530 u) Further.nil)) (by decide +kernel)

theorem piece194527 (u : Orders) : Barrier 938 469 [(26,16,21),(27,16,21),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line6683 (part11 u))
    (Further.cons (piece194528 u) Further.nil) (by decide +kernel)

theorem piece194526 (u : Orders) : Barrier 938 469 [(27,16,21),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18271 (part41 u)) (line5367 (part9 u))
    (Further.cons (piece194527 u) Further.nil) (by decide +kernel)

theorem piece194539 (u : Orders) : Barrier 938 469 [(26,20,1),(27,20,0),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18278 (part41 u)) (line5764 (part10 u))
    Further.nil (by decide +kernel)

theorem piece194538 (u : Orders) : Barrier 938 469 [(25,18,20),(26,20,0),(27,20,0),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line3707 (part7 u))
    Further.nil (by decide +kernel)

theorem piece194537 (u : Orders) : Barrier 938 469 [(26,20,0),(27,20,0),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18278 (part41 u)) (line3703 (part7 u))
    (Further.cons (piece194538 u) Further.nil) (by decide +kernel)

theorem piece194536 (u : Orders) : Barrier 938 469 [(22,20,4),(25,18,20),(26,16,20),(27,20,0),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line3707 (part7 u))
    Further.nil (by decide +kernel)

theorem piece194535 (u : Orders) : Barrier 938 469 [(25,18,20),(26,16,20),(27,20,0),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18277 (part41 u)) (line3706 (part7 u))
    (Further.cons (piece194536 u) Further.nil) (by decide +kernel)

theorem piece194534 (u : Orders) : Barrier 938 469 [(26,16,20),(27,20,0),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18278 (part41 u)) (line6204 (part11 u))
    (Further.cons (piece194535 u) Further.nil) (by decide +kernel)

theorem piece194533 (u : Orders) : Barrier 938 469 [(25,18,19),(26,16,19),(27,20,0),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18705 (part41 u)) (line6221 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194532 (u : Orders) : Barrier 938 469 [(26,16,19),(27,20,0),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18278 (part41 u)) (line6203 (part11 u))
    (Further.cons (piece194533 u) Further.nil) (by decide +kernel)

theorem piece194531 (u : Orders) : Barrier 938 469 [(27,20,0),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18281 (part41 u)) (line3690 (part7 u))
    (Further.cons (piece194532 u) (Further.cons (piece194534 u) (Further.cons (piece194537 u) (Further.cons (piece194539 u) Further.nil)))) (by decide +kernel)

theorem piece194540 (u : Orders) : Barrier 938 469 [(27,20,4),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18281 (part41 u)) (line4201 (part7 u))
    Further.nil (by decide +kernel)

theorem piece194541 (u : Orders) : Barrier 938 469 [(27,20,8),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18281 (part41 u)) (line4255 (part7 u))
    Further.nil (by decide +kernel)

theorem piece194542 (u : Orders) : Barrier 938 469 [(27,20,16),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18281 (part41 u)) (line3224 (part6 u))
    Further.nil (by decide +kernel)

theorem piece194543 (u : Orders) : Barrier 938 469 [(27,20,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18281 (part41 u)) (line3258 (part6 u))
    Further.nil (by decide +kernel)

theorem piece194545 (u : Orders) : Barrier 938 469 [(25,18,20),(27,20,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line19920 (part43 u)) (line5002 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194544 (u : Orders) : Barrier 938 469 [(27,20,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18278 (part41 u)) (line1194 (part2 u))
    (Further.cons (piece194545 u) Further.nil) (by decide +kernel)

theorem piece194549 (u : Orders) : Barrier 938 469 [(23,20,21),(24,18,21),(25,18,19),(27,20,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18277 (part41 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece194548 (u : Orders) : Barrier 938 469 [(24,18,21),(25,18,19),(27,20,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line19920 (part43 u)) (line3261 (part6 u))
    (Further.cons (piece194549 u) Further.nil) (by decide +kernel)

theorem piece194547 (u : Orders) : Barrier 938 469 [(25,18,19),(27,20,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18705 (part41 u)) (line3259 (part6 u))
    (Further.cons (piece194548 u) Further.nil) (by decide +kernel)

theorem piece194546 (u : Orders) : Barrier 938 469 [(27,20,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18278 (part41 u)) (line3678 (part7 u))
    (Further.cons (piece194547 u) Further.nil) (by decide +kernel)

theorem piece194567 (u : Orders) : Barrier 938 469 [(23,20,24),(25,18,20),(27,20,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line6630 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194566 (u : Orders) : Barrier 938 469 [(21,141,26),(23,20,23),(25,18,20),(27,20,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line19918 (part43 u)) (line5394 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194565 (u : Orders) : Barrier 938 469 [(21,141,25),(23,20,23),(25,18,20),(27,20,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20021 (part44 u)) (line6623 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194564 (u : Orders) : Barrier 938 469 [(21,8,26),(23,20,23),(25,18,20),(27,20,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line8150 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194563 (u : Orders) : Barrier 938 469 [(21,8,25),(23,20,23),(25,18,20),(27,20,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line6623 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194562 (u : Orders) : Barrier 938 469 [(21,8,12),(23,20,23),(25,18,20),(27,20,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line7193 (part12 u))
    Further.nil (by decide +kernel)

theorem piece194561 (u : Orders) : Barrier 938 469 [(21,8,8),(23,20,23),(25,18,20),(27,20,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line6734 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194560 (u : Orders) : Barrier 938 469 [(23,20,23),(25,18,20),(27,20,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line5452 (part9 u))
    (Further.cons (piece194561 u) (Further.cons (piece194562 u) (Further.cons (piece194563 u) (Further.cons (piece194564 u) (Further.cons (piece194565 u) (Further.cons (piece194566 u) Further.nil)))))) (by decide +kernel)

theorem piece194559 (u : Orders) : Barrier 938 469 [(20,0,25),(21,141,25),(23,20,22),(25,18,20),(27,20,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line19918 (part43 u)) (line6618 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194558 (u : Orders) : Barrier 938 469 [(21,141,25),(23,20,22),(25,18,20),(27,20,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20021 (part44 u)) (line5035 (part9 u))
    (Further.cons (piece194559 u) Further.nil) (by decide +kernel)

theorem piece194557 (u : Orders) : Barrier 938 469 [(21,8,25),(23,20,22),(25,18,20),(27,20,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line5035 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194556 (u : Orders) : Barrier 938 469 [(21,8,23),(23,20,22),(25,18,20),(27,20,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194555 (u : Orders) : Barrier 938 469 [(21,8,8),(23,20,22),(25,18,20),(27,20,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line7206 (part12 u))
    Further.nil (by decide +kernel)

theorem piece194554 (u : Orders) : Barrier 938 469 [(23,20,22),(25,18,20),(27,20,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line5033 (part9 u))
    (Further.cons (piece194555 u) (Further.cons (piece194556 u) (Further.cons (piece194557 u) (Further.cons (piece194558 u) Further.nil)))) (by decide +kernel)

theorem piece194553 (u : Orders) : Barrier 938 469 [(22,20,23),(23,20,21),(25,18,20),(27,20,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line5784 (part10 u))
    Further.nil (by decide +kernel)

theorem piece194552 (u : Orders) : Barrier 938 469 [(23,20,21),(25,18,20),(27,20,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18277 (part41 u)) (line4667 (part8 u))
    (Further.cons (piece194553 u) Further.nil) (by decide +kernel)

theorem piece194551 (u : Orders) : Barrier 938 469 [(25,18,20),(27,20,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line19920 (part43 u)) (line3277 (part6 u))
    (Further.cons (piece194552 u) (Further.cons (piece194554 u) (Further.cons (piece194560 u) (Further.cons (piece194567 u) Further.nil)))) (by decide +kernel)

theorem piece194550 (u : Orders) : Barrier 938 469 [(27,20,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18278 (part41 u)) (line4162 (part7 u))
    (Further.cons (piece194551 u) Further.nil) (by decide +kernel)

theorem piece194583 (u : Orders) : Barrier 938 469 [(23,23,23),(27,16,20),(29,18,17),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line4898 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194582 (u : Orders) : Barrier 938 469 [(23,23,0),(27,16,20),(29,18,17),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line4898 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194581 (u : Orders) : Barrier 938 469 [(23,2,23),(27,16,20),(29,18,17),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line4898 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194580 (u : Orders) : Barrier 938 469 [(23,2,0),(27,16,20),(29,18,17),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line4898 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194579 (u : Orders) : Barrier 938 469 [(23,0,23),(27,16,20),(29,18,17),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line4898 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194578 (u : Orders) : Barrier 938 469 [(23,0,0),(27,16,20),(29,18,17),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line4898 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194577 (u : Orders) : Barrier 938 469 [(27,16,20),(29,18,17),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line4897 (part8 u))
    (Further.cons (piece194578 u) (Further.cons (piece194579 u) (Further.cons (piece194580 u) (Further.cons (piece194581 u) (Further.cons (piece194582 u) (Further.cons (piece194583 u) Further.nil)))))) (by decide +kernel)

theorem piece194576 (u : Orders) : Barrier 938 469 [(27,16,19),(29,18,17),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18316 (part41 u)) (line6405 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194575 (u : Orders) : Barrier 938 469 [(25,18,21),(26,16,21),(27,16,17),(29,18,17),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line4844 (part8 u))
    Further.nil (by decide +kernel)

theorem piece194574 (u : Orders) : Barrier 938 469 [(26,16,21),(27,16,17),(29,18,17),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line4452 (part8 u))
    (Further.cons (piece194575 u) Further.nil) (by decide +kernel)

theorem piece194573 (u : Orders) : Barrier 938 469 [(23,2,0),(25,18,20),(26,16,20),(27,16,17),(29,18,17),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line4898 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194572 (u : Orders) : Barrier 938 469 [(25,18,20),(26,16,20),(27,16,17),(29,18,17),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line4897 (part8 u))
    (Further.cons (piece194573 u) Further.nil) (by decide +kernel)

theorem piece194571 (u : Orders) : Barrier 938 469 [(26,16,20),(27,16,17),(29,18,17),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line4998 (part9 u))
    (Further.cons (piece194572 u) Further.nil) (by decide +kernel)

theorem piece194570 (u : Orders) : Barrier 938 469 [(26,16,19),(27,16,17),(29,18,17),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line4896 (part8 u))
    Further.nil (by decide +kernel)

theorem piece194569 (u : Orders) : Barrier 938 469 [(27,16,17),(29,18,17),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18271 (part41 u)) (line3258 (part6 u))
    (Further.cons (piece194570 u) (Further.cons (piece194571 u) (Further.cons (piece194574 u) Further.nil))) (by decide +kernel)

theorem piece194568 (u : Orders) : Barrier 938 469 [(29,18,17),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17061 (part38 u)) (line5368 (part9 u))
    (Further.cons (piece194569 u) (Further.cons (piece194576 u) (Further.cons (piece194577 u) Further.nil))) (by decide +kernel)

theorem piece194697 (u : Orders) : Barrier 938 469 [(21,8,25),(25,18,22),(27,20,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194696 (u : Orders) : Barrier 938 469 [(25,18,22),(27,20,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line5014 (part9 u))
    (Further.cons (piece194697 u) Further.nil) (by decide +kernel)

theorem piece194695 (u : Orders) : Barrier 938 469 [(25,18,21),(27,20,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18277 (part41 u)) (line4991 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194694 (u : Orders) : Barrier 938 469 [(27,20,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18278 (part41 u)) (line1194 (part2 u))
    (Further.cons (piece194695 u) (Further.cons (piece194696 u) Further.nil)) (by decide +kernel)

theorem piece194693 (u : Orders) : Barrier 938 469 [(22,25,23),(23,23,23),(27,16,20),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5343 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194692 (u : Orders) : Barrier 938 469 [(23,23,23),(27,16,20),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5342 (part9 u))
    (Further.cons (piece194693 u) Further.nil) (by decide +kernel)

theorem piece194691 (u : Orders) : Barrier 938 469 [(22,25,23),(23,23,0),(27,16,20),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5343 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194690 (u : Orders) : Barrier 938 469 [(23,23,0),(27,16,20),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5342 (part9 u))
    (Further.cons (piece194691 u) Further.nil) (by decide +kernel)

theorem piece194689 (u : Orders) : Barrier 938 469 [(23,20,23),(27,16,20),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line5370 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194688 (u : Orders) : Barrier 938 469 [(23,2,23),(27,16,20),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194687 (u : Orders) : Barrier 938 469 [(23,2,0),(27,16,20),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194686 (u : Orders) : Barrier 938 469 [(22,1,23),(23,0,23),(27,16,20),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line5343 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194685 (u : Orders) : Barrier 938 469 [(23,0,23),(27,16,20),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5342 (part9 u))
    (Further.cons (piece194686 u) Further.nil) (by decide +kernel)

theorem piece194684 (u : Orders) : Barrier 938 469 [(23,0,0),(27,16,20),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194683 (u : Orders) : Barrier 938 469 [(27,16,20),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line5002 (part9 u))
    (Further.cons (piece194684 u) (Further.cons (piece194685 u) (Further.cons (piece194687 u) (Further.cons (piece194688 u) (Further.cons (piece194689 u) (Further.cons (piece194690 u) (Further.cons (piece194692 u) Further.nil))))))) (by decide +kernel)

theorem piece194682 (u : Orders) : Barrier 938 469 [(24,23,0),(27,16,19),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18317 (part41 u)) (line5340 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194681 (u : Orders) : Barrier 938 469 [(27,16,19),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18316 (part41 u)) (line5339 (part9 u))
    (Further.cons (piece194682 u) Further.nil) (by decide +kernel)

theorem piece194680 (u : Orders) : Barrier 938 469 [(25,22,22),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18876 (part42 u)) (line5348 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194679 (u : Orders) : Barrier 938 469 [(25,22,0),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18875 (part42 u)) (line2884 (part5 u))
    Further.nil (by decide +kernel)

theorem piece194678 (u : Orders) : Barrier 938 469 [(23,23,23),(25,18,22),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5349 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194677 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,25),(23,23,22),(25,18,22),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line5897 (part10 u))
    Further.nil (by decide +kernel)

theorem piece194676 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,22),(25,18,22),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5017 (part9 u))
    (Further.cons (piece194677 u) Further.nil) (by decide +kernel)

theorem piece194675 (u : Orders) : Barrier 938 469 [(22,25,22),(23,23,22),(25,18,22),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line5014 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194674 (u : Orders) : Barrier 938 469 [(21,2,25),(22,25,0),(23,23,22),(25,18,22),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194673 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,22),(25,18,22),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line5014 (part9 u))
    (Further.cons (piece194674 u) Further.nil) (by decide +kernel)

theorem piece194672 (u : Orders) : Barrier 938 469 [(22,18,25),(23,23,22),(25,18,22),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line6020 (part10 u))
    Further.nil (by decide +kernel)

theorem piece194671 (u : Orders) : Barrier 938 469 [(21,2,25),(22,18,22),(23,23,22),(25,18,22),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194670 (u : Orders) : Barrier 938 469 [(22,18,22),(23,23,22),(25,18,22),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line5014 (part9 u))
    (Further.cons (piece194671 u) Further.nil) (by decide +kernel)

theorem piece194669 (u : Orders) : Barrier 938 469 [(22,8,25),(23,23,22),(25,18,22),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line6020 (part10 u))
    Further.nil (by decide +kernel)

theorem piece194668 (u : Orders) : Barrier 938 469 [(22,1,25),(23,23,22),(25,18,22),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line6020 (part10 u))
    Further.nil (by decide +kernel)

theorem piece194667 (u : Orders) : Barrier 938 469 [(23,23,22),(25,18,22),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line6019 (part10 u))
    (Further.cons (piece194668 u) (Further.cons (piece194669 u) (Further.cons (piece194670 u) (Further.cons (piece194672 u) (Further.cons (piece194673 u) (Further.cons (piece194675 u) (Further.cons (piece194676 u) Further.nil))))))) (by decide +kernel)

theorem piece194666 (u : Orders) : Barrier 938 469 [(23,23,0),(25,18,22),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5349 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194665 (u : Orders) : Barrier 938 469 [(20,0,25),(21,141,25),(23,20,22),(25,18,22),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line19918 (part43 u)) (line6762 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194664 (u : Orders) : Barrier 938 469 [(21,141,25),(23,20,22),(25,18,22),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20021 (part44 u)) (line5017 (part9 u))
    (Further.cons (piece194665 u) Further.nil) (by decide +kernel)

theorem piece194663 (u : Orders) : Barrier 938 469 [(21,25,25),(23,20,22),(25,18,22),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19901 (part43 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194662 (u : Orders) : Barrier 938 469 [(21,21,25),(23,20,22),(25,18,22),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194661 (u : Orders) : Barrier 938 469 [(21,21,4),(23,20,22),(25,18,22),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194660 (u : Orders) : Barrier 938 469 [(21,8,25),(23,20,22),(25,18,22),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194659 (u : Orders) : Barrier 938 469 [(21,8,4),(23,20,22),(25,18,22),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194658 (u : Orders) : Barrier 938 469 [(21,2,25),(23,20,22),(25,18,22),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194657 (u : Orders) : Barrier 938 469 [(21,2,4),(23,20,22),(25,18,22),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194656 (u : Orders) : Barrier 938 469 [(20,0,25),(21,0,25),(23,20,22),(25,18,22),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20016 (part44 u)) (line5897 (part10 u))
    Further.nil (by decide +kernel)

theorem piece194655 (u : Orders) : Barrier 938 469 [(21,0,25),(23,20,22),(25,18,22),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line5017 (part9 u))
    (Further.cons (piece194656 u) Further.nil) (by decide +kernel)

theorem piece194654 (u : Orders) : Barrier 938 469 [(20,0,25),(21,0,4),(23,20,22),(25,18,22),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20014 (part44 u)) (line6762 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194653 (u : Orders) : Barrier 938 469 [(21,0,4),(23,20,22),(25,18,22),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line5017 (part9 u))
    (Further.cons (piece194654 u) Further.nil) (by decide +kernel)

theorem piece194652 (u : Orders) : Barrier 938 469 [(23,20,22),(25,18,22),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line5014 (part9 u))
    (Further.append
      (Further.cons (piece194653 u) (Further.cons (piece194655 u) (Further.cons (piece194657 u) (Further.cons (piece194658 u) (Further.cons (piece194659 u) Further.nil)))))
      (Further.cons (piece194660 u) (Further.cons (piece194661 u) (Further.cons (piece194662 u) (Further.cons (piece194663 u) (Further.cons (piece194664 u) Further.nil)))))) (by decide +kernel)

theorem piece194651 (u : Orders) : Barrier 938 469 [(22,0,25),(23,19,22),(25,18,22),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line6020 (part10 u))
    Further.nil (by decide +kernel)

theorem piece194650 (u : Orders) : Barrier 938 469 [(23,19,22),(25,18,22),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18275 (part41 u)) (line6019 (part10 u))
    (Further.cons (piece194651 u) Further.nil) (by decide +kernel)

theorem piece194649 (u : Orders) : Barrier 938 469 [(23,2,23),(25,18,22),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line5349 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194648 (u : Orders) : Barrier 938 469 [(23,2,4),(25,18,22),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line24462 (part53 u))
    Further.nil (by decide +kernel)

theorem piece194647 (u : Orders) : Barrier 938 469 [(23,2,0),(25,18,22),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line5349 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194646 (u : Orders) : Barrier 938 469 [(23,0,23),(25,18,22),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5349 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194645 (u : Orders) : Barrier 938 469 [(23,0,0),(25,18,22),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5349 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194644 (u : Orders) : Barrier 938 469 [(25,18,22),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line5348 (part9 u))
    (Further.append
      (Further.cons (piece194645 u) (Further.cons (piece194646 u) (Further.cons (piece194647 u) (Further.cons (piece194648 u) (Further.cons (piece194649 u) Further.nil)))))
      (Further.cons (piece194650 u) (Further.cons (piece194652 u) (Further.cons (piece194666 u) (Further.cons (piece194667 u) (Further.cons (piece194678 u) Further.nil)))))) (by decide +kernel)

theorem piece194643 (u : Orders) : Barrier 938 469 [(23,23,24),(25,18,21),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line7724 (part13 u))
    Further.nil (by decide +kernel)

theorem piece194642 (u : Orders) : Barrier 938 469 [(23,23,23),(25,18,21),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5372 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194641 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,21),(25,18,21),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5013 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194640 (u : Orders) : Barrier 938 469 [(22,18,25),(23,23,21),(25,18,21),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line4992 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194639 (u : Orders) : Barrier 938 469 [(22,8,25),(23,23,21),(25,18,21),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line4992 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194638 (u : Orders) : Barrier 938 469 [(23,23,21),(25,18,21),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line4991 (part9 u))
    (Further.cons (piece194639 u) (Further.cons (piece194640 u) (Further.cons (piece194641 u) Further.nil))) (by decide +kernel)

theorem piece194637 (u : Orders) : Barrier 938 469 [(23,23,0),(25,18,21),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5372 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194636 (u : Orders) : Barrier 938 469 [(22,21,25),(23,20,21),(25,18,21),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line5013 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194635 (u : Orders) : Barrier 938 469 [(22,21,4),(23,20,21),(25,18,21),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19903 (part43 u)) (line6017 (part10 u))
    Further.nil (by decide +kernel)

theorem piece194634 (u : Orders) : Barrier 938 469 [(23,20,21),(25,18,21),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18277 (part41 u)) (line4991 (part9 u))
    (Further.cons (piece194635 u) (Further.cons (piece194636 u) Further.nil)) (by decide +kernel)

theorem piece194633 (u : Orders) : Barrier 938 469 [(22,0,25),(23,19,21),(25,18,21),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line4992 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194632 (u : Orders) : Barrier 938 469 [(22,0,4),(23,19,21),(25,18,21),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line6017 (part10 u))
    Further.nil (by decide +kernel)

theorem piece194631 (u : Orders) : Barrier 938 469 [(23,19,21),(25,18,21),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18275 (part41 u)) (line4991 (part9 u))
    (Further.cons (piece194632 u) (Further.cons (piece194633 u) Further.nil)) (by decide +kernel)

theorem piece194630 (u : Orders) : Barrier 938 469 [(23,2,24),(25,18,21),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line7724 (part13 u))
    Further.nil (by decide +kernel)

theorem piece194629 (u : Orders) : Barrier 938 469 [(23,2,23),(25,18,21),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line5372 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194628 (u : Orders) : Barrier 938 469 [(23,2,0),(25,18,21),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line5372 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194627 (u : Orders) : Barrier 938 469 [(22,1,24),(23,0,24),(25,18,21),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line5012 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194626 (u : Orders) : Barrier 938 469 [(23,0,24),(25,18,21),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line7724 (part13 u))
    (Further.cons (piece194627 u) Further.nil) (by decide +kernel)

theorem piece194625 (u : Orders) : Barrier 938 469 [(23,0,23),(25,18,21),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5372 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194624 (u : Orders) : Barrier 938 469 [(23,0,0),(25,18,21),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5372 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194623 (u : Orders) : Barrier 938 469 [(25,18,21),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line5036 (part9 u))
    (Further.append
      (Further.cons (piece194624 u) (Further.cons (piece194625 u) (Further.cons (piece194626 u) (Further.cons (piece194628 u) (Further.cons (piece194629 u) (Further.cons (piece194630 u) Further.nil))))))
      (Further.cons (piece194631 u) (Further.cons (piece194634 u) (Further.cons (piece194637 u) (Further.cons (piece194638 u) (Further.cons (piece194642 u) (Further.cons (piece194643 u) Further.nil))))))) (by decide +kernel)

theorem piece194622 (u : Orders) : Barrier 938 469 [(22,25,23),(23,23,23),(25,18,20),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5343 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194621 (u : Orders) : Barrier 938 469 [(23,23,23),(25,18,20),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5342 (part9 u))
    (Further.cons (piece194622 u) Further.nil) (by decide +kernel)

theorem piece194620 (u : Orders) : Barrier 938 469 [(22,25,23),(23,23,0),(25,18,20),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5343 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194619 (u : Orders) : Barrier 938 469 [(23,23,0),(25,18,20),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5342 (part9 u))
    (Further.cons (piece194620 u) Further.nil) (by decide +kernel)

theorem piece194618 (u : Orders) : Barrier 938 469 [(23,20,23),(25,18,20),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line5370 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194617 (u : Orders) : Barrier 938 469 [(23,2,23),(25,18,20),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194616 (u : Orders) : Barrier 938 469 [(23,2,0),(25,18,20),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194615 (u : Orders) : Barrier 938 469 [(22,1,23),(23,0,23),(25,18,20),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line5343 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194614 (u : Orders) : Barrier 938 469 [(23,0,23),(25,18,20),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5342 (part9 u))
    (Further.cons (piece194615 u) Further.nil) (by decide +kernel)

theorem piece194613 (u : Orders) : Barrier 938 469 [(23,0,0),(25,18,20),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194612 (u : Orders) : Barrier 938 469 [(25,18,20),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line5002 (part9 u))
    (Further.cons (piece194613 u) (Further.cons (piece194614 u) (Further.cons (piece194616 u) (Further.cons (piece194617 u) (Further.cons (piece194618 u) (Further.cons (piece194619 u) (Further.cons (piece194621 u) Further.nil))))))) (by decide +kernel)

theorem piece194611 (u : Orders) : Barrier 938 469 [(24,23,0),(25,18,19),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18317 (part41 u)) (line5340 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194610 (u : Orders) : Barrier 938 469 [(25,18,19),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18316 (part41 u)) (line5339 (part9 u))
    (Further.cons (piece194611 u) Further.nil) (by decide +kernel)

theorem piece194609 (u : Orders) : Barrier 938 469 [(22,25,23),(24,23,23),(25,18,18),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line5594 (part10 u))
    Further.nil (by decide +kernel)

theorem piece194608 (u : Orders) : Barrier 938 469 [(24,23,23),(25,18,18),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5592 (part10 u))
    (Further.cons (piece194609 u) Further.nil) (by decide +kernel)

theorem piece194607 (u : Orders) : Barrier 938 469 [(24,18,23),(25,18,18),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line4600 (part8 u))
    Further.nil (by decide +kernel)

theorem piece194606 (u : Orders) : Barrier 938 469 [(24,18,21),(25,18,18),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line7525 (part13 u))
    Further.nil (by decide +kernel)

theorem piece194605 (u : Orders) : Barrier 938 469 [(25,18,18),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18316 (part41 u)) (line4599 (part8 u))
    (Further.cons (piece194606 u) (Further.cons (piece194607 u) (Further.cons (piece194608 u) Further.nil))) (by decide +kernel)

theorem piece194604 (u : Orders) : Barrier 938 469 [(25,2,22),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18872 (part42 u)) (line4474 (part8 u))
    Further.nil (by decide +kernel)

theorem piece194603 (u : Orders) : Barrier 938 469 [(25,2,21),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18872 (part42 u)) (line3280 (part6 u))
    Further.nil (by decide +kernel)

theorem piece194602 (u : Orders) : Barrier 938 469 [(24,18,23),(25,2,0),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line19881 (part43 u)) (line3279 (part6 u))
    Further.nil (by decide +kernel)

theorem piece194601 (u : Orders) : Barrier 938 469 [(25,2,0),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18872 (part42 u)) (line2884 (part5 u))
    (Further.cons (piece194602 u) Further.nil) (by decide +kernel)

theorem piece194600 (u : Orders) : Barrier 938 469 [(25,0,141),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18791 (part42 u)) (line5353 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194599 (u : Orders) : Barrier 938 469 [(25,0,22),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18791 (part42 u)) (line4474 (part8 u))
    Further.nil (by decide +kernel)

theorem piece194598 (u : Orders) : Barrier 938 469 [(25,0,21),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18791 (part42 u)) (line3280 (part6 u))
    Further.nil (by decide +kernel)

theorem piece194597 (u : Orders) : Barrier 938 469 [(25,0,20),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18791 (part42 u)) (line5001 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194596 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19935 (part43 u)) (line4724 (part8 u))
    Further.nil (by decide +kernel)

theorem piece194595 (u : Orders) : Barrier 938 469 [(23,23,23),(24,18,23),(25,0,0),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19935 (part43 u)) (line4724 (part8 u))
    Further.nil (by decide +kernel)

theorem piece194594 (u : Orders) : Barrier 938 469 [(23,23,0),(24,18,23),(25,0,0),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19935 (part43 u)) (line4724 (part8 u))
    Further.nil (by decide +kernel)

theorem piece194593 (u : Orders) : Barrier 938 469 [(23,2,0),(24,18,23),(25,0,0),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line4724 (part8 u))
    Further.nil (by decide +kernel)

theorem piece194592 (u : Orders) : Barrier 938 469 [(24,18,23),(25,0,0),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line19934 (part43 u)) (line3279 (part6 u))
    (Further.cons (piece194593 u) (Further.cons (piece194594 u) (Further.cons (piece194595 u) Further.nil))) (by decide +kernel)

theorem piece194591 (u : Orders) : Barrier 938 469 [(24,18,22),(25,0,0),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line19934 (part43 u)) (line5338 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194590 (u : Orders) : Barrier 938 469 [(24,18,21),(25,0,0),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line19934 (part43 u)) (line5337 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194589 (u : Orders) : Barrier 938 469 [(25,0,0),(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18791 (part42 u)) (line2884 (part5 u))
    (Further.cons (piece194590 u) (Further.cons (piece194591 u) (Further.cons (piece194592 u) (Further.cons (piece194596 u) Further.nil)))) (by decide +kernel)

theorem piece194588 (u : Orders) : Barrier 938 469 [(27,16,18),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line1194 (part2 u))
    (Further.append
      (Further.cons (piece194589 u) (Further.cons (piece194597 u) (Further.cons (piece194598 u) (Further.cons (piece194599 u) (Further.cons (piece194600 u) (Further.cons (piece194601 u) (Further.cons (piece194603 u) Further.nil)))))))
      (Further.cons (piece194604 u) (Further.cons (piece194605 u) (Further.cons (piece194610 u) (Further.cons (piece194612 u) (Further.cons (piece194623 u) (Further.cons (piece194644 u) (Further.cons (piece194679 u) (Further.cons (piece194680 u) Further.nil))))))))) (by decide +kernel)

theorem piece194587 (u : Orders) : Barrier 938 469 [(24,18,23),(26,16,18),(27,16,16),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line4600 (part8 u))
    Further.nil (by decide +kernel)

theorem piece194586 (u : Orders) : Barrier 938 469 [(26,16,18),(27,16,16),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18316 (part41 u)) (line4599 (part8 u))
    (Further.cons (piece194587 u) Further.nil) (by decide +kernel)

theorem piece194585 (u : Orders) : Barrier 938 469 [(27,16,16),(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18271 (part41 u)) (line4604 (part8 u))
    (Further.cons (piece194586 u) Further.nil) (by decide +kernel)

theorem piece194584 (u : Orders) : Barrier 938 469 [(29,18,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17061 (part38 u)) (line3278 (part6 u))
    (Further.cons (piece194585 u) (Further.cons (piece194588 u) (Further.cons (piece194681 u) (Further.cons (piece194683 u) (Further.cons (piece194694 u) Further.nil))))) (by decide +kernel)

theorem piece194706 (u : Orders) : Barrier 938 469 [(26,16,22),(29,18,17),(30,16,17),(31,16,17),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line5049 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194705 (u : Orders) : Barrier 938 469 [(29,18,17),(30,16,17),(31,16,17),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18271 (part41 u)) (line5048 (part9 u))
    (Further.cons (piece194706 u) Further.nil) (by decide +kernel)

theorem piece194704 (u : Orders) : Barrier 938 469 [(26,16,22),(29,14,17),(30,16,17),(31,16,17),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line5049 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194703 (u : Orders) : Barrier 938 469 [(26,16,20),(29,14,17),(30,16,17),(31,16,17),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line8772 (part15 u))
    Further.nil (by decide +kernel)

theorem piece194702 (u : Orders) : Barrier 938 469 [(26,16,19),(29,14,17),(30,16,17),(31,16,17),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line8771 (part15 u))
    Further.nil (by decide +kernel)

theorem piece194701 (u : Orders) : Barrier 938 469 [(26,16,18),(29,14,17),(30,16,17),(31,16,17),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line8770 (part15 u))
    Further.nil (by decide +kernel)

theorem piece194700 (u : Orders) : Barrier 938 469 [(29,14,17),(30,16,17),(31,16,17),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line5048 (part9 u))
    (Further.cons (piece194701 u) (Further.cons (piece194702 u) (Further.cons (piece194703 u) (Further.cons (piece194704 u) Further.nil)))) (by decide +kernel)

theorem piece194699 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,17),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line5422 (part9 u))
    (Further.cons (piece194700 u) (Further.cons (piece194705 u) Further.nil)) (by decide +kernel)

theorem piece194698 (u : Orders) : Barrier 938 469 [(31,16,17),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line4847 (part8 u))
    (Further.cons (piece194699 u) Further.nil) (by decide +kernel)

theorem piece194708 (u : Orders) : Barrier 938 469 [(30,16,18),(31,16,18),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line8791 (part15 u))
    Further.nil (by decide +kernel)

theorem piece194707 (u : Orders) : Barrier 938 469 [(31,16,18),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line8790 (part15 u))
    (Further.cons (piece194708 u) Further.nil) (by decide +kernel)

theorem piece194709 (u : Orders) : Barrier 938 469 [(31,16,19),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line8796 (part15 u))
    Further.nil (by decide +kernel)

theorem piece194710 (u : Orders) : Barrier 938 469 [(31,16,20),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line8797 (part15 u))
    Further.nil (by decide +kernel)

theorem piece194711 (u : Orders) : Barrier 938 469 [(31,16,21),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line5050 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194712 (u : Orders) : Barrier 938 469 [(31,16,128),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line8800 (part15 u))
    Further.nil (by decide +kernel)

theorem piece194713 (u : Orders) : Barrier 938 469 [(31,16,129),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line8801 (part15 u))
    Further.nil (by decide +kernel)

theorem piece194714 (u : Orders) : Barrier 938 469 [(31,16,131),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line8802 (part15 u))
    Further.nil (by decide +kernel)

theorem piece194715 (u : Orders) : Barrier 938 469 [(31,16,132),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line8803 (part15 u))
    Further.nil (by decide +kernel)

theorem piece194716 (u : Orders) : Barrier 938 469 [(31,16,133),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line8804 (part15 u))
    Further.nil (by decide +kernel)

theorem piece194717 (u : Orders) : Barrier 938 469 [(31,16,134),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line5425 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194718 (u : Orders) : Barrier 938 469 [(31,16,135),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line5426 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194719 (u : Orders) : Barrier 938 469 [(31,16,138),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line5427 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194720 (u : Orders) : Barrier 938 469 [(31,16,140),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line5428 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194724 (u : Orders) : Barrier 938 469 [(29,18,18),(31,16,141),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17061 (part38 u)) (line24502 (part53 u))
    Further.nil (by decide +kernel)

theorem piece194723 (u : Orders) : Barrier 938 469 [(29,14,18),(31,16,141),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line24502 (part53 u))
    Further.nil (by decide +kernel)

theorem piece194722 (u : Orders) : Barrier 938 469 [(29,14,17),(31,16,141),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line24501 (part53 u))
    Further.nil (by decide +kernel)

theorem piece194721 (u : Orders) : Barrier 938 469 [(31,16,141),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line5429 (part9 u))
    (Further.cons (piece194722 u) (Further.cons (piece194723 u) (Further.cons (piece194724 u) Further.nil))) (by decide +kernel)

theorem piece194725 (u : Orders) : Barrier 938 469 [(31,42,17),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20459 (part44 u)) (line4847 (part8 u))
    Further.nil (by decide +kernel)

theorem piece194726 (u : Orders) : Barrier 938 469 [(31,43,17),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line24503 (part53 u)) (line4847 (part8 u))
    Further.nil (by decide +kernel)

theorem piece194727 (u : Orders) : Barrier 938 469 [(31,128,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20449 (part44 u)) (line1208 (part2 u))
    Further.nil (by decide +kernel)

theorem piece194728 (u : Orders) : Barrier 938 469 [(31,128,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20449 (part44 u)) (line3647 (part7 u))
    Further.nil (by decide +kernel)

theorem piece194729 (u : Orders) : Barrier 938 469 [(31,128,17),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20449 (part44 u)) (line4847 (part8 u))
    Further.nil (by decide +kernel)

theorem piece194730 (u : Orders) : Barrier 938 469 [(31,128,21),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20449 (part44 u)) (line5050 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194731 (u : Orders) : Barrier 938 469 [(31,128,38),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20449 (part44 u)) (line8812 (part15 u))
    Further.nil (by decide +kernel)

theorem piece194732 (u : Orders) : Barrier 938 469 [(31,128,39),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20449 (part44 u)) (line24504 (part53 u))
    Further.nil (by decide +kernel)

theorem piece194733 (u : Orders) : Barrier 938 469 [(31,128,43),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20449 (part44 u)) (line8817 (part15 u))
    Further.nil (by decide +kernel)

theorem piece194734 (u : Orders) : Barrier 938 469 [(31,128,44),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20449 (part44 u)) (line8809 (part15 u))
    Further.nil (by decide +kernel)

theorem piece194735 (u : Orders) : Barrier 938 469 [(31,128,127),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20449 (part44 u)) (line8799 (part15 u))
    Further.nil (by decide +kernel)

theorem piece194736 (u : Orders) : Barrier 938 469 [(31,128,128),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20449 (part44 u)) (line8800 (part15 u))
    Further.nil (by decide +kernel)

theorem piece194737 (u : Orders) : Barrier 938 469 [(31,128,129),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20449 (part44 u)) (line8801 (part15 u))
    Further.nil (by decide +kernel)

theorem piece194738 (u : Orders) : Barrier 938 469 [(31,128,131),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20449 (part44 u)) (line8802 (part15 u))
    Further.nil (by decide +kernel)

theorem piece194739 (u : Orders) : Barrier 938 469 [(31,128,132),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20449 (part44 u)) (line8803 (part15 u))
    Further.nil (by decide +kernel)

theorem piece194740 (u : Orders) : Barrier 938 469 [(31,128,133),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20449 (part44 u)) (line8804 (part15 u))
    Further.nil (by decide +kernel)

theorem piece194741 (u : Orders) : Barrier 938 469 [(31,128,134),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20449 (part44 u)) (line5425 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194742 (u : Orders) : Barrier 938 469 [(31,128,135),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20449 (part44 u)) (line5426 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194743 (u : Orders) : Barrier 938 469 [(31,128,138),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20449 (part44 u)) (line5427 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194744 (u : Orders) : Barrier 938 469 [(31,128,140),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20449 (part44 u)) (line5428 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194745 (u : Orders) : Barrier 938 469 [(31,128,141),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20449 (part44 u)) (line8810 (part15 u))
    Further.nil (by decide +kernel)

theorem piece194747 (u : Orders) : Barrier 938 469 [(30,17,17),(31,131,0),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20461 (part44 u)) (line4807 (part8 u))
    Further.nil (by decide +kernel)

theorem piece194746 (u : Orders) : Barrier 938 469 [(31,131,0),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20451 (part44 u)) (line4652 (part8 u))
    (Further.cons (piece194747 u) Further.nil) (by decide +kernel)

theorem piece194749 (u : Orders) : Barrier 938 469 [(30,17,17),(31,131,4),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20461 (part44 u)) (line4245 (part7 u))
    Further.nil (by decide +kernel)

theorem piece194748 (u : Orders) : Barrier 938 469 [(31,131,4),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20451 (part44 u)) (line3222 (part6 u))
    (Further.cons (piece194749 u) Further.nil) (by decide +kernel)

theorem piece194750 (u : Orders) : Barrier 938 469 [(31,131,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20451 (part44 u)) (line1208 (part2 u))
    Further.nil (by decide +kernel)

theorem piece194751 (u : Orders) : Barrier 938 469 [(31,131,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20451 (part44 u)) (line3647 (part7 u))
    Further.nil (by decide +kernel)

theorem piece194752 (u : Orders) : Barrier 938 469 [(31,131,17),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20451 (part44 u)) (line4847 (part8 u))
    Further.nil (by decide +kernel)

theorem piece194754 (u : Orders) : Barrier 938 469 [(30,17,17),(31,131,21),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20461 (part44 u)) (line24505 (part53 u))
    Further.nil (by decide +kernel)

theorem piece194753 (u : Orders) : Barrier 938 469 [(31,131,21),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20451 (part44 u)) (line5050 (part9 u))
    (Further.cons (piece194754 u) Further.nil) (by decide +kernel)

theorem piece194756 (u : Orders) : Barrier 938 469 [(30,17,17),(31,131,38),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20461 (part44 u)) (line24506 (part53 u))
    Further.nil (by decide +kernel)

theorem piece194755 (u : Orders) : Barrier 938 469 [(31,131,38),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20451 (part44 u)) (line8812 (part15 u))
    (Further.cons (piece194756 u) Further.nil) (by decide +kernel)

theorem piece194758 (u : Orders) : Barrier 938 469 [(30,17,17),(31,131,39),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20461 (part44 u)) (line24507 (part53 u))
    Further.nil (by decide +kernel)

theorem piece194757 (u : Orders) : Barrier 938 469 [(31,131,39),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20451 (part44 u)) (line24504 (part53 u))
    (Further.cons (piece194758 u) Further.nil) (by decide +kernel)

theorem piece194760 (u : Orders) : Barrier 938 469 [(30,17,17),(31,131,40),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20461 (part44 u)) (line24509 (part53 u))
    Further.nil (by decide +kernel)

theorem piece194759 (u : Orders) : Barrier 938 469 [(31,131,40),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20451 (part44 u)) (line24508 (part53 u))
    (Further.cons (piece194760 u) Further.nil) (by decide +kernel)

theorem piece194761 (u : Orders) : Barrier 938 469 [(31,131,42),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20451 (part44 u)) (line24510 (part53 u))
    Further.nil (by decide +kernel)

theorem piece194762 (u : Orders) : Barrier 938 469 [(31,131,43),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20451 (part44 u)) (line8817 (part15 u))
    Further.nil (by decide +kernel)

theorem piece194763 (u : Orders) : Barrier 938 469 [(31,131,44),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20451 (part44 u)) (line8809 (part15 u))
    Further.nil (by decide +kernel)

theorem piece194764 (u : Orders) : Barrier 938 469 [(31,131,45),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20451 (part44 u)) (line8811 (part15 u))
    Further.nil (by decide +kernel)

theorem piece194765 (u : Orders) : Barrier 938 469 [(31,131,127),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20451 (part44 u)) (line8799 (part15 u))
    Further.nil (by decide +kernel)

theorem piece194766 (u : Orders) : Barrier 938 469 [(31,131,128),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20451 (part44 u)) (line8800 (part15 u))
    Further.nil (by decide +kernel)

theorem piece194767 (u : Orders) : Barrier 938 469 [(31,131,129),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20451 (part44 u)) (line8801 (part15 u))
    Further.nil (by decide +kernel)

theorem piece194769 (u : Orders) : Barrier 938 469 [(30,17,17),(31,131,131),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20461 (part44 u)) (line24511 (part53 u))
    Further.nil (by decide +kernel)

theorem piece194768 (u : Orders) : Barrier 938 469 [(31,131,131),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20451 (part44 u)) (line8802 (part15 u))
    (Further.cons (piece194769 u) Further.nil) (by decide +kernel)

theorem piece194772 (u : Orders) : Barrier 938 469 [(30,17,17),(31,131,132),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20461 (part44 u)) (line24512 (part53 u))
    Further.nil (by decide +kernel)

theorem piece194771 (u : Orders) : Barrier 938 469 [(30,17,16),(31,131,132),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20461 (part44 u)) (line8822 (part15 u))
    Further.nil (by decide +kernel)

theorem piece194770 (u : Orders) : Barrier 938 469 [(31,131,132),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20451 (part44 u)) (line8803 (part15 u))
    (Further.cons (piece194771 u) (Further.cons (piece194772 u) Further.nil)) (by decide +kernel)

theorem piece194774 (u : Orders) : Barrier 938 469 [(30,17,17),(31,131,133),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20461 (part44 u)) (line24513 (part53 u))
    Further.nil (by decide +kernel)

theorem piece194773 (u : Orders) : Barrier 938 469 [(31,131,133),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20451 (part44 u)) (line8804 (part15 u))
    (Further.cons (piece194774 u) Further.nil) (by decide +kernel)

theorem piece194776 (u : Orders) : Barrier 938 469 [(30,17,17),(31,131,134),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20461 (part44 u)) (line24514 (part53 u))
    Further.nil (by decide +kernel)

theorem piece194775 (u : Orders) : Barrier 938 469 [(31,131,134),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20451 (part44 u)) (line5425 (part9 u))
    (Further.cons (piece194776 u) Further.nil) (by decide +kernel)

theorem piece194778 (u : Orders) : Barrier 938 469 [(30,17,17),(31,131,135),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20461 (part44 u)) (line8821 (part15 u))
    Further.nil (by decide +kernel)

theorem piece194777 (u : Orders) : Barrier 938 469 [(31,131,135),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20451 (part44 u)) (line5426 (part9 u))
    (Further.cons (piece194778 u) Further.nil) (by decide +kernel)

theorem piece194780 (u : Orders) : Barrier 938 469 [(30,17,17),(31,131,138),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20461 (part44 u)) (line24515 (part53 u))
    Further.nil (by decide +kernel)

theorem piece194779 (u : Orders) : Barrier 938 469 [(31,131,138),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20451 (part44 u)) (line5427 (part9 u))
    (Further.cons (piece194780 u) Further.nil) (by decide +kernel)

theorem piece194782 (u : Orders) : Barrier 938 469 [(30,17,17),(31,131,140),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20461 (part44 u)) (line24516 (part53 u))
    Further.nil (by decide +kernel)

theorem piece194781 (u : Orders) : Barrier 938 469 [(31,131,140),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20451 (part44 u)) (line5428 (part9 u))
    (Further.cons (piece194782 u) Further.nil) (by decide +kernel)

theorem piece194783 (u : Orders) : Barrier 938 469 [(31,131,141),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20451 (part44 u)) (line8810 (part15 u))
    Further.nil (by decide +kernel)

theorem piece194788 (u : Orders) : Barrier 938 469 [(33,14,13),(34,8,13),(35,8,13),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line8829 (part15 u))
    Further.nil (by decide +kernel)

theorem piece194787 (u : Orders) : Barrier 938 469 [(31,16,13),(33,10,13),(34,8,13),(35,8,13),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line4483 (part8 u))
    Further.nil (by decide +kernel)

theorem piece194786 (u : Orders) : Barrier 938 469 [(33,10,13),(34,8,13),(35,8,13),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line8829 (part15 u))
    (Further.cons (piece194787 u) Further.nil) (by decide +kernel)

theorem piece194785 (u : Orders) : Barrier 938 469 [(34,8,13),(35,8,13),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line3311 (part6 u))
    (Further.cons (piece194786 u) (Further.cons (piece194788 u) Further.nil)) (by decide +kernel)

theorem piece194784 (u : Orders) : Barrier 938 469 [(35,8,13),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line3310 (part6 u))
    (Further.cons (piece194785 u) Further.nil) (by decide +kernel)

theorem piece194789 (u : Orders) : Barrier 938 469 [(35,8,141),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line4308 (part8 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
