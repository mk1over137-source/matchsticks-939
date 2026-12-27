-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece209049 (u : Orders) : Barrier 938 469 [(33,4,14),(34,2,10),(36,11,8),(37,0,10),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line18098 (part40 u)) (line3159 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209048 (u : Orders) : Barrier 938 469 [(34,2,10),(36,11,8),(37,0,10),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line18097 (part40 u)) (line3157 (part6 u))
    (Further.cons (piece209049 u) Further.nil) (by decide +kernel)

theorem piece209047 (u : Orders) : Barrier 938 469 [(36,11,8),(37,0,10),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line17923 (part40 u)) (line1207 (part2 u))
    (Further.cons (piece209048 u) Further.nil) (by decide +kernel)

theorem piece209046 (u : Orders) : Barrier 938 469 [(22,0,25),(23,23,22),(25,22,22),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17665 (part40 u)) (line24157 (part53 u))
    Further.nil (by decide +kernel)

theorem piece209045 (u : Orders) : Barrier 938 469 [(23,23,22),(25,22,22),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16895 (part37 u)) (line24539 (part53 u))
    (Further.cons (piece209046 u) Further.nil) (by decide +kernel)

theorem piece209044 (u : Orders) : Barrier 938 469 [(25,22,22),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16894 (part37 u)) (line24083 (part53 u))
    (Further.cons (piece209045 u) Further.nil) (by decide +kernel)

theorem piece209043 (u : Orders) : Barrier 938 469 [(22,0,25),(23,23,21),(25,22,21),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17665 (part40 u)) (line4043 (part7 u))
    Further.nil (by decide +kernel)

theorem piece209042 (u : Orders) : Barrier 938 469 [(23,23,21),(25,22,21),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16895 (part37 u)) (line4041 (part7 u))
    (Further.cons (piece209043 u) Further.nil) (by decide +kernel)

theorem piece209041 (u : Orders) : Barrier 938 469 [(25,22,21),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16894 (part37 u)) (line24082 (part53 u))
    (Further.cons (piece209042 u) Further.nil) (by decide +kernel)

theorem piece209040 (u : Orders) : Barrier 938 469 [(23,23,23),(25,22,20),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16895 (part37 u)) (line24608 (part54 u))
    Further.nil (by decide +kernel)

theorem piece209039 (u : Orders) : Barrier 938 469 [(23,23,0),(25,22,20),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16895 (part37 u)) (line24608 (part54 u))
    Further.nil (by decide +kernel)

theorem piece209038 (u : Orders) : Barrier 938 469 [(23,0,23),(25,22,20),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16895 (part37 u)) (line24608 (part54 u))
    Further.nil (by decide +kernel)

theorem piece209037 (u : Orders) : Barrier 938 469 [(23,0,0),(25,22,20),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16895 (part37 u)) (line24608 (part54 u))
    Further.nil (by decide +kernel)

theorem piece209036 (u : Orders) : Barrier 938 469 [(25,22,20),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16894 (part37 u)) (line24607 (part54 u))
    (Further.cons (piece209037 u) (Further.cons (piece209038 u) (Further.cons (piece209039 u) (Further.cons (piece209040 u) Further.nil)))) (by decide +kernel)

theorem piece209035 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,4),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line23243 (part49 u)) (line24159 (part53 u))
    Further.nil (by decide +kernel)

theorem piece209034 (u : Orders) : Barrier 938 469 [(25,22,4),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16893 (part37 u)) (line11022 (part22 u))
    (Further.cons (piece209035 u) Further.nil) (by decide +kernel)

theorem piece209033 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,0),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line23243 (part49 u)) (line4644 (part8 u))
    Further.nil (by decide +kernel)

theorem piece209032 (u : Orders) : Barrier 938 469 [(23,23,24),(24,22,0),(25,22,0),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16895 (part37 u)) (line24877 (part54 u))
    Further.nil (by decide +kernel)

theorem piece209031 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16894 (part37 u)) (line4644 (part8 u))
    (Further.cons (piece209032 u) Further.nil) (by decide +kernel)

theorem piece209030 (u : Orders) : Barrier 938 469 [(25,22,0),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16893 (part37 u)) (line4643 (part8 u))
    (Further.cons (piece209031 u) (Further.cons (piece209033 u) Further.nil)) (by decide +kernel)

theorem piece209029 (u : Orders) : Barrier 938 469 [(25,21,22),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16891 (part37 u)) (line4646 (part8 u))
    Further.nil (by decide +kernel)

theorem piece209028 (u : Orders) : Barrier 938 469 [(25,21,21),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16891 (part37 u)) (line4645 (part8 u))
    Further.nil (by decide +kernel)

theorem piece209027 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,4),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16892 (part37 u)) (line24159 (part53 u))
    Further.nil (by decide +kernel)

theorem piece209026 (u : Orders) : Barrier 938 469 [(25,21,4),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16891 (part37 u)) (line11022 (part22 u))
    (Further.cons (piece209027 u) Further.nil) (by decide +kernel)

theorem piece209025 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,0),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16892 (part37 u)) (line4644 (part8 u))
    Further.nil (by decide +kernel)

theorem piece209024 (u : Orders) : Barrier 938 469 [(25,21,0),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16891 (part37 u)) (line4643 (part8 u))
    (Further.cons (piece209025 u) Further.nil) (by decide +kernel)

theorem piece209023 (u : Orders) : Barrier 938 469 [(21,25,25),(24,0,22),(25,0,22),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17660 (part40 u)) (line11024 (part22 u))
    Further.nil (by decide +kernel)

theorem piece209022 (u : Orders) : Barrier 938 469 [(21,4,25),(24,0,22),(25,0,22),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16881 (part37 u)) (line24540 (part53 u))
    Further.nil (by decide +kernel)

theorem piece209021 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16882 (part37 u)) (line11023 (part22 u))
    (Further.cons (piece209022 u) (Further.cons (piece209023 u) Further.nil)) (by decide +kernel)

theorem piece209020 (u : Orders) : Barrier 938 469 [(25,0,22),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16878 (part37 u)) (line4646 (part8 u))
    (Further.cons (piece209021 u) Further.nil) (by decide +kernel)

theorem piece209019 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,21),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16880 (part37 u)) (line4041 (part7 u))
    Further.nil (by decide +kernel)

theorem piece209018 (u : Orders) : Barrier 938 469 [(25,0,21),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16878 (part37 u)) (line4645 (part8 u))
    (Further.cons (piece209019 u) Further.nil) (by decide +kernel)

theorem piece209017 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,0),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16879 (part37 u)) (line4644 (part8 u))
    Further.nil (by decide +kernel)

theorem piece209016 (u : Orders) : Barrier 938 469 [(25,0,0),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16878 (part37 u)) (line4643 (part8 u))
    (Further.cons (piece209017 u) Further.nil) (by decide +kernel)

theorem piece209015 (u : Orders) : Barrier 938 469 [(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16713 (part37 u)) (line4642 (part8 u))
    (Further.append
      (Further.cons (piece209016 u) (Further.cons (piece209018 u) (Further.cons (piece209020 u) (Further.cons (piece209024 u) (Further.cons (piece209026 u) (Further.cons (piece209028 u) Further.nil))))))
      (Further.cons (piece209029 u) (Further.cons (piece209030 u) (Further.cons (piece209034 u) (Further.cons (piece209036 u) (Further.cons (piece209041 u) (Further.cons (piece209044 u) Further.nil))))))) (by decide +kernel)

theorem piece209014 (u : Orders) : Barrier 938 469 [(26,21,21),(27,8,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16741 (part37 u)) (line4645 (part8 u))
    Further.nil (by decide +kernel)

theorem piece209013 (u : Orders) : Barrier 938 469 [(27,8,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16740 (part37 u)) (line4040 (part7 u))
    (Further.cons (piece209014 u) Further.nil) (by decide +kernel)

theorem piece209012 (u : Orders) : Barrier 938 469 [(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line4641 (part8 u))
    (Further.cons (piece209013 u) (Further.cons (piece209015 u) Further.nil)) (by decide +kernel)

theorem piece209011 (u : Orders) : Barrier 938 469 [(26,21,21),(27,10,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16891 (part37 u)) (line24876 (part54 u))
    Further.nil (by decide +kernel)

theorem piece209010 (u : Orders) : Barrier 938 469 [(27,10,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20729 (part45 u)) (line4034 (part7 u))
    (Further.cons (piece209011 u) Further.nil) (by decide +kernel)

theorem piece209009 (u : Orders) : Barrier 938 469 [(26,21,21),(27,8,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16741 (part37 u)) (line24876 (part54 u))
    Further.nil (by decide +kernel)

theorem piece209008 (u : Orders) : Barrier 938 469 [(27,8,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16740 (part37 u)) (line4034 (part7 u))
    (Further.cons (piece209009 u) Further.nil) (by decide +kernel)

theorem piece209007 (u : Orders) : Barrier 938 469 [(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line4640 (part8 u))
    (Further.cons (piece209008 u) (Further.cons (piece209010 u) Further.nil)) (by decide +kernel)

theorem piece209006 (u : Orders) : Barrier 938 469 [(29,8,15),(33,4,14),(36,0,10),(37,0,10),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16714 (part37 u)) (line24173 (part53 u))
    Further.nil (by decide +kernel)

theorem piece209005 (u : Orders) : Barrier 938 469 [(28,8,19),(29,8,14),(33,4,14),(36,0,10),(37,0,10),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line24172 (part53 u))
    Further.nil (by decide +kernel)

theorem piece209004 (u : Orders) : Barrier 938 469 [(29,8,14),(33,4,14),(36,0,10),(37,0,10),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16714 (part37 u)) (line24153 (part53 u))
    (Further.cons (piece209005 u) Further.nil) (by decide +kernel)

theorem piece209003 (u : Orders) : Barrier 938 469 [(29,8,10),(33,4,14),(36,0,10),(37,0,10),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16714 (part37 u)) (line24875 (part54 u))
    Further.nil (by decide +kernel)

theorem piece209002 (u : Orders) : Barrier 938 469 [(29,0,18),(33,4,14),(36,0,10),(37,0,10),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16709 (part37 u)) (line11052 (part22 u))
    Further.nil (by decide +kernel)

theorem piece209001 (u : Orders) : Barrier 938 469 [(29,0,17),(33,4,14),(36,0,10),(37,0,10),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16709 (part37 u)) (line11051 (part22 u))
    Further.nil (by decide +kernel)

theorem piece209000 (u : Orders) : Barrier 938 469 [(33,4,14),(36,0,10),(37,0,10),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16708 (part37 u)) (line4028 (part7 u))
    (Further.cons (piece209001 u) (Further.cons (piece209002 u) (Further.cons (piece209003 u) (Further.cons (piece209004 u) (Further.cons (piece209006 u) (Further.cons (piece209007 u) (Further.cons (piece209012 u) Further.nil))))))) (by decide +kernel)

theorem piece208999 (u : Orders) : Barrier 938 469 [(29,8,17),(30,6,17),(33,4,13),(36,0,10),(37,0,10),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line4295 (part8 u))
    Further.nil (by decide +kernel)

theorem piece208998 (u : Orders) : Barrier 938 469 [(30,6,17),(33,4,13),(36,0,10),(37,0,10),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16708 (part37 u)) (line3940 (part7 u))
    (Further.cons (piece208999 u) Further.nil) (by decide +kernel)

theorem piece208997 (u : Orders) : Barrier 938 469 [(30,6,16),(33,4,13),(36,0,10),(37,0,10),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16708 (part37 u)) (line4434 (part8 u))
    Further.nil (by decide +kernel)

theorem piece208996 (u : Orders) : Barrier 938 469 [(33,4,13),(36,0,10),(37,0,10),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23536 (part50 u)) (line3939 (part7 u))
    (Further.cons (piece208997 u) (Further.cons (piece208998 u) Further.nil)) (by decide +kernel)

theorem piece208995 (u : Orders) : Barrier 938 469 [(31,6,15),(32,4,15),(33,4,10),(36,0,10),(37,0,10),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line3149 (part6 u))
    Further.nil (by decide +kernel)

theorem piece208994 (u : Orders) : Barrier 938 469 [(32,4,15),(33,4,10),(36,0,10),(37,0,10),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16707 (part37 u)) (line4555 (part8 u))
    (Further.cons (piece208995 u) Further.nil) (by decide +kernel)

theorem piece208993 (u : Orders) : Barrier 938 469 [(33,4,10),(36,0,10),(37,0,10),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16706 (part37 u)) (line3147 (part6 u))
    (Further.cons (piece208994 u) Further.nil) (by decide +kernel)

theorem piece208992 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line3157 (part6 u))
    (Further.cons (piece208993 u) (Further.cons (piece208996 u) (Further.cons (piece209000 u) Further.nil))) (by decide +kernel)

theorem piece208991 (u : Orders) : Barrier 938 469 [(37,0,10),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line4117 (part7 u))
    (Further.cons (piece208992 u) (Further.cons (piece209047 u) Further.nil)) (by decide +kernel)

theorem piece209065 (u : Orders) : Barrier 938 469 [(36,2,11),(37,2,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17895 (part40 u)) (line1234 (part2 u))
    Further.nil (by decide +kernel)

theorem piece209064 (u : Orders) : Barrier 938 469 [(35,4,12),(36,2,8),(37,2,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16663 (part36 u)) (line1163 (part2 u))
    Further.nil (by decide +kernel)

theorem piece209063 (u : Orders) : Barrier 938 469 [(34,4,11),(35,4,11),(36,2,8),(37,2,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16770 (part37 u)) (line1162 (part2 u))
    Further.nil (by decide +kernel)

theorem piece209062 (u : Orders) : Barrier 938 469 [(35,4,11),(36,2,8),(37,2,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16663 (part36 u)) (line1160 (part2 u))
    (Further.cons (piece209063 u) Further.nil) (by decide +kernel)

theorem piece209061 (u : Orders) : Barrier 938 469 [(33,6,12),(34,4,12),(35,4,8),(36,2,8),(37,2,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17994 (part40 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece209060 (u : Orders) : Barrier 938 469 [(34,4,12),(35,4,8),(36,2,8),(37,2,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16805 (part37 u)) (line59 (part0 u))
    (Further.cons (piece209061 u) Further.nil) (by decide +kernel)

theorem piece209059 (u : Orders) : Barrier 938 469 [(35,4,8),(36,2,8),(37,2,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16663 (part36 u)) (line44 (part0 u))
    (Further.cons (piece209060 u) Further.nil) (by decide +kernel)

theorem piece209058 (u : Orders) : Barrier 938 469 [(36,2,8),(37,2,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17895 (part40 u)) (line1151 (part2 u))
    (Further.cons (piece209059 u) (Further.cons (piece209062 u) (Further.cons (piece209064 u) Further.nil))) (by decide +kernel)

theorem piece209057 (u : Orders) : Barrier 938 469 [(32,4,15),(35,4,11),(36,0,11),(37,2,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16769 (part37 u)) (line3696 (part7 u))
    Further.nil (by decide +kernel)

theorem piece209056 (u : Orders) : Barrier 938 469 [(35,4,11),(36,0,11),(37,2,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16768 (part37 u)) (line1162 (part2 u))
    (Further.cons (piece209057 u) Further.nil) (by decide +kernel)

theorem piece209055 (u : Orders) : Barrier 938 469 [(36,0,11),(37,2,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17893 (part40 u)) (line1234 (part2 u))
    (Further.cons (piece209056 u) Further.nil) (by decide +kernel)

theorem piece209054 (u : Orders) : Barrier 938 469 [(35,4,12),(36,0,8),(37,2,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22886 (part48 u)) (line1163 (part2 u))
    Further.nil (by decide +kernel)

theorem piece209053 (u : Orders) : Barrier 938 469 [(35,4,11),(36,0,8),(37,2,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22886 (part48 u)) (line1160 (part2 u))
    Further.nil (by decide +kernel)

theorem piece209052 (u : Orders) : Barrier 938 469 [(35,4,8),(36,0,8),(37,2,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22886 (part48 u)) (line44 (part0 u))
    Further.nil (by decide +kernel)

theorem piece209051 (u : Orders) : Barrier 938 469 [(36,0,8),(37,2,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17893 (part40 u)) (line1151 (part2 u))
    (Further.cons (piece209052 u) (Further.cons (piece209053 u) (Further.cons (piece209054 u) Further.nil))) (by decide +kernel)

theorem piece209050 (u : Orders) : Barrier 938 469 [(37,2,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16703 (part37 u)) (line1196 (part2 u))
    (Further.cons (piece209051 u) (Further.cons (piece209055 u) (Further.cons (piece209058 u) (Further.cons (piece209065 u) Further.nil)))) (by decide +kernel)

theorem piece209069 (u : Orders) : Barrier 938 469 [(36,0,11),(37,4,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17516 (part39 u)) (line1234 (part2 u))
    Further.nil (by decide +kernel)

theorem piece209068 (u : Orders) : Barrier 938 469 [(35,6,8),(36,0,8),(37,4,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22933 (part48 u)) (line44 (part0 u))
    Further.nil (by decide +kernel)

theorem piece209067 (u : Orders) : Barrier 938 469 [(36,0,8),(37,4,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17516 (part39 u)) (line1151 (part2 u))
    (Further.cons (piece209068 u) Further.nil) (by decide +kernel)

theorem piece209066 (u : Orders) : Barrier 938 469 [(37,4,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16695 (part37 u)) (line1196 (part2 u))
    (Further.cons (piece209067 u) (Further.cons (piece209069 u) Further.nil)) (by decide +kernel)

theorem piece209073 (u : Orders) : Barrier 938 469 [(36,0,11),(37,6,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17327 (part38 u)) (line1234 (part2 u))
    Further.nil (by decide +kernel)

theorem piece209072 (u : Orders) : Barrier 938 469 [(35,8,8),(36,0,8),(37,6,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22948 (part48 u)) (line44 (part0 u))
    Further.nil (by decide +kernel)

theorem piece209071 (u : Orders) : Barrier 938 469 [(36,0,8),(37,6,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17327 (part38 u)) (line1151 (part2 u))
    (Further.cons (piece209072 u) Further.nil) (by decide +kernel)

theorem piece209070 (u : Orders) : Barrier 938 469 [(37,6,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16626 (part36 u)) (line1196 (part2 u))
    (Further.cons (piece209071 u) (Further.cons (piece209073 u) Further.nil)) (by decide +kernel)

theorem piece209200 (u : Orders) : Barrier 938 469 [(23,23,22),(25,22,22),(28,8,19),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17936 (part40 u)) (line3216 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209199 (u : Orders) : Barrier 938 469 [(25,22,22),(28,8,19),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17935 (part40 u)) (line3199 (part6 u))
    (Further.cons (piece209200 u) Further.nil) (by decide +kernel)

theorem piece209198 (u : Orders) : Barrier 938 469 [(22,0,24),(23,23,21),(25,22,21),(28,8,19),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17938 (part40 u)) (line4508 (part8 u))
    Further.nil (by decide +kernel)

theorem piece209197 (u : Orders) : Barrier 938 469 [(23,23,21),(25,22,21),(28,8,19),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17936 (part40 u)) (line3195 (part6 u))
    (Further.cons (piece209198 u) Further.nil) (by decide +kernel)

theorem piece209196 (u : Orders) : Barrier 938 469 [(23,0,24),(25,22,21),(28,8,19),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line17939 (part40 u)) (line3197 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209195 (u : Orders) : Barrier 938 469 [(25,22,21),(28,8,19),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17935 (part40 u)) (line3194 (part6 u))
    (Further.cons (piece209196 u) (Further.cons (piece209197 u) Further.nil)) (by decide +kernel)

theorem piece209194 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,19),(28,8,19),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17937 (part40 u)) (line3184 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209193 (u : Orders) : Barrier 938 469 [(25,22,19),(28,8,19),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17934 (part40 u)) (line3183 (part6 u))
    (Further.cons (piece209194 u) Further.nil) (by decide +kernel)

theorem piece209192 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,8),(28,8,19),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17937 (part40 u)) (line24637 (part54 u))
    Further.nil (by decide +kernel)

theorem piece209191 (u : Orders) : Barrier 938 469 [(25,22,8),(28,8,19),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17934 (part40 u)) (line24636 (part54 u))
    (Further.cons (piece209192 u) Further.nil) (by decide +kernel)

theorem piece209190 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,4),(28,8,19),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17937 (part40 u)) (line4754 (part8 u))
    Further.nil (by decide +kernel)

theorem piece209189 (u : Orders) : Barrier 938 469 [(23,23,24),(24,22,0),(25,22,4),(28,8,19),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17936 (part40 u)) (line22982 (part48 u))
    Further.nil (by decide +kernel)

theorem piece209188 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,4),(28,8,19),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17935 (part40 u)) (line4754 (part8 u))
    (Further.cons (piece209189 u) Further.nil) (by decide +kernel)

theorem piece209187 (u : Orders) : Barrier 938 469 [(25,22,4),(28,8,19),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17934 (part40 u)) (line4753 (part8 u))
    (Further.cons (piece209188 u) (Further.cons (piece209190 u) Further.nil)) (by decide +kernel)

theorem piece209186 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(28,8,19),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17935 (part40 u)) (line24246 (part53 u))
    Further.nil (by decide +kernel)

theorem piece209185 (u : Orders) : Barrier 938 469 [(25,22,0),(28,8,19),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17934 (part40 u)) (line24245 (part53 u))
    (Further.cons (piece209186 u) Further.nil) (by decide +kernel)

theorem piece209184 (u : Orders) : Barrier 938 469 [(25,21,21),(28,8,19),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17932 (part40 u)) (line4755 (part8 u))
    Further.nil (by decide +kernel)

theorem piece209183 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,19),(28,8,19),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17933 (part40 u)) (line3184 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209182 (u : Orders) : Barrier 938 469 [(25,21,19),(28,8,19),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17932 (part40 u)) (line3183 (part6 u))
    (Further.cons (piece209183 u) Further.nil) (by decide +kernel)

theorem piece209181 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,8),(28,8,19),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17933 (part40 u)) (line24637 (part54 u))
    Further.nil (by decide +kernel)

theorem piece209180 (u : Orders) : Barrier 938 469 [(25,21,8),(28,8,19),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17932 (part40 u)) (line24636 (part54 u))
    (Further.cons (piece209181 u) Further.nil) (by decide +kernel)

theorem piece209179 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,4),(28,8,19),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17933 (part40 u)) (line4754 (part8 u))
    Further.nil (by decide +kernel)

theorem piece209178 (u : Orders) : Barrier 938 469 [(25,21,4),(28,8,19),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17932 (part40 u)) (line4753 (part8 u))
    (Further.cons (piece209179 u) Further.nil) (by decide +kernel)

theorem piece209177 (u : Orders) : Barrier 938 469 [(28,8,19),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line17931 (part40 u)) (line4219 (part7 u))
    (Further.append
      (Further.cons (piece209178 u) (Further.cons (piece209180 u) (Further.cons (piece209182 u) (Further.cons (piece209184 u) (Further.cons (piece209185 u) Further.nil)))))
      (Further.cons (piece209187 u) (Further.cons (piece209191 u) (Further.cons (piece209193 u) (Further.cons (piece209195 u) (Further.cons (piece209199 u) Further.nil)))))) (by decide +kernel)

theorem piece209176 (u : Orders) : Barrier 938 469 [(21,2,24),(22,0,24),(23,23,22),(25,22,22),(28,8,18),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line17939 (part40 u)) (line4750 (part8 u))
    Further.nil (by decide +kernel)

theorem piece209175 (u : Orders) : Barrier 938 469 [(22,0,24),(23,23,22),(25,22,22),(28,8,18),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17938 (part40 u)) (line24881 (part54 u))
    (Further.cons (piece209176 u) Further.nil) (by decide +kernel)

theorem piece209174 (u : Orders) : Barrier 938 469 [(23,23,22),(25,22,22),(28,8,18),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17936 (part40 u)) (line11040 (part22 u))
    (Further.cons (piece209175 u) Further.nil) (by decide +kernel)

theorem piece209173 (u : Orders) : Barrier 938 469 [(19,4,27),(23,0,24),(25,22,22),(28,8,18),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line24879 (part54 u)) (line24880 (part54 u))
    Further.nil (by decide +kernel)

theorem piece209172 (u : Orders) : Barrier 938 469 [(23,0,24),(25,22,22),(28,8,18),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line17939 (part40 u)) (line4750 (part8 u))
    (Further.cons (piece209173 u) Further.nil) (by decide +kernel)

theorem piece209171 (u : Orders) : Barrier 938 469 [(25,22,22),(28,8,18),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17935 (part40 u)) (line4496 (part8 u))
    (Further.cons (piece209172 u) (Further.cons (piece209174 u) Further.nil)) (by decide +kernel)

theorem piece209170 (u : Orders) : Barrier 938 469 [(22,0,25),(23,23,21),(25,22,21),(28,8,18),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17938 (part40 u)) (line4497 (part8 u))
    Further.nil (by decide +kernel)

theorem piece209169 (u : Orders) : Barrier 938 469 [(22,0,24),(23,23,21),(25,22,21),(28,8,18),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17938 (part40 u)) (line4764 (part8 u))
    Further.nil (by decide +kernel)

theorem piece209168 (u : Orders) : Barrier 938 469 [(23,23,21),(25,22,21),(28,8,18),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17936 (part40 u)) (line3328 (part6 u))
    (Further.cons (piece209169 u) (Further.cons (piece209170 u) Further.nil)) (by decide +kernel)

theorem piece209167 (u : Orders) : Barrier 938 469 [(25,22,21),(28,8,18),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17935 (part40 u)) (line4495 (part8 u))
    (Further.cons (piece209168 u) Further.nil) (by decide +kernel)

theorem piece209166 (u : Orders) : Barrier 938 469 [(23,23,23),(25,22,20),(28,8,18),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17936 (part40 u)) (line11071 (part22 u))
    Further.nil (by decide +kernel)

theorem piece209165 (u : Orders) : Barrier 938 469 [(23,23,0),(25,22,20),(28,8,18),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17936 (part40 u)) (line11071 (part22 u))
    Further.nil (by decide +kernel)

theorem piece209164 (u : Orders) : Barrier 938 469 [(23,0,24),(25,22,20),(28,8,18),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17936 (part40 u)) (line24631 (part54 u))
    Further.nil (by decide +kernel)

theorem piece209163 (u : Orders) : Barrier 938 469 [(22,0,23),(23,0,23),(25,22,20),(28,8,18),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24878 (part54 u)) (line4742 (part8 u))
    Further.nil (by decide +kernel)

theorem piece209162 (u : Orders) : Barrier 938 469 [(23,0,23),(25,22,20),(28,8,18),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17936 (part40 u)) (line11071 (part22 u))
    (Further.cons (piece209163 u) Further.nil) (by decide +kernel)

theorem piece209161 (u : Orders) : Barrier 938 469 [(22,0,23),(23,0,0),(25,22,20),(28,8,18),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17938 (part40 u)) (line24250 (part53 u))
    Further.nil (by decide +kernel)

theorem piece209160 (u : Orders) : Barrier 938 469 [(23,0,0),(25,22,20),(28,8,18),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17936 (part40 u)) (line11071 (part22 u))
    (Further.cons (piece209161 u) Further.nil) (by decide +kernel)

theorem piece209159 (u : Orders) : Barrier 938 469 [(25,22,20),(28,8,18),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17935 (part40 u)) (line4494 (part8 u))
    (Further.cons (piece209160 u) (Further.cons (piece209162 u) (Further.cons (piece209164 u) (Further.cons (piece209165 u) (Further.cons (piece209166 u) Further.nil))))) (by decide +kernel)

theorem piece209158 (u : Orders) : Barrier 938 469 [(25,22,19),(28,8,18),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17934 (part40 u)) (line3176 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209157 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,0),(28,8,18),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17936 (part40 u)) (line24230 (part53 u))
    Further.nil (by decide +kernel)

theorem piece209156 (u : Orders) : Barrier 938 469 [(24,23,21),(25,22,0),(28,8,18),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17936 (part40 u)) (line4740 (part8 u))
    Further.nil (by decide +kernel)

theorem piece209155 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,0),(28,8,18),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17937 (part40 u)) (line3182 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209154 (u : Orders) : Barrier 938 469 [(23,23,24),(24,22,0),(25,22,0),(28,8,18),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17936 (part40 u)) (line20887 (part45 u))
    Further.nil (by decide +kernel)

theorem piece209153 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(28,8,18),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17935 (part40 u)) (line3182 (part6 u))
    (Further.cons (piece209154 u) Further.nil) (by decide +kernel)

theorem piece209152 (u : Orders) : Barrier 938 469 [(25,22,0),(28,8,18),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17934 (part40 u)) (line3181 (part6 u))
    (Further.cons (piece209153 u) (Further.cons (piece209155 u) (Further.cons (piece209156 u) (Further.cons (piece209157 u) Further.nil)))) (by decide +kernel)

theorem piece209151 (u : Orders) : Barrier 938 469 [(25,21,22),(28,8,18),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17932 (part40 u)) (line3331 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209150 (u : Orders) : Barrier 938 469 [(25,21,21),(28,8,18),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17932 (part40 u)) (line3180 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209149 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,20),(28,8,18),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17933 (part40 u)) (line3179 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209148 (u : Orders) : Barrier 938 469 [(25,21,20),(28,8,18),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17932 (part40 u)) (line3178 (part6 u))
    (Further.cons (piece209149 u) Further.nil) (by decide +kernel)

theorem piece209147 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,19),(28,8,18),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17933 (part40 u)) (line3177 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209146 (u : Orders) : Barrier 938 469 [(25,21,19),(28,8,18),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17932 (part40 u)) (line3176 (part6 u))
    (Further.cons (piece209147 u) Further.nil) (by decide +kernel)

theorem piece209145 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,0),(28,8,18),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17933 (part40 u)) (line4493 (part8 u))
    Further.nil (by decide +kernel)

theorem piece209144 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,0),(28,8,18),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17933 (part40 u)) (line3182 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209143 (u : Orders) : Barrier 938 469 [(25,21,0),(28,8,18),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17932 (part40 u)) (line3181 (part6 u))
    (Further.cons (piece209144 u) (Further.cons (piece209145 u) Further.nil)) (by decide +kernel)

theorem piece209142 (u : Orders) : Barrier 938 469 [(28,8,18),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line17931 (part40 u)) (line3175 (part6 u))
    (Further.append
      (Further.cons (piece209143 u) (Further.cons (piece209146 u) (Further.cons (piece209148 u) (Further.cons (piece209150 u) (Further.cons (piece209151 u) Further.nil)))))
      (Further.cons (piece209152 u) (Further.cons (piece209158 u) (Further.cons (piece209159 u) (Further.cons (piece209167 u) (Further.cons (piece209171 u) Further.nil)))))) (by decide +kernel)

theorem piece209141 (u : Orders) : Barrier 938 469 [(26,21,21),(28,8,17),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17932 (part40 u)) (line3325 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209140 (u : Orders) : Barrier 938 469 [(26,9,21),(28,8,17),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line17931 (part40 u)) (line3173 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209139 (u : Orders) : Barrier 938 469 [(28,8,17),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line17930 (part40 u)) (line3172 (part6 u))
    (Further.cons (piece209140 u) (Further.cons (piece209141 u) Further.nil)) (by decide +kernel)

theorem piece209138 (u : Orders) : Barrier 938 469 [(25,22,0),(27,9,20),(28,8,15),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17934 (part40 u)) (line4559 (part8 u))
    Further.nil (by decide +kernel)

theorem piece209137 (u : Orders) : Barrier 938 469 [(27,9,20),(28,8,15),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line17931 (part40 u)) (line4491 (part8 u))
    (Further.cons (piece209138 u) Further.nil) (by decide +kernel)

theorem piece209136 (u : Orders) : Barrier 938 469 [(25,22,0),(26,9,20),(27,8,20),(28,8,15),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17934 (part40 u)) (line4559 (part8 u))
    Further.nil (by decide +kernel)

theorem piece209135 (u : Orders) : Barrier 938 469 [(26,9,20),(27,8,20),(28,8,15),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line17931 (part40 u)) (line4491 (part8 u))
    (Further.cons (piece209136 u) Further.nil) (by decide +kernel)

theorem piece209134 (u : Orders) : Barrier 938 469 [(27,8,20),(28,8,15),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line17930 (part40 u)) (line4156 (part7 u))
    (Further.cons (piece209135 u) Further.nil) (by decide +kernel)

theorem piece209133 (u : Orders) : Barrier 938 469 [(28,8,15),(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22980 (part48 u)) (line3150 (part6 u))
    (Further.cons (piece209134 u) (Further.cons (piece209137 u) Further.nil)) (by decide +kernel)

theorem piece209132 (u : Orders) : Barrier 938 469 [(32,4,15),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17929 (part40 u)) (line1230 (part2 u))
    (Further.cons (piece209133 u) (Further.cons (piece209139 u) (Further.cons (piece209142 u) (Further.cons (piece209177 u) Further.nil)))) (by decide +kernel)

theorem piece209131 (u : Orders) : Barrier 938 469 [(29,6,18),(32,4,14),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17929 (part40 u)) (line3166 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209130 (u : Orders) : Barrier 938 469 [(28,8,17),(29,6,17),(32,4,14),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line17930 (part40 u)) (line4714 (part8 u))
    Further.nil (by decide +kernel)

theorem piece209129 (u : Orders) : Barrier 938 469 [(29,6,17),(32,4,14),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17929 (part40 u)) (line3165 (part6 u))
    (Further.cons (piece209130 u) Further.nil) (by decide +kernel)

theorem piece209128 (u : Orders) : Barrier 938 469 [(32,4,14),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24571 (part54 u)) (line3164 (part6 u))
    (Further.cons (piece209129 u) (Further.cons (piece209131 u) Further.nil)) (by decide +kernel)

theorem piece209127 (u : Orders) : Barrier 938 469 [(32,4,13),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22979 (part48 u)) (line3162 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209126 (u : Orders) : Barrier 938 469 [(30,6,16),(31,4,16),(32,4,11),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line17930 (part40 u)) (line3161 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209125 (u : Orders) : Barrier 938 469 [(31,4,16),(32,4,11),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22979 (part48 u)) (line4487 (part8 u))
    (Further.cons (piece209126 u) Further.nil) (by decide +kernel)

theorem piece209124 (u : Orders) : Barrier 938 469 [(27,8,20),(30,6,15),(31,4,15),(32,4,11),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line17930 (part40 u)) (line4156 (part7 u))
    Further.nil (by decide +kernel)

theorem piece209123 (u : Orders) : Barrier 938 469 [(30,6,15),(31,4,15),(32,4,11),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22980 (part48 u)) (line3150 (part6 u))
    (Further.cons (piece209124 u) Further.nil) (by decide +kernel)

theorem piece209122 (u : Orders) : Barrier 938 469 [(31,4,15),(32,4,11),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22979 (part48 u)) (line4556 (part8 u))
    (Further.cons (piece209123 u) Further.nil) (by decide +kernel)

theorem piece209121 (u : Orders) : Barrier 938 469 [(32,4,11),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line22978 (part48 u)) (line2950 (part5 u))
    (Further.cons (piece209122 u) (Further.cons (piece209125 u) Further.nil)) (by decide +kernel)

theorem piece209120 (u : Orders) : Barrier 938 469 [(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17928 (part40 u)) (line1162 (part2 u))
    (Further.cons (piece209121 u) (Further.cons (piece209127 u) (Further.cons (piece209128 u) (Further.cons (piece209132 u) Further.nil)))) (by decide +kernel)

theorem piece209119 (u : Orders) : Barrier 938 469 [(36,0,11),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line1234 (part2 u))
    (Further.cons (piece209120 u) Further.nil) (by decide +kernel)

theorem piece209118 (u : Orders) : Barrier 938 469 [(35,0,10),(36,0,10),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line20755 (part45 u)) (line3157 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209117 (u : Orders) : Barrier 938 469 [(36,0,10),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line3312 (part6 u))
    (Further.cons (piece209118 u) Further.nil) (by decide +kernel)

theorem piece209116 (u : Orders) : Barrier 938 469 [(22,0,25),(23,23,22),(25,22,22),(27,9,19),(30,6,16),(31,4,16),(34,2,12),(35,0,12),(36,0,8),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17938 (part40 u)) (line4031 (part7 u))
    Further.nil (by decide +kernel)

theorem piece209115 (u : Orders) : Barrier 938 469 [(23,23,22),(25,22,22),(27,9,19),(30,6,16),(31,4,16),(34,2,12),(35,0,12),(36,0,8),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17936 (part40 u)) (line3264 (part6 u))
    (Further.cons (piece209116 u) Further.nil) (by decide +kernel)

theorem piece209114 (u : Orders) : Barrier 938 469 [(25,22,22),(27,9,19),(30,6,16),(31,4,16),(34,2,12),(35,0,12),(36,0,8),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17935 (part40 u)) (line3263 (part6 u))
    (Further.cons (piece209115 u) Further.nil) (by decide +kernel)

theorem piece209113 (u : Orders) : Barrier 938 469 [(27,9,19),(30,6,16),(31,4,16),(34,2,12),(35,0,12),(36,0,8),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line17931 (part40 u)) (line3678 (part7 u))
    (Further.cons (piece209114 u) Further.nil) (by decide +kernel)

theorem piece209112 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,0),(27,9,18),(30,6,16),(31,4,16),(34,2,12),(35,0,12),(36,0,8),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17936 (part40 u)) (line4724 (part8 u))
    Further.nil (by decide +kernel)

theorem piece209111 (u : Orders) : Barrier 938 469 [(25,22,0),(27,9,18),(30,6,16),(31,4,16),(34,2,12),(35,0,12),(36,0,8),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17934 (part40 u)) (line2884 (part5 u))
    (Further.cons (piece209112 u) Further.nil) (by decide +kernel)

theorem piece209110 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,0),(27,9,18),(30,6,16),(31,4,16),(34,2,12),(35,0,12),(36,0,8),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17933 (part40 u)) (line3279 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209109 (u : Orders) : Barrier 938 469 [(25,21,0),(27,9,18),(30,6,16),(31,4,16),(34,2,12),(35,0,12),(36,0,8),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17932 (part40 u)) (line2884 (part5 u))
    (Further.cons (piece209110 u) Further.nil) (by decide +kernel)

theorem piece209108 (u : Orders) : Barrier 938 469 [(27,9,18),(30,6,16),(31,4,16),(34,2,12),(35,0,12),(36,0,8),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line17931 (part40 u)) (line1194 (part2 u))
    (Further.cons (piece209109 u) (Further.cons (piece209111 u) Further.nil)) (by decide +kernel)

theorem piece209107 (u : Orders) : Barrier 938 469 [(27,8,20),(30,6,16),(31,4,16),(34,2,12),(35,0,12),(36,0,8),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line17930 (part40 u)) (line3650 (part7 u))
    Further.nil (by decide +kernel)

theorem piece209106 (u : Orders) : Barrier 938 469 [(21,2,25),(22,0,25),(23,23,22),(25,22,22),(27,8,19),(30,6,16),(31,4,16),(34,2,12),(35,0,12),(36,0,8),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line22981 (part48 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece209105 (u : Orders) : Barrier 938 469 [(22,0,25),(23,23,22),(25,22,22),(27,8,19),(30,6,16),(31,4,16),(34,2,12),(35,0,12),(36,0,8),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17938 (part40 u)) (line4031 (part7 u))
    (Further.cons (piece209106 u) Further.nil) (by decide +kernel)

theorem piece209104 (u : Orders) : Barrier 938 469 [(23,23,22),(25,22,22),(27,8,19),(30,6,16),(31,4,16),(34,2,12),(35,0,12),(36,0,8),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17936 (part40 u)) (line3264 (part6 u))
    (Further.cons (piece209105 u) Further.nil) (by decide +kernel)

theorem piece209103 (u : Orders) : Barrier 938 469 [(25,22,22),(27,8,19),(30,6,16),(31,4,16),(34,2,12),(35,0,12),(36,0,8),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17935 (part40 u)) (line3263 (part6 u))
    (Further.cons (piece209104 u) Further.nil) (by decide +kernel)

theorem piece209102 (u : Orders) : Barrier 938 469 [(23,23,21),(25,22,21),(27,8,19),(30,6,16),(31,4,16),(34,2,12),(35,0,12),(36,0,8),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17936 (part40 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209101 (u : Orders) : Barrier 938 469 [(25,22,21),(27,8,19),(30,6,16),(31,4,16),(34,2,12),(35,0,12),(36,0,8),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17935 (part40 u)) (line3261 (part6 u))
    (Further.cons (piece209102 u) Further.nil) (by decide +kernel)

theorem piece209100 (u : Orders) : Barrier 938 469 [(25,22,0),(27,8,19),(30,6,16),(31,4,16),(34,2,12),(35,0,12),(36,0,8),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17934 (part40 u)) (line3753 (part7 u))
    Further.nil (by decide +kernel)

theorem piece209099 (u : Orders) : Barrier 938 469 [(25,21,21),(27,8,19),(30,6,16),(31,4,16),(34,2,12),(35,0,12),(36,0,8),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17932 (part40 u)) (line4665 (part8 u))
    Further.nil (by decide +kernel)

theorem piece209098 (u : Orders) : Barrier 938 469 [(27,8,19),(30,6,16),(31,4,16),(34,2,12),(35,0,12),(36,0,8),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line17931 (part40 u)) (line3678 (part7 u))
    (Further.cons (piece209099 u) (Further.cons (piece209100 u) (Further.cons (piece209101 u) (Further.cons (piece209103 u) Further.nil)))) (by decide +kernel)

theorem piece209097 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,0),(27,8,18),(30,6,16),(31,4,16),(34,2,12),(35,0,12),(36,0,8),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17936 (part40 u)) (line4724 (part8 u))
    Further.nil (by decide +kernel)

theorem piece209096 (u : Orders) : Barrier 938 469 [(25,22,0),(27,8,18),(30,6,16),(31,4,16),(34,2,12),(35,0,12),(36,0,8),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17934 (part40 u)) (line2884 (part5 u))
    (Further.cons (piece209097 u) Further.nil) (by decide +kernel)

theorem piece209095 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,0),(27,8,18),(30,6,16),(31,4,16),(34,2,12),(35,0,12),(36,0,8),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17933 (part40 u)) (line3279 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209094 (u : Orders) : Barrier 938 469 [(25,21,0),(27,8,18),(30,6,16),(31,4,16),(34,2,12),(35,0,12),(36,0,8),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17932 (part40 u)) (line2884 (part5 u))
    (Further.cons (piece209095 u) Further.nil) (by decide +kernel)

theorem piece209093 (u : Orders) : Barrier 938 469 [(27,8,18),(30,6,16),(31,4,16),(34,2,12),(35,0,12),(36,0,8),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line17931 (part40 u)) (line1194 (part2 u))
    (Further.cons (piece209094 u) (Further.cons (piece209096 u) Further.nil)) (by decide +kernel)

theorem piece209092 (u : Orders) : Barrier 938 469 [(30,6,16),(31,4,16),(34,2,12),(35,0,12),(36,0,8),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22980 (part48 u)) (line1210 (part2 u))
    (Further.cons (piece209093 u) (Further.cons (piece209098 u) (Further.cons (piece209107 u) (Further.cons (piece209108 u) (Further.cons (piece209113 u) Further.nil))))) (by decide +kernel)

theorem piece209091 (u : Orders) : Barrier 938 469 [(31,4,16),(34,2,12),(35,0,12),(36,0,8),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22979 (part48 u)) (line3647 (part7 u))
    (Further.cons (piece209092 u) Further.nil) (by decide +kernel)

theorem piece209090 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(28,8,18),(30,6,15),(31,4,15),(34,2,12),(35,0,12),(36,0,8),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17935 (part40 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece209089 (u : Orders) : Barrier 938 469 [(25,22,0),(28,8,18),(30,6,15),(31,4,15),(34,2,12),(35,0,12),(36,0,8),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17934 (part40 u)) (line2882 (part5 u))
    (Further.cons (piece209090 u) Further.nil) (by decide +kernel)

theorem piece209088 (u : Orders) : Barrier 938 469 [(28,8,18),(30,6,15),(31,4,15),(34,2,12),(35,0,12),(36,0,8),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line17931 (part40 u)) (line1169 (part2 u))
    (Further.cons (piece209089 u) Further.nil) (by decide +kernel)

theorem piece209087 (u : Orders) : Barrier 938 469 [(30,6,15),(31,4,15),(34,2,12),(35,0,12),(36,0,8),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17929 (part40 u)) (line1232 (part2 u))
    (Further.cons (piece209088 u) Further.nil) (by decide +kernel)

theorem piece209086 (u : Orders) : Barrier 938 469 [(31,4,15),(34,2,12),(35,0,12),(36,0,8),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22979 (part48 u)) (line1208 (part2 u))
    (Further.cons (piece209087 u) Further.nil) (by decide +kernel)

theorem piece209085 (u : Orders) : Barrier 938 469 [(31,4,12),(34,2,12),(35,0,12),(36,0,8),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22979 (part48 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece209084 (u : Orders) : Barrier 938 469 [(34,2,12),(35,0,12),(36,0,8),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line22978 (part48 u)) (line1166 (part2 u))
    (Further.cons (piece209085 u) (Further.cons (piece209086 u) (Further.cons (piece209091 u) Further.nil))) (by decide +kernel)

theorem piece209083 (u : Orders) : Barrier 938 469 [(35,0,12),(36,0,8),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22977 (part48 u)) (line1163 (part2 u))
    (Further.cons (piece209084 u) Further.nil) (by decide +kernel)

theorem piece209082 (u : Orders) : Barrier 938 469 [(28,8,19),(32,4,15),(34,2,11),(35,0,11),(36,0,8),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line17931 (part40 u)) (line4219 (part7 u))
    Further.nil (by decide +kernel)

theorem piece209081 (u : Orders) : Barrier 938 469 [(32,4,15),(34,2,11),(35,0,11),(36,0,8),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17929 (part40 u)) (line1230 (part2 u))
    (Further.cons (piece209082 u) Further.nil) (by decide +kernel)

theorem piece209080 (u : Orders) : Barrier 938 469 [(34,2,11),(35,0,11),(36,0,8),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17928 (part40 u)) (line1162 (part2 u))
    (Further.cons (piece209081 u) Further.nil) (by decide +kernel)

theorem piece209079 (u : Orders) : Barrier 938 469 [(35,0,11),(36,0,8),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22977 (part48 u)) (line1160 (part2 u))
    (Further.cons (piece209080 u) Further.nil) (by decide +kernel)

theorem piece209078 (u : Orders) : Barrier 938 469 [(34,2,13),(35,0,8),(36,0,8),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line20755 (part45 u)) (line60 (part0 u))
    Further.nil (by decide +kernel)

theorem piece209077 (u : Orders) : Barrier 938 469 [(35,0,8),(36,0,8),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22977 (part48 u)) (line44 (part0 u))
    (Further.cons (piece209078 u) Further.nil) (by decide +kernel)

theorem piece209076 (u : Orders) : Barrier 938 469 [(35,0,0),(36,0,8),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22977 (part48 u)) (line3139 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209075 (u : Orders) : Barrier 938 469 [(36,0,8),(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line1151 (part2 u))
    (Further.cons (piece209076 u) (Further.cons (piece209077 u) (Further.cons (piece209079 u) (Further.cons (piece209083 u) Further.nil)))) (by decide +kernel)

theorem piece209074 (u : Orders) : Barrier 938 469 [(37,9,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1196 (part2 u))
    (Further.cons (piece209075 u) (Further.cons (piece209117 u) (Further.cons (piece209119 u) Further.nil))) (by decide +kernel)

theorem piece209201 (u : Orders) : Barrier 938 469 [(37,9,9),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line4116 (part7 u))
    Further.nil (by decide +kernel)

theorem piece209202 (u : Orders) : Barrier 938 469 [(37,9,10),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line4117 (part7 u))
    Further.nil (by decide +kernel)

theorem piece209208 (u : Orders) : Barrier 938 469 [(34,2,12),(35,0,0),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line22984 (part48 u)) (line4242 (part7 u))
    Further.nil (by decide +kernel)

theorem piece209207 (u : Orders) : Barrier 938 469 [(34,0,13),(35,0,0),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line22983 (part48 u)) (line3142 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209206 (u : Orders) : Barrier 938 469 [(34,0,12),(35,0,0),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line22983 (part48 u)) (line4242 (part7 u))
    Further.nil (by decide +kernel)

theorem piece209205 (u : Orders) : Barrier 938 469 [(34,0,0),(35,0,0),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line22983 (part48 u)) (line4254 (part7 u))
    Further.nil (by decide +kernel)

theorem piece209204 (u : Orders) : Barrier 938 469 [(35,0,0),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line3139 (part6 u))
    (Further.cons (piece209205 u) (Further.cons (piece209206 u) (Further.cons (piece209207 u) (Further.cons (piece209208 u) Further.nil)))) (by decide +kernel)

theorem piece209210 (u : Orders) : Barrier 938 469 [(34,0,13),(35,0,4),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line22983 (part48 u)) (line3145 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209209 (u : Orders) : Barrier 938 469 [(35,0,4),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line1199 (part2 u))
    (Further.cons (piece209210 u) Further.nil) (by decide +kernel)

theorem piece209216 (u : Orders) : Barrier 938 469 [(33,2,13),(34,0,13),(35,0,8),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16630 (part36 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece209215 (u : Orders) : Barrier 938 469 [(34,0,13),(35,0,8),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line22983 (part48 u)) (line60 (part0 u))
    (Further.cons (piece209216 u) Further.nil) (by decide +kernel)

theorem piece209214 (u : Orders) : Barrier 938 469 [(30,4,17),(33,2,12),(34,0,12),(35,0,8),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16630 (part36 u)) (line1156 (part2 u))
    Further.nil (by decide +kernel)

theorem piece209213 (u : Orders) : Barrier 938 469 [(33,2,12),(34,0,12),(35,0,8),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22998 (part48 u)) (line55 (part0 u))
    (Further.cons (piece209214 u) Further.nil) (by decide +kernel)

theorem piece209212 (u : Orders) : Barrier 938 469 [(34,0,12),(35,0,8),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line22983 (part48 u)) (line59 (part0 u))
    (Further.cons (piece209213 u) Further.nil) (by decide +kernel)

theorem piece209211 (u : Orders) : Barrier 938 469 [(35,0,8),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line44 (part0 u))
    (Further.cons (piece209212 u) (Further.cons (piece209215 u) Further.nil)) (by decide +kernel)

theorem piece209218 (u : Orders) : Barrier 938 469 [(34,0,10),(35,0,10),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line22983 (part48 u)) (line3157 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209217 (u : Orders) : Barrier 938 469 [(35,0,10),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line1207 (part2 u))
    (Further.cons (piece209218 u) Further.nil) (by decide +kernel)

theorem piece209233 (u : Orders) : Barrier 938 469 [(32,4,11),(34,2,11),(35,0,11),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line23184 (part48 u)) (line2950 (part5 u))
    Further.nil (by decide +kernel)

theorem piece209232 (u : Orders) : Barrier 938 469 [(34,2,11),(35,0,11),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16647 (part36 u)) (line1162 (part2 u))
    (Further.cons (piece209233 u) Further.nil) (by decide +kernel)

theorem piece209231 (u : Orders) : Barrier 938 469 [(34,0,13),(35,0,11),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16822 (part37 u)) (line4097 (part7 u))
    Further.nil (by decide +kernel)

theorem piece209230 (u : Orders) : Barrier 938 469 [(31,4,15),(32,2,15),(34,0,11),(35,0,11),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line22993 (part48 u)) (line1230 (part2 u))
    Further.nil (by decide +kernel)

theorem piece209229 (u : Orders) : Barrier 938 469 [(32,2,15),(34,0,11),(35,0,11),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16822 (part37 u)) (line3696 (part7 u))
    (Further.cons (piece209230 u) Further.nil) (by decide +kernel)

theorem piece209228 (u : Orders) : Barrier 938 469 [(32,2,14),(34,0,11),(35,0,11),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16822 (part37 u)) (line3163 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209227 (u : Orders) : Barrier 938 469 [(32,2,13),(34,0,11),(35,0,11),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16822 (part37 u)) (line4097 (part7 u))
    Further.nil (by decide +kernel)

theorem piece209226 (u : Orders) : Barrier 938 469 [(27,8,16),(30,4,16),(31,4,16),(32,2,11),(34,0,11),(35,0,11),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line22999 (part48 u)) (line3161 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209225 (u : Orders) : Barrier 938 469 [(30,4,16),(31,4,16),(32,2,11),(34,0,11),(35,0,11),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16823 (part37 u)) (line3676 (part7 u))
    (Further.cons (piece209226 u) Further.nil) (by decide +kernel)

theorem piece209224 (u : Orders) : Barrier 938 469 [(31,4,16),(32,2,11),(34,0,11),(35,0,11),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22998 (part48 u)) (line4487 (part8 u))
    (Further.cons (piece209225 u) Further.nil) (by decide +kernel)

theorem piece209223 (u : Orders) : Barrier 938 469 [(27,8,20),(31,4,15),(32,2,11),(34,0,11),(35,0,11),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line22999 (part48 u)) (line4156 (part7 u))
    Further.nil (by decide +kernel)

theorem piece209222 (u : Orders) : Barrier 938 469 [(31,4,15),(32,2,11),(34,0,11),(35,0,11),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16823 (part37 u)) (line3150 (part6 u))
    (Further.cons (piece209223 u) Further.nil) (by decide +kernel)

theorem piece209221 (u : Orders) : Barrier 938 469 [(32,2,11),(34,0,11),(35,0,11),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16822 (part37 u)) (line2950 (part5 u))
    (Further.cons (piece209222 u) (Further.cons (piece209224 u) Further.nil)) (by decide +kernel)

theorem piece209220 (u : Orders) : Barrier 938 469 [(34,0,11),(35,0,11),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17970 (part40 u)) (line1162 (part2 u))
    (Further.cons (piece209221 u) (Further.cons (piece209227 u) (Further.cons (piece209228 u) (Further.cons (piece209229 u) Further.nil)))) (by decide +kernel)

theorem piece209219 (u : Orders) : Barrier 938 469 [(35,0,11),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line1160 (part2 u))
    (Further.cons (piece209220 u) (Further.cons (piece209231 u) (Further.cons (piece209232 u) Further.nil))) (by decide +kernel)

theorem piece209254 (u : Orders) : Barrier 938 469 [(23,24,4),(25,10,22),(29,6,17),(30,4,17),(31,4,12),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16640 (part36 u)) (line18386 (part41 u))
    Further.nil (by decide +kernel)

theorem piece209253 (u : Orders) : Barrier 938 469 [(23,2,22),(25,10,22),(29,6,17),(30,4,17),(31,4,12),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line3227 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209252 (u : Orders) : Barrier 938 469 [(23,2,4),(25,10,22),(29,6,17),(30,4,17),(31,4,12),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line18386 (part41 u))
    Further.nil (by decide +kernel)

theorem piece209251 (u : Orders) : Barrier 938 469 [(25,10,22),(29,6,17),(30,4,17),(31,4,12),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16635 (part36 u)) (line3942 (part7 u))
    (Further.cons (piece209252 u) (Further.cons (piece209253 u) (Further.cons (piece209254 u) Further.nil))) (by decide +kernel)

theorem piece209250 (u : Orders) : Barrier 938 469 [(25,10,21),(29,6,17),(30,4,17),(31,4,12),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16635 (part36 u)) (line3943 (part7 u))
    Further.nil (by decide +kernel)

theorem piece209249 (u : Orders) : Barrier 938 469 [(25,10,18),(29,6,17),(30,4,17),(31,4,12),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16631 (part36 u)) (line4581 (part8 u))
    Further.nil (by decide +kernel)

theorem piece209248 (u : Orders) : Barrier 938 469 [(24,10,22),(25,0,22),(29,6,17),(30,4,17),(31,4,12),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line3227 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209247 (u : Orders) : Barrier 938 469 [(25,0,22),(29,6,17),(30,4,17),(31,4,12),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line23002 (part48 u)) (line3226 (part6 u))
    (Further.cons (piece209248 u) Further.nil) (by decide +kernel)

theorem piece209246 (u : Orders) : Barrier 938 469 [(25,0,21),(29,6,17),(30,4,17),(31,4,12),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line23002 (part48 u)) (line3768 (part7 u))
    Further.nil (by decide +kernel)

theorem piece209245 (u : Orders) : Barrier 938 469 [(29,6,17),(30,4,17),(31,4,12),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line23000 (part48 u)) (line56 (part0 u))
    (Further.cons (piece209246 u) (Further.cons (piece209247 u) (Further.cons (piece209249 u) (Further.cons (piece209250 u) (Further.cons (piece209251 u) Further.nil))))) (by decide +kernel)

theorem piece209244 (u : Orders) : Barrier 938 469 [(30,4,17),(31,4,12),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16630 (part36 u)) (line1156 (part2 u))
    (Further.cons (piece209245 u) Further.nil) (by decide +kernel)

theorem piece209243 (u : Orders) : Barrier 938 469 [(25,10,21),(26,8,21),(29,6,16),(30,4,16),(31,4,12),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16635 (part36 u)) (line4601 (part8 u))
    Further.nil (by decide +kernel)

theorem piece209242 (u : Orders) : Barrier 938 469 [(26,8,21),(29,6,16),(30,4,16),(31,4,12),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line23000 (part48 u)) (line3256 (part6 u))
    (Further.cons (piece209243 u) Further.nil) (by decide +kernel)

theorem piece209241 (u : Orders) : Barrier 938 469 [(29,6,16),(30,4,16),(31,4,12),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line22999 (part48 u)) (line3224 (part6 u))
    (Further.cons (piece209242 u) Further.nil) (by decide +kernel)

theorem piece209240 (u : Orders) : Barrier 938 469 [(30,4,16),(31,4,12),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16630 (part36 u)) (line3937 (part7 u))
    (Further.cons (piece209241 u) Further.nil) (by decide +kernel)

theorem piece209239 (u : Orders) : Barrier 938 469 [(27,8,20),(29,6,15),(30,4,15),(31,4,12),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16635 (part36 u)) (line4585 (part8 u))
    Further.nil (by decide +kernel)

theorem piece209238 (u : Orders) : Barrier 938 469 [(29,6,15),(30,4,15),(31,4,12),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16823 (part37 u)) (line3153 (part6 u))
    (Further.cons (piece209239 u) Further.nil) (by decide +kernel)

theorem piece209237 (u : Orders) : Barrier 938 469 [(30,4,15),(31,4,12),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16630 (part36 u)) (line4155 (part7 u))
    (Further.cons (piece209238 u) Further.nil) (by decide +kernel)

theorem piece209236 (u : Orders) : Barrier 938 469 [(31,4,12),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22998 (part48 u)) (line55 (part0 u))
    (Further.cons (piece209237 u) (Further.cons (piece209240 u) (Further.cons (piece209244 u) Further.nil))) (by decide +kernel)

theorem piece209255 (u : Orders) : Barrier 938 469 [(31,4,13),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22998 (part48 u)) (line4459 (part8 u))
    Further.nil (by decide +kernel)

theorem piece209270 (u : Orders) : Barrier 938 469 [(25,10,21),(29,6,18),(31,4,14),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16635 (part36 u)) (line5100 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209269 (u : Orders) : Barrier 938 469 [(23,24,0),(25,10,20),(29,6,18),(31,4,14),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16640 (part36 u)) (line24344 (part53 u))
    Further.nil (by decide +kernel)

theorem piece209268 (u : Orders) : Barrier 938 469 [(23,2,23),(25,10,20),(29,6,18),(31,4,14),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line24344 (part53 u))
    Further.nil (by decide +kernel)

theorem piece209267 (u : Orders) : Barrier 938 469 [(23,2,0),(25,10,20),(29,6,18),(31,4,14),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line24344 (part53 u))
    Further.nil (by decide +kernel)

theorem piece209266 (u : Orders) : Barrier 938 469 [(25,10,20),(29,6,18),(31,4,14),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16635 (part36 u)) (line5107 (part9 u))
    (Further.cons (piece209267 u) (Further.cons (piece209268 u) (Further.cons (piece209269 u) Further.nil))) (by decide +kernel)

theorem piece209265 (u : Orders) : Barrier 938 469 [(25,10,19),(29,6,18),(31,4,14),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16631 (part36 u)) (line4464 (part8 u))
    Further.nil (by decide +kernel)

theorem piece209264 (u : Orders) : Barrier 938 469 [(25,10,18),(29,6,18),(31,4,14),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16631 (part36 u)) (line4462 (part8 u))
    Further.nil (by decide +kernel)

theorem piece209263 (u : Orders) : Barrier 938 469 [(25,10,12),(29,6,18),(31,4,14),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16631 (part36 u)) (line5709 (part10 u))
    Further.nil (by decide +kernel)

theorem piece209262 (u : Orders) : Barrier 938 469 [(25,0,21),(29,6,18),(31,4,14),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line23002 (part48 u)) (line4468 (part8 u))
    Further.nil (by decide +kernel)

theorem piece209261 (u : Orders) : Barrier 938 469 [(25,0,0),(29,6,18),(31,4,14),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line23002 (part48 u)) (line5098 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209260 (u : Orders) : Barrier 938 469 [(29,6,18),(31,4,14),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line23000 (part48 u)) (line4461 (part8 u))
    (Further.cons (piece209261 u) (Further.cons (piece209262 u) (Further.cons (piece209263 u) (Further.cons (piece209264 u) (Further.cons (piece209265 u) (Further.cons (piece209266 u) (Further.cons (piece209270 u) Further.nil))))))) (by decide +kernel)

theorem piece209259 (u : Orders) : Barrier 938 469 [(26,8,21),(29,6,17),(31,4,14),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line23000 (part48 u)) (line4448 (part8 u))
    Further.nil (by decide +kernel)

theorem piece209258 (u : Orders) : Barrier 938 469 [(26,8,20),(29,6,17),(31,4,14),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line23000 (part48 u)) (line4974 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209257 (u : Orders) : Barrier 938 469 [(29,6,17),(31,4,14),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line22999 (part48 u)) (line4447 (part8 u))
    (Further.cons (piece209258 u) (Further.cons (piece209259 u) Further.nil)) (by decide +kernel)

theorem piece209256 (u : Orders) : Barrier 938 469 [(31,4,14),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16630 (part36 u)) (line3229 (part6 u))
    (Further.cons (piece209257 u) (Further.cons (piece209260 u) Further.nil)) (by decide +kernel)

theorem piece209322 (u : Orders) : Barrier 938 469 [(24,10,23),(27,8,19),(28,6,19),(31,4,15),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16635 (part36 u)) (line3243 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209321 (u : Orders) : Barrier 938 469 [(24,10,22),(27,8,19),(28,6,19),(31,4,15),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16635 (part36 u)) (line3239 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209320 (u : Orders) : Barrier 938 469 [(24,10,21),(27,8,19),(28,6,19),(31,4,15),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16635 (part36 u)) (line3238 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209319 (u : Orders) : Barrier 938 469 [(24,0,23),(27,8,19),(28,6,19),(31,4,15),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16632 (part36 u)) (line3243 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209318 (u : Orders) : Barrier 938 469 [(24,0,22),(27,8,19),(28,6,19),(31,4,15),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16632 (part36 u)) (line3239 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209317 (u : Orders) : Barrier 938 469 [(24,0,0),(27,8,19),(28,6,19),(31,4,15),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16632 (part36 u)) (line3235 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209316 (u : Orders) : Barrier 938 469 [(27,8,19),(28,6,19),(31,4,15),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16631 (part36 u)) (line3234 (part6 u))
    (Further.cons (piece209317 u) (Further.cons (piece209318 u) (Further.cons (piece209319 u) (Further.cons (piece209320 u) (Further.cons (piece209321 u) (Further.cons (piece209322 u) Further.nil)))))) (by decide +kernel)

theorem piece209315 (u : Orders) : Barrier 938 469 [(28,6,19),(31,4,15),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16823 (part37 u)) (line3698 (part7 u))
    (Further.cons (piece209316 u) Further.nil) (by decide +kernel)

theorem piece209314 (u : Orders) : Barrier 938 469 [(23,24,0),(27,8,20),(28,6,18),(31,4,15),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16640 (part36 u)) (line5163 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209313 (u : Orders) : Barrier 938 469 [(23,2,23),(27,8,20),(28,6,18),(31,4,15),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line5163 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209312 (u : Orders) : Barrier 938 469 [(23,2,0),(27,8,20),(28,6,18),(31,4,15),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line5163 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209311 (u : Orders) : Barrier 938 469 [(27,8,20),(28,6,18),(31,4,15),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16635 (part36 u)) (line5161 (part9 u))
    (Further.cons (piece209312 u) (Further.cons (piece209313 u) (Further.cons (piece209314 u) Further.nil))) (by decide +kernel)

theorem piece209310 (u : Orders) : Barrier 938 469 [(27,8,19),(28,6,18),(31,4,15),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16631 (part36 u)) (line3288 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209309 (u : Orders) : Barrier 938 469 [(25,10,22),(27,8,18),(28,6,18),(31,4,15),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16635 (part36 u)) (line4787 (part8 u))
    Further.nil (by decide +kernel)

theorem piece209308 (u : Orders) : Barrier 938 469 [(25,10,21),(27,8,18),(28,6,18),(31,4,15),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16635 (part36 u)) (line5177 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209307 (u : Orders) : Barrier 938 469 [(21,25,23),(23,24,23),(25,10,20),(27,8,18),(28,6,18),(31,4,15),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line5166 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209306 (u : Orders) : Barrier 938 469 [(23,24,23),(25,10,20),(27,8,18),(28,6,18),(31,4,15),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line5165 (part9 u))
    (Further.cons (piece209307 u) Further.nil) (by decide +kernel)

theorem piece209305 (u : Orders) : Barrier 938 469 [(22,25,23),(23,24,0),(25,10,20),(27,8,18),(28,6,18),(31,4,15),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line5166 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209304 (u : Orders) : Barrier 938 469 [(23,24,0),(25,10,20),(27,8,18),(28,6,18),(31,4,15),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16640 (part36 u)) (line5163 (part9 u))
    (Further.cons (piece209305 u) Further.nil) (by decide +kernel)

theorem piece209303 (u : Orders) : Barrier 938 469 [(23,2,23),(25,10,20),(27,8,18),(28,6,18),(31,4,15),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line5163 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209302 (u : Orders) : Barrier 938 469 [(22,2,23),(23,2,0),(25,10,20),(27,8,18),(28,6,18),(31,4,15),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line5165 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209301 (u : Orders) : Barrier 938 469 [(23,2,0),(25,10,20),(27,8,18),(28,6,18),(31,4,15),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line5163 (part9 u))
    (Further.cons (piece209302 u) Further.nil) (by decide +kernel)

theorem piece209300 (u : Orders) : Barrier 938 469 [(25,10,20),(27,8,18),(28,6,18),(31,4,15),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16635 (part36 u)) (line5161 (part9 u))
    (Further.cons (piece209301 u) (Further.cons (piece209303 u) (Further.cons (piece209304 u) (Further.cons (piece209306 u) Further.nil)))) (by decide +kernel)

theorem piece209299 (u : Orders) : Barrier 938 469 [(25,10,19),(27,8,18),(28,6,18),(31,4,15),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16631 (part36 u)) (line3288 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209298 (u : Orders) : Barrier 938 469 [(25,10,18),(27,8,18),(28,6,18),(31,4,15),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16631 (part36 u)) (line3286 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209297 (u : Orders) : Barrier 938 469 [(25,10,12),(27,8,18),(28,6,18),(31,4,15),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16631 (part36 u)) (line5207 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209296 (u : Orders) : Barrier 938 469 [(25,0,22),(27,8,18),(28,6,18),(31,4,15),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line23002 (part48 u)) (line3292 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209295 (u : Orders) : Barrier 938 469 [(25,0,21),(27,8,18),(28,6,18),(31,4,15),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line23002 (part48 u)) (line3232 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209294 (u : Orders) : Barrier 938 469 [(24,10,21),(25,0,0),(27,8,18),(28,6,18),(31,4,15),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line23031 (part48 u)) (line5139 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209293 (u : Orders) : Barrier 938 469 [(25,0,0),(27,8,18),(28,6,18),(31,4,15),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line23002 (part48 u)) (line2882 (part5 u))
    (Further.cons (piece209294 u) Further.nil) (by decide +kernel)

theorem piece209292 (u : Orders) : Barrier 938 469 [(27,8,18),(28,6,18),(31,4,15),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line23000 (part48 u)) (line1169 (part2 u))
    (Further.append
      (Further.cons (piece209293 u) (Further.cons (piece209295 u) (Further.cons (piece209296 u) (Further.cons (piece209297 u) Further.nil))))
      (Further.cons (piece209298 u) (Further.cons (piece209299 u) (Further.cons (piece209300 u) (Further.cons (piece209308 u) (Further.cons (piece209309 u) Further.nil)))))) (by decide +kernel)

theorem piece209291 (u : Orders) : Barrier 938 469 [(28,6,18),(31,4,15),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16823 (part37 u)) (line1233 (part2 u))
    (Further.cons (piece209292 u) (Further.cons (piece209310 u) (Further.cons (piece209311 u) Further.nil))) (by decide +kernel)

theorem piece209290 (u : Orders) : Barrier 938 469 [(23,24,0),(27,8,20),(28,6,17),(31,4,15),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16640 (part36 u)) (line4893 (part8 u))
    Further.nil (by decide +kernel)

theorem piece209289 (u : Orders) : Barrier 938 469 [(23,2,23),(27,8,20),(28,6,17),(31,4,15),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line4893 (part8 u))
    Further.nil (by decide +kernel)

theorem piece209288 (u : Orders) : Barrier 938 469 [(23,2,0),(27,8,20),(28,6,17),(31,4,15),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line4893 (part8 u))
    Further.nil (by decide +kernel)

theorem piece209287 (u : Orders) : Barrier 938 469 [(27,8,20),(28,6,17),(31,4,15),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16635 (part36 u)) (line4892 (part8 u))
    (Further.cons (piece209288 u) (Further.cons (piece209289 u) (Further.cons (piece209290 u) Further.nil))) (by decide +kernel)

theorem piece209286 (u : Orders) : Barrier 938 469 [(27,8,19),(28,6,17),(31,4,15),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16631 (part36 u)) (line5236 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209285 (u : Orders) : Barrier 938 469 [(25,10,21),(26,8,21),(27,8,17),(28,6,17),(31,4,15),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16635 (part36 u)) (line4894 (part8 u))
    Further.nil (by decide +kernel)

theorem piece209284 (u : Orders) : Barrier 938 469 [(26,8,21),(27,8,17),(28,6,17),(31,4,15),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line23000 (part48 u)) (line4450 (part8 u))
    (Further.cons (piece209285 u) Further.nil) (by decide +kernel)

theorem piece209283 (u : Orders) : Barrier 938 469 [(23,2,0),(25,10,20),(26,8,20),(27,8,17),(28,6,17),(31,4,15),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line4893 (part8 u))
    Further.nil (by decide +kernel)

theorem piece209282 (u : Orders) : Barrier 938 469 [(25,10,20),(26,8,20),(27,8,17),(28,6,17),(31,4,15),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16635 (part36 u)) (line4892 (part8 u))
    (Further.cons (piece209283 u) Further.nil) (by decide +kernel)

theorem piece209281 (u : Orders) : Barrier 938 469 [(26,8,20),(27,8,17),(28,6,17),(31,4,15),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line23000 (part48 u)) (line4984 (part9 u))
    (Further.cons (piece209282 u) Further.nil) (by decide +kernel)

theorem piece209280 (u : Orders) : Barrier 938 469 [(26,8,19),(27,8,17),(28,6,17),(31,4,15),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line23000 (part48 u)) (line4891 (part8 u))
    Further.nil (by decide +kernel)

theorem piece209279 (u : Orders) : Barrier 938 469 [(27,8,17),(28,6,17),(31,4,15),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line22999 (part48 u)) (line3231 (part6 u))
    (Further.cons (piece209280 u) (Further.cons (piece209281 u) (Further.cons (piece209284 u) Further.nil))) (by decide +kernel)

theorem piece209278 (u : Orders) : Barrier 938 469 [(28,6,17),(31,4,15),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16823 (part37 u)) (line4536 (part8 u))
    (Further.cons (piece209279 u) (Further.cons (piece209286 u) (Further.cons (piece209287 u) Further.nil))) (by decide +kernel)

theorem piece209277 (u : Orders) : Barrier 938 469 [(21,25,24),(23,24,24),(27,8,20),(28,6,15),(31,4,15),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line5782 (part10 u))
    Further.nil (by decide +kernel)

theorem piece209276 (u : Orders) : Barrier 938 469 [(23,24,24),(27,8,20),(28,6,15),(31,4,15),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line5566 (part10 u))
    (Further.cons (piece209277 u) Further.nil) (by decide +kernel)

theorem piece209275 (u : Orders) : Barrier 938 469 [(27,8,20),(28,6,15),(31,4,15),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16635 (part36 u)) (line4585 (part8 u))
    (Further.cons (piece209276 u) Further.nil) (by decide +kernel)

theorem piece209274 (u : Orders) : Barrier 938 469 [(25,10,18),(27,8,18),(28,6,15),(31,4,15),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16631 (part36 u)) (line3286 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209273 (u : Orders) : Barrier 938 469 [(27,8,18),(28,6,15),(31,4,15),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line23000 (part48 u)) (line4593 (part8 u))
    (Further.cons (piece209274 u) Further.nil) (by decide +kernel)

theorem piece209272 (u : Orders) : Barrier 938 469 [(28,6,15),(31,4,15),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16823 (part37 u)) (line3153 (part6 u))
    (Further.cons (piece209273 u) (Further.cons (piece209275 u) Further.nil)) (by decide +kernel)

theorem piece209271 (u : Orders) : Barrier 938 469 [(31,4,15),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line22993 (part48 u)) (line1232 (part2 u))
    (Further.cons (piece209272 u) (Further.cons (piece209278 u) (Further.cons (piece209291 u) (Further.cons (piece209315 u) Further.nil)))) (by decide +kernel)

theorem piece209326 (u : Orders) : Barrier 938 469 [(26,8,21),(27,8,8),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line23000 (part48 u)) (line4854 (part8 u))
    Further.nil (by decide +kernel)

theorem piece209325 (u : Orders) : Barrier 938 469 [(26,8,20),(27,8,8),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line23000 (part48 u)) (line6375 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209324 (u : Orders) : Barrier 938 469 [(27,8,8),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line22999 (part48 u)) (line4255 (part7 u))
    (Further.cons (piece209325 u) (Further.cons (piece209326 u) Further.nil)) (by decide +kernel)

theorem piece209332 (u : Orders) : Barrier 938 469 [(25,10,21),(26,8,21),(27,8,12),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16635 (part36 u)) (line6726 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209331 (u : Orders) : Barrier 938 469 [(25,0,0),(26,8,21),(27,8,12),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line23031 (part48 u)) (line24085 (part53 u))
    Further.nil (by decide +kernel)

theorem piece209330 (u : Orders) : Barrier 938 469 [(26,8,21),(27,8,12),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line23000 (part48 u)) (line4997 (part9 u))
    (Further.cons (piece209331 u) (Further.cons (piece209332 u) Further.nil)) (by decide +kernel)

theorem piece209329 (u : Orders) : Barrier 938 469 [(25,10,20),(26,8,20),(27,8,12),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16635 (part36 u)) (line7500 (part13 u))
    Further.nil (by decide +kernel)

theorem piece209328 (u : Orders) : Barrier 938 469 [(26,8,20),(27,8,12),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line23000 (part48 u)) (line6871 (part12 u))
    (Further.cons (piece209329 u) Further.nil) (by decide +kernel)

theorem piece209327 (u : Orders) : Barrier 938 469 [(27,8,12),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line22999 (part48 u)) (line4123 (part7 u))
    (Further.cons (piece209328 u) (Further.cons (piece209330 u) Further.nil)) (by decide +kernel)

theorem piece209345 (u : Orders) : Barrier 938 469 [(23,24,4),(25,10,21),(26,8,21),(27,8,16),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16640 (part36 u)) (line5579 (part10 u))
    Further.nil (by decide +kernel)

theorem piece209344 (u : Orders) : Barrier 938 469 [(23,2,21),(25,10,21),(26,8,21),(27,8,16),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line4161 (part7 u))
    Further.nil (by decide +kernel)

theorem piece209343 (u : Orders) : Barrier 938 469 [(23,2,4),(25,10,21),(26,8,21),(27,8,16),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line5579 (part10 u))
    Further.nil (by decide +kernel)

theorem piece209342 (u : Orders) : Barrier 938 469 [(23,2,0),(25,10,21),(26,8,21),(27,8,16),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line7543 (part13 u))
    Further.nil (by decide +kernel)

theorem piece209341 (u : Orders) : Barrier 938 469 [(25,10,21),(26,8,21),(27,8,16),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16635 (part36 u)) (line4601 (part8 u))
    (Further.cons (piece209342 u) (Further.cons (piece209343 u) (Further.cons (piece209344 u) (Further.cons (piece209345 u) Further.nil)))) (by decide +kernel)

theorem piece209340 (u : Orders) : Barrier 938 469 [(26,8,21),(27,8,16),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line23000 (part48 u)) (line3256 (part6 u))
    (Further.cons (piece209341 u) Further.nil) (by decide +kernel)

theorem piece209339 (u : Orders) : Barrier 938 469 [(23,2,22),(25,10,19),(26,8,19),(27,8,16),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line6881 (part12 u))
    Further.nil (by decide +kernel)

theorem piece209338 (u : Orders) : Barrier 938 469 [(25,10,19),(26,8,19),(27,8,16),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16635 (part36 u)) (line4606 (part8 u))
    (Further.cons (piece209339 u) Further.nil) (by decide +kernel)

theorem piece209337 (u : Orders) : Barrier 938 469 [(26,8,19),(27,8,16),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line23000 (part48 u)) (line5336 (part9 u))
    (Further.cons (piece209338 u) Further.nil) (by decide +kernel)

theorem piece209336 (u : Orders) : Barrier 938 469 [(24,0,23),(25,10,18),(26,8,18),(27,8,16),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16632 (part36 u)) (line4600 (part8 u))
    Further.nil (by decide +kernel)

theorem piece209335 (u : Orders) : Barrier 938 469 [(25,10,18),(26,8,18),(27,8,16),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16631 (part36 u)) (line4599 (part8 u))
    (Further.cons (piece209336 u) Further.nil) (by decide +kernel)

theorem piece209334 (u : Orders) : Barrier 938 469 [(26,8,18),(27,8,16),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line23000 (part48 u)) (line4586 (part8 u))
    (Further.cons (piece209335 u) Further.nil) (by decide +kernel)

theorem piece209333 (u : Orders) : Barrier 938 469 [(27,8,16),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line22999 (part48 u)) (line3224 (part6 u))
    (Further.cons (piece209334 u) (Further.cons (piece209337 u) (Further.cons (piece209340 u) Further.nil))) (by decide +kernel)

theorem piece209360 (u : Orders) : Barrier 938 469 [(25,10,21),(26,8,21),(27,8,17),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16635 (part36 u)) (line4844 (part8 u))
    Further.nil (by decide +kernel)

theorem piece209359 (u : Orders) : Barrier 938 469 [(26,8,21),(27,8,17),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line23000 (part48 u)) (line4452 (part8 u))
    (Further.cons (piece209360 u) Further.nil) (by decide +kernel)

theorem piece209358 (u : Orders) : Barrier 938 469 [(21,25,23),(23,24,23),(25,10,20),(26,8,20),(27,8,17),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line7594 (part13 u))
    Further.nil (by decide +kernel)

theorem piece209357 (u : Orders) : Barrier 938 469 [(23,24,23),(25,10,20),(26,8,20),(27,8,17),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line6394 (part11 u))
    (Further.cons (piece209358 u) Further.nil) (by decide +kernel)

theorem piece209356 (u : Orders) : Barrier 938 469 [(22,25,23),(23,24,0),(25,10,20),(26,8,20),(27,8,17),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line7594 (part13 u))
    Further.nil (by decide +kernel)

theorem piece209355 (u : Orders) : Barrier 938 469 [(23,24,0),(25,10,20),(26,8,20),(27,8,17),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16640 (part36 u)) (line4898 (part9 u))
    (Further.cons (piece209356 u) Further.nil) (by decide +kernel)

theorem piece209354 (u : Orders) : Barrier 938 469 [(23,2,23),(25,10,20),(26,8,20),(27,8,17),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line4898 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209353 (u : Orders) : Barrier 938 469 [(22,2,23),(23,2,0),(25,10,20),(26,8,20),(27,8,17),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line6394 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209352 (u : Orders) : Barrier 938 469 [(23,2,0),(25,10,20),(26,8,20),(27,8,17),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line4898 (part9 u))
    (Further.cons (piece209353 u) Further.nil) (by decide +kernel)

theorem piece209351 (u : Orders) : Barrier 938 469 [(25,10,20),(26,8,20),(27,8,17),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16635 (part36 u)) (line4897 (part8 u))
    (Further.cons (piece209352 u) (Further.cons (piece209354 u) (Further.cons (piece209355 u) (Further.cons (piece209357 u) Further.nil)))) (by decide +kernel)

theorem piece209350 (u : Orders) : Barrier 938 469 [(26,8,20),(27,8,17),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line23000 (part48 u)) (line4998 (part9 u))
    (Further.cons (piece209351 u) Further.nil) (by decide +kernel)

theorem piece209349 (u : Orders) : Barrier 938 469 [(25,10,19),(26,8,19),(27,8,17),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16631 (part36 u)) (line6405 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209348 (u : Orders) : Barrier 938 469 [(26,8,19),(27,8,17),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line23000 (part48 u)) (line4896 (part8 u))
    (Further.cons (piece209349 u) Further.nil) (by decide +kernel)

theorem piece209347 (u : Orders) : Barrier 938 469 [(26,8,16),(27,8,17),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line23000 (part48 u)) (line5037 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209346 (u : Orders) : Barrier 938 469 [(27,8,17),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line22999 (part48 u)) (line3258 (part6 u))
    (Further.cons (piece209347 u) (Further.cons (piece209348 u) (Further.cons (piece209350 u) (Further.cons (piece209359 u) Further.nil)))) (by decide +kernel)

theorem piece209419 (u : Orders) : Barrier 938 469 [(25,22,22),(27,8,18),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16633 (part36 u)) (line5348 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209418 (u : Orders) : Barrier 938 469 [(25,22,21),(27,8,18),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16633 (part36 u)) (line5036 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209417 (u : Orders) : Barrier 938 469 [(23,2,0),(25,22,20),(27,8,18),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line23003 (part48 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209416 (u : Orders) : Barrier 938 469 [(25,22,20),(27,8,18),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16633 (part36 u)) (line5002 (part9 u))
    (Further.cons (piece209417 u) Further.nil) (by decide +kernel)

theorem piece209415 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(27,8,18),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16633 (part36 u)) (line4999 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209414 (u : Orders) : Barrier 938 469 [(24,10,21),(25,22,0),(27,8,18),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16633 (part36 u)) (line5337 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209413 (u : Orders) : Barrier 938 469 [(25,22,0),(27,8,18),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line23001 (part48 u)) (line2884 (part5 u))
    (Further.cons (piece209414 u) (Further.cons (piece209415 u) Further.nil)) (by decide +kernel)

theorem piece209412 (u : Orders) : Barrier 938 469 [(23,2,0),(25,10,22),(27,8,18),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line5349 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209411 (u : Orders) : Barrier 938 469 [(25,10,22),(27,8,18),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16635 (part36 u)) (line5348 (part9 u))
    (Further.cons (piece209412 u) Further.nil) (by decide +kernel)

theorem piece209410 (u : Orders) : Barrier 938 469 [(21,25,24),(23,24,24),(25,10,21),(27,8,18),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line5012 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209409 (u : Orders) : Barrier 938 469 [(23,24,24),(25,10,21),(27,8,18),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line5004 (part9 u))
    (Further.cons (piece209410 u) Further.nil) (by decide +kernel)

theorem piece209408 (u : Orders) : Barrier 938 469 [(23,24,0),(25,10,21),(27,8,18),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16640 (part36 u)) (line5372 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209407 (u : Orders) : Barrier 938 469 [(23,2,24),(25,10,21),(27,8,18),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line7724 (part13 u))
    Further.nil (by decide +kernel)

theorem piece209406 (u : Orders) : Barrier 938 469 [(23,2,23),(25,10,21),(27,8,18),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line5372 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209405 (u : Orders) : Barrier 938 469 [(23,2,0),(25,10,21),(27,8,18),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line5372 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209404 (u : Orders) : Barrier 938 469 [(25,10,21),(27,8,18),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16635 (part36 u)) (line5036 (part9 u))
    (Further.cons (piece209405 u) (Further.cons (piece209406 u) (Further.cons (piece209407 u) (Further.cons (piece209408 u) (Further.cons (piece209409 u) Further.nil))))) (by decide +kernel)

theorem piece209403 (u : Orders) : Barrier 938 469 [(20,4,25),(21,25,23),(23,24,23),(25,10,20),(27,8,18),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line8400 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209402 (u : Orders) : Barrier 938 469 [(21,25,23),(23,24,23),(25,10,20),(27,8,18),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line5343 (part9 u))
    (Further.cons (piece209403 u) Further.nil) (by decide +kernel)

theorem piece209401 (u : Orders) : Barrier 938 469 [(23,24,23),(25,10,20),(27,8,18),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line5370 (part9 u))
    (Further.cons (piece209402 u) Further.nil) (by decide +kernel)

theorem piece209400 (u : Orders) : Barrier 938 469 [(22,25,23),(23,24,0),(25,10,20),(27,8,18),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line5343 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209399 (u : Orders) : Barrier 938 469 [(23,24,0),(25,10,20),(27,8,18),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16640 (part36 u)) (line5342 (part9 u))
    (Further.cons (piece209400 u) Further.nil) (by decide +kernel)

theorem piece209398 (u : Orders) : Barrier 938 469 [(22,24,23),(23,23,23),(25,10,20),(27,8,18),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line5370 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209397 (u : Orders) : Barrier 938 469 [(23,23,23),(25,10,20),(27,8,18),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line5342 (part9 u))
    (Further.cons (piece209398 u) Further.nil) (by decide +kernel)

theorem piece209396 (u : Orders) : Barrier 938 469 [(22,24,23),(23,23,0),(25,10,20),(27,8,18),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line5370 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209395 (u : Orders) : Barrier 938 469 [(23,23,0),(25,10,20),(27,8,18),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line5342 (part9 u))
    (Further.cons (piece209396 u) Further.nil) (by decide +kernel)

theorem piece209394 (u : Orders) : Barrier 938 469 [(22,2,23),(23,2,23),(25,10,20),(27,8,18),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line5343 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209393 (u : Orders) : Barrier 938 469 [(23,2,23),(25,10,20),(27,8,18),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line5342 (part9 u))
    (Further.cons (piece209394 u) Further.nil) (by decide +kernel)

theorem piece209392 (u : Orders) : Barrier 938 469 [(23,2,21),(25,10,20),(27,8,18),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line6445 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209391 (u : Orders) : Barrier 938 469 [(23,2,12),(25,10,20),(27,8,18),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line6480 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209390 (u : Orders) : Barrier 938 469 [(22,2,23),(23,2,0),(25,10,20),(27,8,18),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line5370 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209389 (u : Orders) : Barrier 938 469 [(23,2,0),(25,10,20),(27,8,18),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line5342 (part9 u))
    (Further.cons (piece209390 u) Further.nil) (by decide +kernel)

theorem piece209388 (u : Orders) : Barrier 938 469 [(22,2,23),(23,0,23),(25,10,20),(27,8,18),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line5343 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209387 (u : Orders) : Barrier 938 469 [(23,0,23),(25,10,20),(27,8,18),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line5342 (part9 u))
    (Further.cons (piece209388 u) Further.nil) (by decide +kernel)

theorem piece209386 (u : Orders) : Barrier 938 469 [(22,2,23),(23,0,0),(25,10,20),(27,8,18),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line5370 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209385 (u : Orders) : Barrier 938 469 [(23,0,0),(25,10,20),(27,8,18),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line5342 (part9 u))
    (Further.cons (piece209386 u) Further.nil) (by decide +kernel)

theorem piece209384 (u : Orders) : Barrier 938 469 [(25,10,20),(27,8,18),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16635 (part36 u)) (line5002 (part9 u))
    (Further.append
      (Further.cons (piece209385 u) (Further.cons (piece209387 u) (Further.cons (piece209389 u) (Further.cons (piece209391 u) (Further.cons (piece209392 u) Further.nil)))))
      (Further.cons (piece209393 u) (Further.cons (piece209395 u) (Further.cons (piece209397 u) (Further.cons (piece209399 u) (Further.cons (piece209401 u) Further.nil)))))) (by decide +kernel)

theorem piece209383 (u : Orders) : Barrier 938 469 [(24,22,0),(25,10,19),(27,8,18),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16633 (part36 u)) (line5340 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209382 (u : Orders) : Barrier 938 469 [(24,0,0),(25,10,19),(27,8,18),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16632 (part36 u)) (line5340 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209381 (u : Orders) : Barrier 938 469 [(25,10,19),(27,8,18),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16631 (part36 u)) (line5339 (part9 u))
    (Further.cons (piece209382 u) (Further.cons (piece209383 u) Further.nil)) (by decide +kernel)

theorem piece209380 (u : Orders) : Barrier 938 469 [(24,10,23),(25,10,18),(27,8,18),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16635 (part36 u)) (line4600 (part8 u))
    Further.nil (by decide +kernel)

theorem piece209379 (u : Orders) : Barrier 938 469 [(24,10,21),(25,10,18),(27,8,18),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16635 (part36 u)) (line7525 (part13 u))
    Further.nil (by decide +kernel)

theorem piece209378 (u : Orders) : Barrier 938 469 [(24,0,23),(25,10,18),(27,8,18),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16632 (part36 u)) (line4600 (part8 u))
    Further.nil (by decide +kernel)

theorem piece209377 (u : Orders) : Barrier 938 469 [(25,10,18),(27,8,18),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16631 (part36 u)) (line4599 (part8 u))
    (Further.cons (piece209378 u) (Further.cons (piece209379 u) (Further.cons (piece209380 u) Further.nil))) (by decide +kernel)

theorem piece209376 (u : Orders) : Barrier 938 469 [(25,10,16),(27,8,18),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16631 (part36 u)) (line6444 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209375 (u : Orders) : Barrier 938 469 [(24,22,0),(25,10,12),(27,8,18),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16633 (part36 u)) (line6978 (part12 u))
    Further.nil (by decide +kernel)

theorem piece209374 (u : Orders) : Barrier 938 469 [(24,0,0),(25,10,12),(27,8,18),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16632 (part36 u)) (line6978 (part12 u))
    Further.nil (by decide +kernel)

theorem piece209373 (u : Orders) : Barrier 938 469 [(25,10,12),(27,8,18),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16631 (part36 u)) (line5000 (part9 u))
    (Further.cons (piece209374 u) (Further.cons (piece209375 u) Further.nil)) (by decide +kernel)

theorem piece209372 (u : Orders) : Barrier 938 469 [(25,0,141),(27,8,18),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line23002 (part48 u)) (line5353 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209371 (u : Orders) : Barrier 938 469 [(25,0,22),(27,8,18),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line23002 (part48 u)) (line4474 (part8 u))
    Further.nil (by decide +kernel)

theorem piece209370 (u : Orders) : Barrier 938 469 [(25,0,21),(27,8,18),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line23002 (part48 u)) (line3280 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209369 (u : Orders) : Barrier 938 469 [(25,0,20),(27,8,18),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line23002 (part48 u)) (line5001 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209368 (u : Orders) : Barrier 938 469 [(25,0,19),(27,8,18),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line23002 (part48 u)) (line5339 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209367 (u : Orders) : Barrier 938 469 [(25,0,12),(27,8,18),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line23002 (part48 u)) (line5000 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209366 (u : Orders) : Barrier 938 469 [(23,2,0),(24,10,23),(25,0,0),(27,8,18),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line4724 (part8 u))
    Further.nil (by decide +kernel)

theorem piece209365 (u : Orders) : Barrier 938 469 [(24,10,23),(25,0,0),(27,8,18),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line23031 (part48 u)) (line3279 (part6 u))
    (Further.cons (piece209366 u) Further.nil) (by decide +kernel)

theorem piece209364 (u : Orders) : Barrier 938 469 [(24,10,22),(25,0,0),(27,8,18),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line23031 (part48 u)) (line5338 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209363 (u : Orders) : Barrier 938 469 [(24,10,21),(25,0,0),(27,8,18),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line23031 (part48 u)) (line5337 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209362 (u : Orders) : Barrier 938 469 [(25,0,0),(27,8,18),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line23002 (part48 u)) (line2884 (part5 u))
    (Further.cons (piece209363 u) (Further.cons (piece209364 u) (Further.cons (piece209365 u) Further.nil))) (by decide +kernel)

theorem piece209361 (u : Orders) : Barrier 938 469 [(27,8,18),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line23000 (part48 u)) (line1194 (part2 u))
    (Further.append
      (Further.append
      (Further.cons (piece209362 u) (Further.cons (piece209367 u) (Further.cons (piece209368 u) (Further.cons (piece209369 u) Further.nil))))
      (Further.cons (piece209370 u) (Further.cons (piece209371 u) (Further.cons (piece209372 u) (Further.cons (piece209373 u) (Further.cons (piece209376 u) Further.nil))))))
      (Further.append
      (Further.cons (piece209377 u) (Further.cons (piece209381 u) (Further.cons (piece209384 u) (Further.cons (piece209404 u) Further.nil))))
      (Further.cons (piece209411 u) (Further.cons (piece209413 u) (Further.cons (piece209416 u) (Further.cons (piece209418 u) (Further.cons (piece209419 u) Further.nil))))))) (by decide +kernel)

theorem piece209664 (u : Orders) : Barrier 938 469 [(24,128,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line23164 (part48 u)) (line3263 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209663 (u : Orders) : Barrier 938 469 [(22,24,23),(24,23,23),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line5407 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209662 (u : Orders) : Barrier 938 469 [(22,24,4),(24,23,23),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line7812 (part13 u))
    Further.nil (by decide +kernel)

theorem piece209661 (u : Orders) : Barrier 938 469 [(22,2,4),(24,23,23),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line7812 (part13 u))
    Further.nil (by decide +kernel)

theorem piece209660 (u : Orders) : Barrier 938 469 [(22,0,25),(24,23,23),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line7814 (part13 u))
    Further.nil (by decide +kernel)

theorem piece209659 (u : Orders) : Barrier 938 469 [(24,23,23),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line3266 (part6 u))
    (Further.cons (piece209660 u) (Further.cons (piece209661 u) (Further.cons (piece209662 u) (Further.cons (piece209663 u) Further.nil)))) (by decide +kernel)

theorem piece209658 (u : Orders) : Barrier 938 469 [(22,24,24),(24,23,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line5414 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209657 (u : Orders) : Barrier 938 469 [(20,4,24),(21,2,24),(22,24,22),(24,23,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23065 (part48 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209656 (u : Orders) : Barrier 938 469 [(21,2,24),(22,24,22),(24,23,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line5027 (part9 u))
    (Further.cons (piece209657 u) Further.nil) (by decide +kernel)

theorem piece209655 (u : Orders) : Barrier 938 469 [(22,24,22),(24,23,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line3269 (part6 u))
    (Further.cons (piece209656 u) Further.nil) (by decide +kernel)

theorem piece209654 (u : Orders) : Barrier 938 469 [(22,24,4),(24,23,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line6111 (part10 u))
    Further.nil (by decide +kernel)

theorem piece209653 (u : Orders) : Barrier 938 469 [(21,2,24),(22,24,0),(24,23,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209652 (u : Orders) : Barrier 938 469 [(22,24,0),(24,23,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line3269 (part6 u))
    (Further.cons (piece209653 u) Further.nil) (by decide +kernel)

theorem piece209651 (u : Orders) : Barrier 938 469 [(22,0,25),(24,23,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line4031 (part7 u))
    Further.nil (by decide +kernel)

theorem piece209650 (u : Orders) : Barrier 938 469 [(21,2,24),(22,0,24),(24,23,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23101 (part48 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209649 (u : Orders) : Barrier 938 469 [(22,0,24),(24,23,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line5414 (part9 u))
    (Further.cons (piece209650 u) Further.nil) (by decide +kernel)

theorem piece209648 (u : Orders) : Barrier 938 469 [(24,23,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line3264 (part6 u))
    (Further.cons (piece209649 u) (Further.cons (piece209651 u) (Further.cons (piece209652 u) (Further.cons (piece209654 u) (Further.cons (piece209655 u) (Further.cons (piece209658 u) Further.nil)))))) (by decide +kernel)

theorem piece209647 (u : Orders) : Barrier 938 469 [(22,24,24),(24,23,21),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line5022 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209646 (u : Orders) : Barrier 938 469 [(22,24,4),(24,23,21),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209645 (u : Orders) : Barrier 938 469 [(22,2,4),(24,23,21),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209644 (u : Orders) : Barrier 938 469 [(22,0,25),(24,23,21),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line5023 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209643 (u : Orders) : Barrier 938 469 [(21,2,24),(22,0,24),(24,23,21),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23101 (part48 u)) (line5359 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209642 (u : Orders) : Barrier 938 469 [(22,0,24),(24,23,21),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line5022 (part9 u))
    (Further.cons (piece209643 u) Further.nil) (by decide +kernel)

theorem piece209641 (u : Orders) : Barrier 938 469 [(22,0,4),(24,23,21),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209640 (u : Orders) : Barrier 938 469 [(24,23,21),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line3262 (part6 u))
    (Further.cons (piece209641 u) (Further.cons (piece209642 u) (Further.cons (piece209644 u) (Further.cons (piece209645 u) (Further.cons (piece209646 u) (Further.cons (piece209647 u) Further.nil)))))) (by decide +kernel)

theorem piece209639 (u : Orders) : Barrier 938 469 [(24,23,0),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16634 (part36 u)) (line3260 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209638 (u : Orders) : Barrier 938 469 [(23,2,4),(24,22,23),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line23003 (part48 u)) (line5402 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209637 (u : Orders) : Barrier 938 469 [(24,22,23),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16633 (part36 u)) (line3265 (part6 u))
    (Further.cons (piece209638 u) Further.nil) (by decide +kernel)

theorem piece209636 (u : Orders) : Barrier 938 469 [(24,22,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16633 (part36 u)) (line3263 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209635 (u : Orders) : Barrier 938 469 [(24,22,21),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16633 (part36 u)) (line3261 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209634 (u : Orders) : Barrier 938 469 [(22,0,0),(23,2,22),(24,22,0),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23056 (part48 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209633 (u : Orders) : Barrier 938 469 [(23,2,22),(24,22,0),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line23003 (part48 u)) (line5396 (part9 u))
    (Further.cons (piece209634 u) Further.nil) (by decide +kernel)

theorem piece209632 (u : Orders) : Barrier 938 469 [(23,2,21),(24,22,0),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line23003 (part48 u)) (line7727 (part13 u))
    Further.nil (by decide +kernel)

theorem piece209631 (u : Orders) : Barrier 938 469 [(24,22,0),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16633 (part36 u)) (line3260 (part6 u))
    (Further.cons (piece209632 u) (Further.cons (piece209633 u) Further.nil)) (by decide +kernel)

theorem piece209630 (u : Orders) : Barrier 938 469 [(23,24,4),(24,10,23),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16640 (part36 u)) (line5402 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209629 (u : Orders) : Barrier 938 469 [(23,2,23),(24,10,23),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line3266 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209628 (u : Orders) : Barrier 938 469 [(23,2,22),(24,10,23),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line5383 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209627 (u : Orders) : Barrier 938 469 [(23,2,4),(24,10,23),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line5402 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209626 (u : Orders) : Barrier 938 469 [(23,2,0),(24,10,23),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line3266 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209625 (u : Orders) : Barrier 938 469 [(24,10,23),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16635 (part36 u)) (line3265 (part6 u))
    (Further.cons (piece209626 u) (Further.cons (piece209627 u) (Further.cons (piece209628 u) (Further.cons (piece209629 u) (Further.cons (piece209630 u) Further.nil))))) (by decide +kernel)

theorem piece209624 (u : Orders) : Barrier 938 469 [(21,25,25),(23,24,24),(24,10,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6540 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209623 (u : Orders) : Barrier 938 469 [(19,6,25),(20,4,25),(21,25,24),(23,24,24),(24,10,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16643 (part36 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209622 (u : Orders) : Barrier 938 469 [(20,4,25),(21,25,24),(23,24,24),(24,10,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line5028 (part9 u))
    (Further.cons (piece209623 u) Further.nil) (by decide +kernel)

theorem piece209621 (u : Orders) : Barrier 938 469 [(21,25,24),(23,24,24),(24,10,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line5027 (part9 u))
    (Further.cons (piece209622 u) Further.nil) (by decide +kernel)

theorem piece209620 (u : Orders) : Barrier 938 469 [(21,25,4),(23,24,24),(24,10,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6540 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209619 (u : Orders) : Barrier 938 469 [(21,25,0),(23,24,24),(24,10,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209618 (u : Orders) : Barrier 938 469 [(21,4,25),(23,24,24),(24,10,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16643 (part36 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209617 (u : Orders) : Barrier 938 469 [(21,4,12),(23,24,24),(24,10,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line24473 (part53 u))
    Further.nil (by decide +kernel)

theorem piece209616 (u : Orders) : Barrier 938 469 [(21,4,4),(23,24,24),(24,10,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209615 (u : Orders) : Barrier 938 469 [(23,24,24),(24,10,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line5414 (part9 u))
    (Further.cons (piece209616 u) (Further.cons (piece209617 u) (Further.cons (piece209618 u) (Further.cons (piece209619 u) (Further.cons (piece209620 u) (Further.cons (piece209621 u) (Further.cons (piece209624 u) Further.nil))))))) (by decide +kernel)

theorem piece209614 (u : Orders) : Barrier 938 469 [(21,25,23),(23,24,23),(24,10,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209613 (u : Orders) : Barrier 938 469 [(23,24,23),(24,10,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line5384 (part9 u))
    (Further.cons (piece209614 u) Further.nil) (by decide +kernel)

theorem piece209612 (u : Orders) : Barrier 938 469 [(21,25,25),(23,24,22),(24,10,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209611 (u : Orders) : Barrier 938 469 [(21,25,4),(23,24,22),(24,10,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209610 (u : Orders) : Barrier 938 469 [(21,4,25),(23,24,22),(24,10,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16643 (part36 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece209609 (u : Orders) : Barrier 938 469 [(21,4,4),(23,24,22),(24,10,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line3271 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209608 (u : Orders) : Barrier 938 469 [(20,4,25),(21,2,25),(23,24,22),(24,10,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16642 (part36 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece209607 (u : Orders) : Barrier 938 469 [(21,2,25),(23,24,22),(24,10,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line3270 (part6 u))
    (Further.cons (piece209608 u) Further.nil) (by decide +kernel)

theorem piece209606 (u : Orders) : Barrier 938 469 [(20,4,25),(21,2,4),(23,24,22),(24,10,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23065 (part48 u)) (line3271 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209605 (u : Orders) : Barrier 938 469 [(21,2,4),(23,24,22),(24,10,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line3270 (part6 u))
    (Further.cons (piece209606 u) Further.nil) (by decide +kernel)

theorem piece209604 (u : Orders) : Barrier 938 469 [(20,4,25),(21,0,25),(23,24,22),(24,10,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line23176 (part48 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece209603 (u : Orders) : Barrier 938 469 [(21,0,25),(23,24,22),(24,10,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23156 (part48 u)) (line3270 (part6 u))
    (Further.cons (piece209604 u) Further.nil) (by decide +kernel)

theorem piece209602 (u : Orders) : Barrier 938 469 [(23,24,22),(24,10,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line3269 (part6 u))
    (Further.cons (piece209603 u) (Further.cons (piece209605 u) (Further.cons (piece209607 u) (Further.cons (piece209609 u) (Further.cons (piece209610 u) (Further.cons (piece209611 u) (Further.cons (piece209612 u) Further.nil))))))) (by decide +kernel)

theorem piece209601 (u : Orders) : Barrier 938 469 [(23,24,21),(24,10,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16640 (part36 u)) (line5381 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209600 (u : Orders) : Barrier 938 469 [(23,24,4),(24,10,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16640 (part36 u)) (line8084 (part13 u))
    Further.nil (by decide +kernel)

theorem piece209599 (u : Orders) : Barrier 938 469 [(22,25,23),(23,24,0),(24,10,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209598 (u : Orders) : Barrier 938 469 [(23,24,0),(24,10,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16640 (part36 u)) (line5383 (part9 u))
    (Further.cons (piece209599 u) Further.nil) (by decide +kernel)

theorem piece209597 (u : Orders) : Barrier 938 469 [(22,24,22),(23,23,22),(24,10,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line3269 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209596 (u : Orders) : Barrier 938 469 [(22,24,0),(23,23,22),(24,10,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line3269 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209595 (u : Orders) : Barrier 938 469 [(22,0,25),(23,23,22),(24,10,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line4031 (part7 u))
    Further.nil (by decide +kernel)

theorem piece209594 (u : Orders) : Barrier 938 469 [(23,23,22),(24,10,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line3264 (part6 u))
    (Further.cons (piece209595 u) (Further.cons (piece209596 u) (Further.cons (piece209597 u) Further.nil))) (by decide +kernel)

theorem piece209593 (u : Orders) : Barrier 938 469 [(22,2,24),(23,2,24),(24,10,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209592 (u : Orders) : Barrier 938 469 [(23,2,24),(24,10,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line5396 (part9 u))
    (Further.cons (piece209593 u) Further.nil) (by decide +kernel)

theorem piece209591 (u : Orders) : Barrier 938 469 [(23,2,23),(24,10,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line5383 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209590 (u : Orders) : Barrier 938 469 [(22,25,25),(23,2,22),(24,10,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23138 (part48 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209589 (u : Orders) : Barrier 938 469 [(21,25,25),(22,24,25),(23,2,22),(24,10,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209588 (u : Orders) : Barrier 938 469 [(22,24,25),(23,2,22),(24,10,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line4031 (part7 u))
    (Further.cons (piece209589 u) Further.nil) (by decide +kernel)

theorem piece209587 (u : Orders) : Barrier 938 469 [(22,2,25),(23,2,22),(24,10,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line4031 (part7 u))
    Further.nil (by decide +kernel)

theorem piece209586 (u : Orders) : Barrier 938 469 [(21,25,25),(22,2,22),(23,2,22),(24,10,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209585 (u : Orders) : Barrier 938 469 [(20,4,25),(21,4,25),(22,2,22),(23,2,22),(24,10,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16643 (part36 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece209584 (u : Orders) : Barrier 938 469 [(21,4,25),(22,2,22),(23,2,22),(24,10,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line3270 (part6 u))
    (Further.cons (piece209585 u) Further.nil) (by decide +kernel)

theorem piece209583 (u : Orders) : Barrier 938 469 [(22,2,22),(23,2,22),(24,10,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line3269 (part6 u))
    (Further.cons (piece209584 u) (Further.cons (piece209586 u) Further.nil)) (by decide +kernel)

theorem piece209582 (u : Orders) : Barrier 938 469 [(21,25,25),(22,2,0),(23,2,22),(24,10,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209581 (u : Orders) : Barrier 938 469 [(21,4,25),(22,2,0),(23,2,22),(24,10,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209580 (u : Orders) : Barrier 938 469 [(22,2,0),(23,2,22),(24,10,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line3269 (part6 u))
    (Further.cons (piece209581 u) (Further.cons (piece209582 u) Further.nil)) (by decide +kernel)

theorem piece209579 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,25),(23,2,22),(24,10,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line23039 (part48 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece209578 (u : Orders) : Barrier 938 469 [(22,0,25),(23,2,22),(24,10,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23079 (part48 u)) (line4031 (part7 u))
    (Further.cons (piece209579 u) Further.nil) (by decide +kernel)

theorem piece209577 (u : Orders) : Barrier 938 469 [(21,25,25),(22,0,22),(23,2,22),(24,10,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23056 (part48 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209576 (u : Orders) : Barrier 938 469 [(20,2,25),(21,4,25),(22,0,22),(23,2,22),(24,10,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line23039 (part48 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece209575 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,22),(23,2,22),(24,10,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23056 (part48 u)) (line3270 (part6 u))
    (Further.cons (piece209576 u) Further.nil) (by decide +kernel)

theorem piece209574 (u : Orders) : Barrier 938 469 [(22,0,22),(23,2,22),(24,10,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23079 (part48 u)) (line3269 (part6 u))
    (Further.cons (piece209575 u) (Further.cons (piece209577 u) Further.nil)) (by decide +kernel)

theorem piece209573 (u : Orders) : Barrier 938 469 [(21,25,25),(22,0,0),(23,2,22),(24,10,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23056 (part48 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209572 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,0),(23,2,22),(24,10,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23056 (part48 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209571 (u : Orders) : Barrier 938 469 [(22,0,0),(23,2,22),(24,10,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23079 (part48 u)) (line3269 (part6 u))
    (Further.cons (piece209572 u) (Further.cons (piece209573 u) Further.nil)) (by decide +kernel)

theorem piece209570 (u : Orders) : Barrier 938 469 [(23,2,22),(24,10,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line3264 (part6 u))
    (Further.cons (piece209571 u) (Further.cons (piece209574 u) (Further.cons (piece209578 u) (Further.cons (piece209580 u) (Further.cons (piece209583 u) (Further.cons (piece209587 u) (Further.cons (piece209588 u) (Further.cons (piece209590 u) Further.nil)))))))) (by decide +kernel)

theorem piece209569 (u : Orders) : Barrier 938 469 [(23,2,21),(24,10,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line5381 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209568 (u : Orders) : Barrier 938 469 [(22,2,23),(23,2,0),(24,10,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line5384 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209567 (u : Orders) : Barrier 938 469 [(23,2,0),(24,10,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line5383 (part9 u))
    (Further.cons (piece209568 u) Further.nil) (by decide +kernel)

theorem piece209566 (u : Orders) : Barrier 938 469 [(22,0,24),(23,0,24),(24,10,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23101 (part48 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209565 (u : Orders) : Barrier 938 469 [(23,0,24),(24,10,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line5396 (part9 u))
    (Further.cons (piece209566 u) Further.nil) (by decide +kernel)

theorem piece209564 (u : Orders) : Barrier 938 469 [(22,2,22),(23,0,22),(24,10,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line3269 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209563 (u : Orders) : Barrier 938 469 [(22,2,0),(23,0,22),(24,10,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line3269 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209562 (u : Orders) : Barrier 938 469 [(22,0,25),(23,0,22),(24,10,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line4031 (part7 u))
    Further.nil (by decide +kernel)

theorem piece209561 (u : Orders) : Barrier 938 469 [(22,0,22),(23,0,22),(24,10,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line3269 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209560 (u : Orders) : Barrier 938 469 [(22,0,0),(23,0,22),(24,10,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line3269 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209559 (u : Orders) : Barrier 938 469 [(23,0,22),(24,10,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line3264 (part6 u))
    (Further.cons (piece209560 u) (Further.cons (piece209561 u) (Further.cons (piece209562 u) (Further.cons (piece209563 u) (Further.cons (piece209564 u) Further.nil))))) (by decide +kernel)

theorem piece209558 (u : Orders) : Barrier 938 469 [(24,10,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16635 (part36 u)) (line3263 (part6 u))
    (Further.append
      (Further.cons (piece209559 u) (Further.cons (piece209565 u) (Further.cons (piece209567 u) (Further.cons (piece209569 u) (Further.cons (piece209570 u) (Further.cons (piece209591 u) (Further.cons (piece209592 u) Further.nil)))))))
      (Further.cons (piece209594 u) (Further.cons (piece209598 u) (Further.cons (piece209600 u) (Further.cons (piece209601 u) (Further.cons (piece209602 u) (Further.cons (piece209613 u) (Further.cons (piece209615 u) Further.nil)))))))) (by decide +kernel)

theorem piece209557 (u : Orders) : Barrier 938 469 [(21,25,24),(23,24,24),(24,10,21),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line5024 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209556 (u : Orders) : Barrier 938 469 [(23,24,24),(24,10,21),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line5022 (part9 u))
    (Further.cons (piece209557 u) Further.nil) (by decide +kernel)

theorem piece209555 (u : Orders) : Barrier 938 469 [(21,25,26),(23,24,22),(24,10,21),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6528 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209554 (u : Orders) : Barrier 938 469 [(21,25,25),(23,24,22),(24,10,21),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209553 (u : Orders) : Barrier 938 469 [(21,25,24),(23,24,22),(24,10,21),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209552 (u : Orders) : Barrier 938 469 [(21,25,4),(23,24,22),(24,10,21),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209551 (u : Orders) : Barrier 938 469 [(21,25,1),(23,24,22),(24,10,21),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line7886 (part13 u))
    Further.nil (by decide +kernel)

theorem piece209550 (u : Orders) : Barrier 938 469 [(20,4,26),(21,4,26),(23,24,22),(24,10,21),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line23060 (part48 u)) (line6533 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209549 (u : Orders) : Barrier 938 469 [(21,4,26),(23,24,22),(24,10,21),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6528 (part11 u))
    (Further.cons (piece209550 u) Further.nil) (by decide +kernel)

theorem piece209548 (u : Orders) : Barrier 938 469 [(21,4,25),(23,24,22),(24,10,21),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16643 (part36 u)) (line6532 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209547 (u : Orders) : Barrier 938 469 [(21,4,24),(23,24,22),(24,10,21),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209546 (u : Orders) : Barrier 938 469 [(21,4,4),(23,24,22),(24,10,21),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line6531 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209545 (u : Orders) : Barrier 938 469 [(23,24,22),(24,10,21),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line6525 (part11 u))
    (Further.append
      (Further.cons (piece209546 u) (Further.cons (piece209547 u) (Further.cons (piece209548 u) (Further.cons (piece209549 u) Further.nil))))
      (Further.cons (piece209551 u) (Further.cons (piece209552 u) (Further.cons (piece209553 u) (Further.cons (piece209554 u) (Further.cons (piece209555 u) Further.nil)))))) (by decide +kernel)

theorem piece209544 (u : Orders) : Barrier 938 469 [(22,25,4),(23,24,21),(24,10,21),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209543 (u : Orders) : Barrier 938 469 [(23,24,21),(24,10,21),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16640 (part36 u)) (line3262 (part6 u))
    (Further.cons (piece209544 u) Further.nil) (by decide +kernel)

theorem piece209542 (u : Orders) : Barrier 938 469 [(22,24,4),(23,24,4),(24,10,21),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line7310 (part12 u))
    Further.nil (by decide +kernel)

theorem piece209541 (u : Orders) : Barrier 938 469 [(23,24,4),(24,10,21),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16640 (part36 u)) (line7242 (part12 u))
    (Further.cons (piece209542 u) Further.nil) (by decide +kernel)

theorem piece209540 (u : Orders) : Barrier 938 469 [(22,24,24),(23,23,24),(24,10,21),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line5022 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209539 (u : Orders) : Barrier 938 469 [(23,23,24),(24,10,21),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line7727 (part13 u))
    (Further.cons (piece209540 u) Further.nil) (by decide +kernel)

theorem piece209538 (u : Orders) : Barrier 938 469 [(22,24,4),(23,23,21),(24,10,21),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209537 (u : Orders) : Barrier 938 469 [(22,2,4),(23,23,21),(24,10,21),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209536 (u : Orders) : Barrier 938 469 [(23,23,21),(24,10,21),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line3262 (part6 u))
    (Further.cons (piece209537 u) (Further.cons (piece209538 u) Further.nil)) (by decide +kernel)

theorem piece209535 (u : Orders) : Barrier 938 469 [(22,2,24),(23,2,24),(24,10,21),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line5359 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209534 (u : Orders) : Barrier 938 469 [(23,2,24),(24,10,21),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line7727 (part13 u))
    (Further.cons (piece209535 u) Further.nil) (by decide +kernel)

theorem piece209533 (u : Orders) : Barrier 938 469 [(21,25,24),(22,2,22),(23,2,22),(24,10,21),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209532 (u : Orders) : Barrier 938 469 [(21,4,24),(22,2,22),(23,2,22),(24,10,21),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209531 (u : Orders) : Barrier 938 469 [(22,2,22),(23,2,22),(24,10,21),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line6525 (part11 u))
    (Further.cons (piece209532 u) (Further.cons (piece209533 u) Further.nil)) (by decide +kernel)

theorem piece209530 (u : Orders) : Barrier 938 469 [(21,25,24),(22,2,0),(23,2,22),(24,10,21),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209529 (u : Orders) : Barrier 938 469 [(21,4,24),(22,2,0),(23,2,22),(24,10,21),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209528 (u : Orders) : Barrier 938 469 [(22,2,0),(23,2,22),(24,10,21),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line6525 (part11 u))
    (Further.cons (piece209529 u) (Further.cons (piece209530 u) Further.nil)) (by decide +kernel)

theorem piece209527 (u : Orders) : Barrier 938 469 [(23,2,22),(24,10,21),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line5381 (part9 u))
    (Further.cons (piece209528 u) (Further.cons (piece209531 u) Further.nil)) (by decide +kernel)

theorem piece209526 (u : Orders) : Barrier 938 469 [(22,24,4),(23,2,21),(24,10,21),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209525 (u : Orders) : Barrier 938 469 [(21,4,26),(22,2,4),(23,2,21),(24,10,21),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line3759 (part7 u))
    Further.nil (by decide +kernel)

theorem piece209524 (u : Orders) : Barrier 938 469 [(22,2,4),(23,2,21),(24,10,21),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line3268 (part6 u))
    (Further.cons (piece209525 u) Further.nil) (by decide +kernel)

theorem piece209523 (u : Orders) : Barrier 938 469 [(22,0,4),(23,2,21),(24,10,21),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23079 (part48 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209522 (u : Orders) : Barrier 938 469 [(23,2,21),(24,10,21),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line3262 (part6 u))
    (Further.cons (piece209523 u) (Further.cons (piece209524 u) (Further.cons (piece209526 u) Further.nil))) (by decide +kernel)

theorem piece209521 (u : Orders) : Barrier 938 469 [(23,2,18),(24,10,21),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line6983 (part12 u))
    Further.nil (by decide +kernel)

theorem piece209520 (u : Orders) : Barrier 938 469 [(22,0,24),(23,0,24),(24,10,21),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23101 (part48 u)) (line5359 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209519 (u : Orders) : Barrier 938 469 [(23,0,24),(24,10,21),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line7727 (part13 u))
    (Further.cons (piece209520 u) Further.nil) (by decide +kernel)

theorem piece209518 (u : Orders) : Barrier 938 469 [(22,24,4),(23,0,21),(24,10,21),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209517 (u : Orders) : Barrier 938 469 [(22,2,4),(23,0,21),(24,10,21),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209516 (u : Orders) : Barrier 938 469 [(23,0,21),(24,10,21),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line3262 (part6 u))
    (Further.cons (piece209517 u) (Further.cons (piece209518 u) Further.nil)) (by decide +kernel)

theorem piece209515 (u : Orders) : Barrier 938 469 [(24,10,21),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16635 (part36 u)) (line3261 (part6 u))
    (Further.append
      (Further.cons (piece209516 u) (Further.cons (piece209519 u) (Further.cons (piece209521 u) (Further.cons (piece209522 u) (Further.cons (piece209527 u) (Further.cons (piece209534 u) Further.nil))))))
      (Further.cons (piece209536 u) (Further.cons (piece209539 u) (Further.cons (piece209541 u) (Further.cons (piece209543 u) (Further.cons (piece209545 u) (Further.cons (piece209556 u) Further.nil))))))) (by decide +kernel)

theorem piece209514 (u : Orders) : Barrier 938 469 [(21,25,25),(23,24,22),(24,10,20),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6521 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209513 (u : Orders) : Barrier 938 469 [(21,25,4),(23,24,22),(24,10,20),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6521 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209512 (u : Orders) : Barrier 938 469 [(21,25,0),(23,24,22),(24,10,20),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line7781 (part13 u))
    Further.nil (by decide +kernel)

theorem piece209511 (u : Orders) : Barrier 938 469 [(21,4,25),(23,24,22),(24,10,20),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16643 (part36 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209510 (u : Orders) : Barrier 938 469 [(21,4,4),(23,24,22),(24,10,20),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line7935 (part13 u))
    Further.nil (by decide +kernel)

theorem piece209509 (u : Orders) : Barrier 938 469 [(23,24,22),(24,10,20),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line6520 (part11 u))
    (Further.cons (piece209510 u) (Further.cons (piece209511 u) (Further.cons (piece209512 u) (Further.cons (piece209513 u) (Further.cons (piece209514 u) Further.nil))))) (by decide +kernel)

theorem piece209508 (u : Orders) : Barrier 938 469 [(22,2,22),(23,2,22),(24,10,20),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line6520 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209507 (u : Orders) : Barrier 938 469 [(22,2,0),(23,2,22),(24,10,20),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line6520 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209506 (u : Orders) : Barrier 938 469 [(23,2,22),(24,10,20),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line6522 (part11 u))
    (Further.cons (piece209507 u) (Further.cons (piece209508 u) Further.nil)) (by decide +kernel)

theorem piece209505 (u : Orders) : Barrier 938 469 [(22,25,22),(23,2,21),(24,10,20),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23168 (part48 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209504 (u : Orders) : Barrier 938 469 [(23,2,21),(24,10,20),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line6518 (part11 u))
    (Further.cons (piece209505 u) Further.nil) (by decide +kernel)

theorem piece209503 (u : Orders) : Barrier 938 469 [(23,2,3),(24,10,20),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line8409 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209502 (u : Orders) : Barrier 938 469 [(23,2,2),(24,10,20),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line8408 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209501 (u : Orders) : Barrier 938 469 [(24,10,20),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16635 (part36 u)) (line5378 (part9 u))
    (Further.cons (piece209502 u) (Further.cons (piece209503 u) (Further.cons (piece209504 u) (Further.cons (piece209506 u) (Further.cons (piece209509 u) Further.nil))))) (by decide +kernel)

theorem piece209500 (u : Orders) : Barrier 938 469 [(23,24,22),(24,10,19),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line5595 (part10 u))
    Further.nil (by decide +kernel)

theorem piece209499 (u : Orders) : Barrier 938 469 [(22,2,22),(23,2,22),(24,10,19),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line5595 (part10 u))
    Further.nil (by decide +kernel)

theorem piece209498 (u : Orders) : Barrier 938 469 [(22,2,0),(23,2,22),(24,10,19),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line5595 (part10 u))
    Further.nil (by decide +kernel)

theorem piece209497 (u : Orders) : Barrier 938 469 [(23,2,22),(24,10,19),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line6881 (part12 u))
    (Further.cons (piece209498 u) (Further.cons (piece209499 u) Further.nil)) (by decide +kernel)

theorem piece209496 (u : Orders) : Barrier 938 469 [(24,10,19),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16635 (part36 u)) (line4606 (part8 u))
    (Further.cons (piece209497 u) (Further.cons (piece209500 u) Further.nil)) (by decide +kernel)

theorem piece209495 (u : Orders) : Barrier 938 469 [(24,10,18),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16635 (part36 u)) (line5398 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209494 (u : Orders) : Barrier 938 469 [(21,25,25),(23,24,22),(24,10,16),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line7083 (part12 u))
    Further.nil (by decide +kernel)

theorem piece209493 (u : Orders) : Barrier 938 469 [(21,25,4),(23,24,22),(24,10,16),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line7083 (part12 u))
    Further.nil (by decide +kernel)

theorem piece209492 (u : Orders) : Barrier 938 469 [(21,4,25),(23,24,22),(24,10,16),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16643 (part36 u)) (line7138 (part12 u))
    Further.nil (by decide +kernel)

theorem piece209491 (u : Orders) : Barrier 938 469 [(21,4,4),(23,24,22),(24,10,16),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line7967 (part13 u))
    Further.nil (by decide +kernel)

theorem piece209490 (u : Orders) : Barrier 938 469 [(23,24,22),(24,10,16),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line7868 (part13 u))
    (Further.cons (piece209491 u) (Further.cons (piece209492 u) (Further.cons (piece209493 u) (Further.cons (piece209494 u) Further.nil)))) (by decide +kernel)

theorem piece209489 (u : Orders) : Barrier 938 469 [(23,24,4),(24,10,16),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16640 (part36 u)) (line8082 (part13 u))
    Further.nil (by decide +kernel)

theorem piece209488 (u : Orders) : Barrier 938 469 [(22,2,22),(23,2,22),(24,10,16),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line7868 (part13 u))
    Further.nil (by decide +kernel)

theorem piece209487 (u : Orders) : Barrier 938 469 [(22,2,0),(23,2,22),(24,10,16),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line7868 (part13 u))
    Further.nil (by decide +kernel)

theorem piece209486 (u : Orders) : Barrier 938 469 [(23,2,22),(24,10,16),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line7137 (part12 u))
    (Further.cons (piece209487 u) (Further.cons (piece209488 u) Further.nil)) (by decide +kernel)

theorem piece209485 (u : Orders) : Barrier 938 469 [(23,2,21),(24,10,16),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line7116 (part12 u))
    Further.nil (by decide +kernel)

theorem piece209484 (u : Orders) : Barrier 938 469 [(24,10,16),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16635 (part36 u)) (line7775 (part13 u))
    (Further.cons (piece209485 u) (Further.cons (piece209486 u) (Further.cons (piece209489 u) (Further.cons (piece209490 u) Further.nil)))) (by decide +kernel)

theorem piece209483 (u : Orders) : Barrier 938 469 [(21,25,23),(23,24,23),(24,10,12),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line7867 (part13 u))
    Further.nil (by decide +kernel)

theorem piece209482 (u : Orders) : Barrier 938 469 [(23,24,23),(24,10,12),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line7754 (part13 u))
    (Further.cons (piece209483 u) Further.nil) (by decide +kernel)

theorem piece209481 (u : Orders) : Barrier 938 469 [(21,25,0),(23,24,22),(24,10,12),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line7864 (part13 u))
    Further.nil (by decide +kernel)

theorem piece209480 (u : Orders) : Barrier 938 469 [(23,24,22),(24,10,12),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line7866 (part13 u))
    (Further.cons (piece209481 u) Further.nil) (by decide +kernel)

theorem piece209479 (u : Orders) : Barrier 938 469 [(22,25,23),(23,24,0),(24,10,12),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line7867 (part13 u))
    Further.nil (by decide +kernel)

theorem piece209478 (u : Orders) : Barrier 938 469 [(23,24,0),(24,10,12),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16640 (part36 u)) (line7752 (part13 u))
    (Further.cons (piece209479 u) Further.nil) (by decide +kernel)

theorem piece209477 (u : Orders) : Barrier 938 469 [(22,24,23),(23,23,23),(24,10,12),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line7754 (part13 u))
    Further.nil (by decide +kernel)

theorem piece209476 (u : Orders) : Barrier 938 469 [(23,23,23),(24,10,12),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line7752 (part13 u))
    (Further.cons (piece209477 u) Further.nil) (by decide +kernel)

theorem piece209475 (u : Orders) : Barrier 938 469 [(22,24,23),(23,23,0),(24,10,12),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line7754 (part13 u))
    Further.nil (by decide +kernel)

theorem piece209474 (u : Orders) : Barrier 938 469 [(23,23,0),(24,10,12),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line7752 (part13 u))
    (Further.cons (piece209475 u) Further.nil) (by decide +kernel)

theorem piece209473 (u : Orders) : Barrier 938 469 [(22,2,23),(23,2,23),(24,10,12),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line7867 (part13 u))
    Further.nil (by decide +kernel)

theorem piece209472 (u : Orders) : Barrier 938 469 [(23,2,23),(24,10,12),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line7752 (part13 u))
    (Further.cons (piece209473 u) Further.nil) (by decide +kernel)

theorem piece209471 (u : Orders) : Barrier 938 469 [(22,2,22),(23,2,22),(24,10,12),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line7866 (part13 u))
    Further.nil (by decide +kernel)

theorem piece209470 (u : Orders) : Barrier 938 469 [(22,2,0),(23,2,22),(24,10,12),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line7866 (part13 u))
    Further.nil (by decide +kernel)

theorem piece209469 (u : Orders) : Barrier 938 469 [(23,2,22),(24,10,12),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line7135 (part12 u))
    (Further.cons (piece209470 u) (Further.cons (piece209471 u) Further.nil)) (by decide +kernel)

theorem piece209468 (u : Orders) : Barrier 938 469 [(22,25,22),(23,2,21),(24,10,12),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23168 (part48 u)) (line7774 (part13 u))
    Further.nil (by decide +kernel)

theorem piece209467 (u : Orders) : Barrier 938 469 [(23,2,21),(24,10,12),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line7114 (part12 u))
    (Further.cons (piece209468 u) Further.nil) (by decide +kernel)

theorem piece209466 (u : Orders) : Barrier 938 469 [(22,2,23),(23,2,0),(24,10,12),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line7754 (part13 u))
    Further.nil (by decide +kernel)

theorem piece209465 (u : Orders) : Barrier 938 469 [(23,2,0),(24,10,12),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line7752 (part13 u))
    (Further.cons (piece209466 u) Further.nil) (by decide +kernel)

theorem piece209464 (u : Orders) : Barrier 938 469 [(22,2,23),(23,0,23),(24,10,12),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line7867 (part13 u))
    Further.nil (by decide +kernel)

theorem piece209463 (u : Orders) : Barrier 938 469 [(23,0,23),(24,10,12),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line7752 (part13 u))
    (Further.cons (piece209464 u) Further.nil) (by decide +kernel)

theorem piece209462 (u : Orders) : Barrier 938 469 [(22,2,23),(23,0,0),(24,10,12),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line7754 (part13 u))
    Further.nil (by decide +kernel)

theorem piece209461 (u : Orders) : Barrier 938 469 [(23,0,0),(24,10,12),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line7752 (part13 u))
    (Further.cons (piece209462 u) Further.nil) (by decide +kernel)

theorem piece209460 (u : Orders) : Barrier 938 469 [(24,10,12),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16635 (part36 u)) (line5413 (part9 u))
    (Further.append
      (Further.cons (piece209461 u) (Further.cons (piece209463 u) (Further.cons (piece209465 u) (Further.cons (piece209467 u) (Further.cons (piece209469 u) Further.nil)))))
      (Further.cons (piece209472 u) (Further.cons (piece209474 u) (Further.cons (piece209476 u) (Further.cons (piece209478 u) (Further.cons (piece209480 u) (Further.cons (piece209482 u) Further.nil))))))) (by decide +kernel)

theorem piece209459 (u : Orders) : Barrier 938 469 [(24,0,141),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16632 (part36 u)) (line5403 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209458 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,23),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line5384 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209457 (u : Orders) : Barrier 938 469 [(20,4,27),(23,2,23),(24,0,23),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line4774 (part8 u))
    Further.nil (by decide +kernel)

theorem piece209456 (u : Orders) : Barrier 938 469 [(19,6,26),(20,4,26),(23,2,23),(24,0,23),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line23060 (part48 u)) (line8058 (part13 u))
    Further.nil (by decide +kernel)

theorem piece209455 (u : Orders) : Barrier 938 469 [(20,4,26),(23,2,23),(24,0,23),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line5392 (part9 u))
    (Further.cons (piece209456 u) Further.nil) (by decide +kernel)

theorem piece209454 (u : Orders) : Barrier 938 469 [(19,6,25),(20,4,25),(23,2,23),(24,0,23),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16643 (part36 u)) (line5410 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209453 (u : Orders) : Barrier 938 469 [(20,4,25),(23,2,23),(24,0,23),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line5391 (part9 u))
    (Further.cons (piece209454 u) Further.nil) (by decide +kernel)

theorem piece209452 (u : Orders) : Barrier 938 469 [(23,2,23),(24,0,23),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line4773 (part8 u))
    (Further.cons (piece209453 u) (Further.cons (piece209455 u) (Further.cons (piece209457 u) Further.nil))) (by decide +kernel)

theorem piece209451 (u : Orders) : Barrier 938 469 [(23,2,4),(24,0,23),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line6265 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209450 (u : Orders) : Barrier 938 469 [(23,2,0),(24,0,23),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line5407 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209449 (u : Orders) : Barrier 938 469 [(24,0,23),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16632 (part36 u)) (line3265 (part6 u))
    (Further.cons (piece209450 u) (Further.cons (piece209451 u) (Further.cons (piece209452 u) (Further.cons (piece209458 u) Further.nil)))) (by decide +kernel)

theorem piece209448 (u : Orders) : Barrier 938 469 [(20,4,25),(21,25,24),(23,24,24),(24,0,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209447 (u : Orders) : Barrier 938 469 [(21,25,24),(23,24,24),(24,0,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line5027 (part9 u))
    (Further.cons (piece209448 u) Further.nil) (by decide +kernel)

theorem piece209446 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line5414 (part9 u))
    (Further.cons (piece209447 u) Further.nil) (by decide +kernel)

theorem piece209445 (u : Orders) : Barrier 938 469 [(21,25,23),(23,24,23),(24,0,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209444 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line5384 (part9 u))
    (Further.cons (piece209445 u) Further.nil) (by decide +kernel)

theorem piece209443 (u : Orders) : Barrier 938 469 [(21,25,25),(23,2,22),(24,0,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209442 (u : Orders) : Barrier 938 469 [(20,4,25),(21,25,24),(23,2,22),(24,0,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209441 (u : Orders) : Barrier 938 469 [(21,25,24),(23,2,22),(24,0,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line5027 (part9 u))
    (Further.cons (piece209442 u) Further.nil) (by decide +kernel)

theorem piece209440 (u : Orders) : Barrier 938 469 [(21,25,23),(23,2,22),(24,0,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209439 (u : Orders) : Barrier 938 469 [(17,8,27),(18,6,27),(21,4,25),(23,2,22),(24,0,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line23114 (part48 u)) (line7166 (part12 u))
    Further.nil (by decide +kernel)

theorem piece209438 (u : Orders) : Barrier 938 469 [(18,6,27),(21,4,25),(23,2,22),(24,0,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line23060 (part48 u)) (line5405 (part9 u))
    (Further.cons (piece209439 u) Further.nil) (by decide +kernel)

theorem piece209437 (u : Orders) : Barrier 938 469 [(18,6,22),(21,4,25),(23,2,22),(24,0,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line23060 (part48 u)) (line7702 (part13 u))
    Further.nil (by decide +kernel)

theorem piece209436 (u : Orders) : Barrier 938 469 [(21,4,25),(23,2,22),(24,0,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16643 (part36 u)) (line4560 (part8 u))
    (Further.cons (piece209437 u) (Further.cons (piece209438 u) Further.nil)) (by decide +kernel)

theorem piece209435 (u : Orders) : Barrier 938 469 [(19,6,25),(21,4,24),(23,2,22),(24,0,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16643 (part36 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209434 (u : Orders) : Barrier 938 469 [(21,4,24),(23,2,22),(24,0,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line3281 (part6 u))
    (Further.cons (piece209435 u) Further.nil) (by decide +kernel)

theorem piece209433 (u : Orders) : Barrier 938 469 [(21,4,23),(23,2,22),(24,0,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209432 (u : Orders) : Barrier 938 469 [(21,4,22),(23,2,22),(24,0,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line5025 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209431 (u : Orders) : Barrier 938 469 [(23,2,22),(24,0,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line3269 (part6 u))
    (Further.cons (piece209432 u) (Further.cons (piece209433 u) (Further.cons (piece209434 u) (Further.cons (piece209436 u) (Further.cons (piece209440 u) (Further.cons (piece209441 u) (Further.cons (piece209443 u) Further.nil))))))) (by decide +kernel)

theorem piece209430 (u : Orders) : Barrier 938 469 [(24,0,22),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16632 (part36 u)) (line3263 (part6 u))
    (Further.cons (piece209431 u) (Further.cons (piece209444 u) (Further.cons (piece209446 u) Further.nil))) (by decide +kernel)

theorem piece209429 (u : Orders) : Barrier 938 469 [(23,2,21),(24,0,21),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line23017 (part48 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209428 (u : Orders) : Barrier 938 469 [(24,0,21),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16632 (part36 u)) (line3261 (part6 u))
    (Further.cons (piece209429 u) Further.nil) (by decide +kernel)

theorem piece209427 (u : Orders) : Barrier 938 469 [(23,2,23),(24,0,12),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line23017 (part48 u)) (line7752 (part13 u))
    Further.nil (by decide +kernel)

theorem piece209426 (u : Orders) : Barrier 938 469 [(23,2,0),(24,0,12),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line23017 (part48 u)) (line7752 (part13 u))
    Further.nil (by decide +kernel)

theorem piece209425 (u : Orders) : Barrier 938 469 [(24,0,12),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16632 (part36 u)) (line5413 (part9 u))
    (Further.cons (piece209426 u) (Further.cons (piece209427 u) Further.nil)) (by decide +kernel)

theorem piece209424 (u : Orders) : Barrier 938 469 [(21,4,24),(23,2,22),(24,0,0),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece209423 (u : Orders) : Barrier 938 469 [(23,2,22),(24,0,0),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line5414 (part9 u))
    (Further.cons (piece209424 u) Further.nil) (by decide +kernel)

theorem piece209422 (u : Orders) : Barrier 938 469 [(23,2,21),(24,0,0),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line23017 (part48 u)) (line7727 (part13 u))
    Further.nil (by decide +kernel)

theorem piece209421 (u : Orders) : Barrier 938 469 [(24,0,0),(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16632 (part36 u)) (line3260 (part6 u))
    (Further.cons (piece209422 u) (Further.cons (piece209423 u) Further.nil)) (by decide +kernel)

theorem piece209420 (u : Orders) : Barrier 938 469 [(27,8,19),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16631 (part36 u)) (line3259 (part6 u))
    (Further.append
      (Further.append
      (Further.cons (piece209421 u) (Further.cons (piece209425 u) (Further.cons (piece209428 u) (Further.cons (piece209430 u) (Further.cons (piece209449 u) Further.nil)))))
      (Further.cons (piece209459 u) (Further.cons (piece209460 u) (Further.cons (piece209484 u) (Further.cons (piece209495 u) (Further.cons (piece209496 u) (Further.cons (piece209501 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece209515 u) (Further.cons (piece209558 u) (Further.cons (piece209625 u) (Further.cons (piece209631 u) (Further.cons (piece209635 u) (Further.cons (piece209636 u) Further.nil))))))
      (Further.cons (piece209637 u) (Further.cons (piece209639 u) (Further.cons (piece209640 u) (Further.cons (piece209648 u) (Further.cons (piece209659 u) (Further.cons (piece209664 u) Further.nil)))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
