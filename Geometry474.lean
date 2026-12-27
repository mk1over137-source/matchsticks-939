-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece199855 (u : Orders) : Barrier 938 469 [(37,141,44),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16705 (part37 u)) (line24570 (part54 u))
    Further.nil (by decide +kernel)

theorem piece199854 (u : Orders) : Barrier 938 469 [(35,0,10),(37,141,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16774 (part37 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199853 (u : Orders) : Barrier 938 469 [(37,141,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16773 (part37 u)) (line1377 (part3 u))
    (Further.cons (piece199854 u) Further.nil) (by decide +kernel)

theorem piece199852 (u : Orders) : Barrier 938 469 [(36,0,9),(37,141,9),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16773 (part37 u)) (line1082 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199851 (u : Orders) : Barrier 938 469 [(37,141,9),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16705 (part37 u)) (line1337 (part3 u))
    (Further.cons (piece199852 u) Further.nil) (by decide +kernel)

theorem piece199850 (u : Orders) : Barrier 938 469 [(37,141,0),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16705 (part37 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199849 (u : Orders) : Barrier 938 469 [(34,2,10),(35,2,10),(37,10,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16923 (part37 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199848 (u : Orders) : Barrier 938 469 [(35,2,10),(37,10,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16922 (part37 u)) (line1105 (part2 u))
    (Further.cons (piece199849 u) Further.nil) (by decide +kernel)

theorem piece199847 (u : Orders) : Barrier 938 469 [(34,0,10),(35,0,10),(37,10,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line22983 (part48 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199846 (u : Orders) : Barrier 938 469 [(35,0,10),(37,10,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line1105 (part2 u))
    (Further.cons (piece199847 u) Further.nil) (by decide +kernel)

theorem piece199845 (u : Orders) : Barrier 938 469 [(37,10,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line1377 (part3 u))
    (Further.cons (piece199846 u) (Further.cons (piece199848 u) Further.nil)) (by decide +kernel)

theorem piece199844 (u : Orders) : Barrier 938 469 [(37,10,9),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line1082 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199843 (u : Orders) : Barrier 938 469 [(37,10,0),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17942 (part40 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199842 (u : Orders) : Barrier 938 469 [(35,0,10),(36,0,10),(37,9,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line20755 (part45 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199841 (u : Orders) : Barrier 938 469 [(36,0,10),(37,9,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line1377 (part3 u))
    (Further.cons (piece199842 u) Further.nil) (by decide +kernel)

theorem piece199840 (u : Orders) : Barrier 938 469 [(36,0,0),(37,9,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line1522 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199839 (u : Orders) : Barrier 938 469 [(37,9,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1084 (part1 u))
    (Further.cons (piece199840 u) (Further.cons (piece199841 u) Further.nil)) (by decide +kernel)

theorem piece199838 (u : Orders) : Barrier 938 469 [(37,9,9),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1337 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199837 (u : Orders) : Barrier 938 469 [(28,8,19),(32,4,15),(35,0,11),(36,0,11),(37,9,0),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line17931 (part40 u)) (line24572 (part54 u))
    Further.nil (by decide +kernel)

theorem piece199836 (u : Orders) : Barrier 938 469 [(32,4,15),(35,0,11),(36,0,11),(37,9,0),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17929 (part40 u)) (line1518 (part3 u))
    (Further.cons (piece199837 u) Further.nil) (by decide +kernel)

theorem piece199835 (u : Orders) : Barrier 938 469 [(35,0,11),(36,0,11),(37,9,0),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17928 (part40 u)) (line1517 (part3 u))
    (Further.cons (piece199836 u) Further.nil) (by decide +kernel)

theorem piece199834 (u : Orders) : Barrier 938 469 [(36,0,11),(37,9,0),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line1521 (part3 u))
    (Further.cons (piece199835 u) Further.nil) (by decide +kernel)

theorem piece199833 (u : Orders) : Barrier 938 469 [(37,9,0),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1115 (part2 u))
    (Further.cons (piece199834 u) Further.nil) (by decide +kernel)

theorem piece199832 (u : Orders) : Barrier 938 469 [(32,4,14),(33,0,14),(36,0,10),(37,6,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18127 (part40 u)) (line1107 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199831 (u : Orders) : Barrier 938 469 [(33,0,14),(36,0,10),(37,6,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16921 (part37 u)) (line1117 (part2 u))
    (Further.cons (piece199832 u) Further.nil) (by decide +kernel)

theorem piece199830 (u : Orders) : Barrier 938 469 [(36,0,10),(37,6,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16920 (part37 u)) (line1106 (part2 u))
    (Further.cons (piece199831 u) Further.nil) (by decide +kernel)

theorem piece199829 (u : Orders) : Barrier 938 469 [(37,6,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16626 (part36 u)) (line1084 (part1 u))
    (Further.cons (piece199830 u) Further.nil) (by decide +kernel)

theorem piece199828 (u : Orders) : Barrier 938 469 [(37,6,9),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16626 (part36 u)) (line1337 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199827 (u : Orders) : Barrier 938 469 [(36,0,10),(37,4,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16918 (part37 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199826 (u : Orders) : Barrier 938 469 [(37,4,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16695 (part37 u)) (line1084 (part1 u))
    (Further.cons (piece199827 u) Further.nil) (by decide +kernel)

theorem piece199825 (u : Orders) : Barrier 938 469 [(37,4,9),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16695 (part37 u)) (line1337 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199824 (u : Orders) : Barrier 938 469 [(25,4,19),(28,0,19),(29,0,18),(33,6,14),(36,2,10),(37,2,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16673 (part37 u)) (line1109 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199823 (u : Orders) : Barrier 938 469 [(28,0,19),(29,0,18),(33,6,14),(36,2,10),(37,2,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16913 (part37 u)) (line2861 (part5 u))
    (Further.cons (piece199824 u) Further.nil) (by decide +kernel)

theorem piece199822 (u : Orders) : Barrier 938 469 [(25,4,19),(28,0,18),(29,0,18),(33,6,14),(36,2,10),(37,2,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16673 (part37 u)) (line1109 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199821 (u : Orders) : Barrier 938 469 [(28,0,18),(29,0,18),(33,6,14),(36,2,10),(37,2,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16913 (part37 u)) (line1108 (part2 u))
    (Further.cons (piece199822 u) Further.nil) (by decide +kernel)

theorem piece199820 (u : Orders) : Barrier 938 469 [(28,0,0),(29,0,18),(33,6,14),(36,2,10),(37,2,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line17678 (part40 u)) (line10796 (part22 u))
    Further.nil (by decide +kernel)

theorem piece199819 (u : Orders) : Barrier 938 469 [(29,0,18),(33,6,14),(36,2,10),(37,2,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line1114 (part2 u))
    (Further.cons (piece199820 u) (Further.cons (piece199821 u) (Further.cons (piece199823 u) Further.nil))) (by decide +kernel)

theorem piece199818 (u : Orders) : Barrier 938 469 [(28,0,19),(29,0,3),(33,6,14),(36,2,10),(37,2,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18107 (part40 u)) (line1548 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199817 (u : Orders) : Barrier 938 469 [(29,0,3),(33,6,14),(36,2,10),(37,2,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line1120 (part2 u))
    (Further.cons (piece199818 u) Further.nil) (by decide +kernel)

theorem piece199816 (u : Orders) : Barrier 938 469 [(33,6,14),(36,2,10),(37,2,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line1107 (part2 u))
    (Further.cons (piece199817 u) (Further.cons (piece199819 u) Further.nil)) (by decide +kernel)

theorem piece199815 (u : Orders) : Barrier 938 469 [(36,2,10),(37,2,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16805 (part37 u)) (line1106 (part2 u))
    (Further.cons (piece199816 u) Further.nil) (by decide +kernel)

theorem piece199814 (u : Orders) : Barrier 938 469 [(28,8,18),(29,4,18),(32,4,14),(33,6,14),(36,0,10),(37,2,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16911 (part37 u)) (line1127 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199813 (u : Orders) : Barrier 938 469 [(29,4,18),(32,4,14),(33,6,14),(36,0,10),(37,2,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16910 (part37 u)) (line1114 (part2 u))
    (Further.cons (piece199814 u) Further.nil) (by decide +kernel)

theorem piece199812 (u : Orders) : Barrier 938 469 [(29,4,3),(32,4,14),(33,6,14),(36,0,10),(37,2,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16910 (part37 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199811 (u : Orders) : Barrier 938 469 [(29,2,18),(32,4,14),(33,6,14),(36,0,10),(37,2,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16909 (part37 u)) (line1114 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199810 (u : Orders) : Barrier 938 469 [(29,0,18),(32,4,14),(33,6,14),(36,0,10),(37,2,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16907 (part37 u)) (line1114 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199809 (u : Orders) : Barrier 938 469 [(32,4,14),(33,6,14),(36,0,10),(37,2,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16906 (part37 u)) (line1107 (part2 u))
    (Further.cons (piece199810 u) (Further.cons (piece199811 u) (Further.cons (piece199812 u) (Further.cons (piece199813 u) Further.nil)))) (by decide +kernel)

theorem piece199808 (u : Orders) : Barrier 938 469 [(33,6,14),(36,0,10),(37,2,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16768 (part37 u)) (line1117 (part2 u))
    (Further.cons (piece199809 u) Further.nil) (by decide +kernel)

theorem piece199807 (u : Orders) : Barrier 938 469 [(36,0,10),(37,2,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16902 (part37 u)) (line1106 (part2 u))
    (Further.cons (piece199808 u) Further.nil) (by decide +kernel)

theorem piece199806 (u : Orders) : Barrier 938 469 [(36,0,0),(37,2,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22886 (part48 u)) (line13373 (part26 u))
    Further.nil (by decide +kernel)

theorem piece199805 (u : Orders) : Barrier 938 469 [(37,2,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16703 (part37 u)) (line1084 (part1 u))
    (Further.cons (piece199806 u) (Further.cons (piece199807 u) (Further.cons (piece199815 u) Further.nil))) (by decide +kernel)

theorem piece199804 (u : Orders) : Barrier 938 469 [(36,2,9),(37,2,9),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16663 (part36 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199803 (u : Orders) : Barrier 938 469 [(36,0,9),(37,2,9),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22886 (part48 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199802 (u : Orders) : Barrier 938 469 [(37,2,9),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16703 (part37 u)) (line1337 (part3 u))
    (Further.cons (piece199803 u) (Further.cons (piece199804 u) Further.nil)) (by decide +kernel)

theorem piece199801 (u : Orders) : Barrier 938 469 [(36,0,11),(37,2,0),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17893 (part40 u)) (line1521 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199800 (u : Orders) : Barrier 938 469 [(37,2,0),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16703 (part37 u)) (line1115 (part2 u))
    (Further.cons (piece199801 u) Further.nil) (by decide +kernel)

theorem piece199799 (u : Orders) : Barrier 938 469 [(32,4,14),(33,4,14),(34,2,10),(36,11,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18099 (part40 u)) (line1107 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199798 (u : Orders) : Barrier 938 469 [(33,4,14),(34,2,10),(36,11,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line18098 (part40 u)) (line1117 (part2 u))
    (Further.cons (piece199799 u) Further.nil) (by decide +kernel)

theorem piece199797 (u : Orders) : Barrier 938 469 [(34,2,10),(36,11,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line18097 (part40 u)) (line1106 (part2 u))
    (Further.cons (piece199798 u) Further.nil) (by decide +kernel)

theorem piece199796 (u : Orders) : Barrier 938 469 [(36,11,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line17923 (part40 u)) (line1105 (part2 u))
    (Further.cons (piece199797 u) Further.nil) (by decide +kernel)

theorem piece199795 (u : Orders) : Barrier 938 469 [(34,2,10),(36,11,0),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line18097 (part40 u)) (line10983 (part22 u))
    Further.nil (by decide +kernel)

theorem piece199794 (u : Orders) : Barrier 938 469 [(36,11,0),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line17923 (part40 u)) (line13373 (part26 u))
    (Further.cons (piece199795 u) Further.nil) (by decide +kernel)

theorem piece199793 (u : Orders) : Barrier 938 469 [(33,4,14),(36,4,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16767 (part37 u)) (line1117 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199792 (u : Orders) : Barrier 938 469 [(36,4,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16900 (part37 u)) (line1106 (part2 u))
    (Further.cons (piece199793 u) Further.nil) (by decide +kernel)

theorem piece199791 (u : Orders) : Barrier 938 469 [(32,6,14),(33,4,14),(36,2,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16667 (part36 u)) (line1107 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199790 (u : Orders) : Barrier 938 469 [(33,4,14),(36,2,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16666 (part36 u)) (line1117 (part2 u))
    (Further.cons (piece199791 u) Further.nil) (by decide +kernel)

theorem piece199789 (u : Orders) : Barrier 938 469 [(36,2,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16665 (part36 u)) (line1106 (part2 u))
    (Further.cons (piece199790 u) Further.nil) (by decide +kernel)

theorem piece199788 (u : Orders) : Barrier 938 469 [(36,2,0),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16803 (part37 u)) (line13373 (part26 u))
    Further.nil (by decide +kernel)

theorem piece199787 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,19),(27,20,19),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199786 (u : Orders) : Barrier 938 469 [(25,22,19),(27,20,19),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16749 (part37 u)) (line1109 (part2 u))
    (Further.cons (piece199787 u) Further.nil) (by decide +kernel)

theorem piece199785 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,19),(27,20,19),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16748 (part37 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199784 (u : Orders) : Barrier 938 469 [(25,21,19),(27,20,19),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16743 (part37 u)) (line1109 (part2 u))
    (Further.cons (piece199785 u) Further.nil) (by decide +kernel)

theorem piece199783 (u : Orders) : Barrier 938 469 [(22,23,23),(24,23,23),(25,20,19),(27,20,19),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16755 (part37 u)) (line1580 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199782 (u : Orders) : Barrier 938 469 [(24,23,23),(25,20,19),(27,20,19),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16754 (part37 u)) (line1343 (part3 u))
    (Further.cons (piece199783 u) Further.nil) (by decide +kernel)

theorem piece199781 (u : Orders) : Barrier 938 469 [(25,20,19),(27,20,19),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16746 (part37 u)) (line1109 (part2 u))
    (Further.cons (piece199782 u) Further.nil) (by decide +kernel)

theorem piece199780 (u : Orders) : Barrier 938 469 [(27,20,19),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16745 (part37 u)) (line2861 (part5 u))
    (Further.cons (piece199781 u) (Further.cons (piece199784 u) (Further.cons (piece199786 u) Further.nil))) (by decide +kernel)

theorem piece199779 (u : Orders) : Barrier 938 469 [(23,23,23),(25,22,22),(27,20,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line1348 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199778 (u : Orders) : Barrier 938 469 [(22,0,23),(23,23,22),(25,22,22),(27,20,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16758 (part37 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199777 (u : Orders) : Barrier 938 469 [(23,23,22),(25,22,22),(27,20,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line1345 (part3 u))
    (Further.cons (piece199778 u) Further.nil) (by decide +kernel)

theorem piece199776 (u : Orders) : Barrier 938 469 [(23,23,0),(25,22,22),(27,20,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line1348 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199775 (u : Orders) : Barrier 938 469 [(23,0,23),(25,22,22),(27,20,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line1348 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199774 (u : Orders) : Barrier 938 469 [(23,0,0),(25,22,22),(27,20,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line1348 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199773 (u : Orders) : Barrier 938 469 [(25,22,22),(27,20,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16756 (part37 u)) (line1555 (part3 u))
    (Further.cons (piece199774 u) (Further.cons (piece199775 u) (Further.cons (piece199776 u) (Further.cons (piece199777 u) (Further.cons (piece199779 u) Further.nil))))) (by decide +kernel)

theorem piece199772 (u : Orders) : Barrier 938 469 [(25,22,3),(27,20,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16749 (part37 u)) (line1340 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199771 (u : Orders) : Barrier 938 469 [(25,21,22),(27,20,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16743 (part37 u)) (line1111 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199770 (u : Orders) : Barrier 938 469 [(25,20,22),(27,20,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16746 (part37 u)) (line1111 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199769 (u : Orders) : Barrier 938 469 [(25,0,22),(27,20,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18082 (part40 u)) (line1111 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199768 (u : Orders) : Barrier 938 469 [(27,20,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16745 (part37 u)) (line1108 (part2 u))
    (Further.cons (piece199769 u) (Further.cons (piece199770 u) (Further.cons (piece199771 u) (Further.cons (piece199772 u) (Further.cons (piece199773 u) Further.nil))))) (by decide +kernel)

theorem piece199767 (u : Orders) : Barrier 938 469 [(27,20,0),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16742 (part37 u)) (line3752 (part7 u))
    Further.nil (by decide +kernel)

theorem piece199766 (u : Orders) : Barrier 938 469 [(27,10,19),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16713 (part37 u)) (line2861 (part5 u))
    Further.nil (by decide +kernel)

theorem piece199765 (u : Orders) : Barrier 938 469 [(23,23,23),(25,22,22),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16895 (part37 u)) (line1348 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199764 (u : Orders) : Barrier 938 469 [(21,2,23),(22,0,23),(23,23,22),(25,22,22),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17667 (part40 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199763 (u : Orders) : Barrier 938 469 [(22,0,23),(23,23,22),(25,22,22),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17665 (part40 u)) (line1351 (part3 u))
    (Further.cons (piece199764 u) Further.nil) (by decide +kernel)

theorem piece199762 (u : Orders) : Barrier 938 469 [(23,23,22),(25,22,22),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16895 (part37 u)) (line1345 (part3 u))
    (Further.cons (piece199763 u) Further.nil) (by decide +kernel)

theorem piece199761 (u : Orders) : Barrier 938 469 [(23,23,0),(25,22,22),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16895 (part37 u)) (line1348 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199760 (u : Orders) : Barrier 938 469 [(22,0,23),(23,0,23),(25,22,22),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17667 (part40 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199759 (u : Orders) : Barrier 938 469 [(23,0,23),(25,22,22),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16895 (part37 u)) (line1348 (part3 u))
    (Further.cons (piece199760 u) Further.nil) (by decide +kernel)

theorem piece199758 (u : Orders) : Barrier 938 469 [(22,0,23),(23,0,0),(25,22,22),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17665 (part40 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199757 (u : Orders) : Barrier 938 469 [(23,0,0),(25,22,22),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16895 (part37 u)) (line1348 (part3 u))
    (Further.cons (piece199758 u) Further.nil) (by decide +kernel)

theorem piece199756 (u : Orders) : Barrier 938 469 [(25,22,22),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16894 (part37 u)) (line1555 (part3 u))
    (Further.cons (piece199757 u) (Further.cons (piece199759 u) (Further.cons (piece199761 u) (Further.cons (piece199762 u) (Further.cons (piece199765 u) Further.nil))))) (by decide +kernel)

theorem piece199755 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,19),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16895 (part37 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199754 (u : Orders) : Barrier 938 469 [(25,22,19),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16893 (part37 u)) (line1109 (part2 u))
    (Further.cons (piece199755 u) Further.nil) (by decide +kernel)

theorem piece199753 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,3),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16895 (part37 u)) (line10812 (part22 u))
    Further.nil (by decide +kernel)

theorem piece199752 (u : Orders) : Barrier 938 469 [(25,22,3),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16893 (part37 u)) (line1340 (part3 u))
    (Further.cons (piece199753 u) Further.nil) (by decide +kernel)

theorem piece199751 (u : Orders) : Barrier 938 469 [(21,0,23),(23,24,22),(24,0,23),(25,21,22),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17664 (part40 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199750 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,23),(25,21,22),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17663 (part40 u)) (line1351 (part3 u))
    (Further.cons (piece199751 u) Further.nil) (by decide +kernel)

theorem piece199749 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,22),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16892 (part37 u)) (line1113 (part2 u))
    (Further.cons (piece199750 u) Further.nil) (by decide +kernel)

theorem piece199748 (u : Orders) : Barrier 938 469 [(24,0,3),(25,21,22),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16892 (part37 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199747 (u : Orders) : Barrier 938 469 [(25,21,22),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16891 (part37 u)) (line1111 (part2 u))
    (Further.cons (piece199748 u) (Further.cons (piece199749 u) Further.nil)) (by decide +kernel)

theorem piece199746 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,19),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16892 (part37 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199745 (u : Orders) : Barrier 938 469 [(25,21,19),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16891 (part37 u)) (line1109 (part2 u))
    (Further.cons (piece199746 u) Further.nil) (by decide +kernel)

theorem piece199744 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,3),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16892 (part37 u)) (line1570 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199743 (u : Orders) : Barrier 938 469 [(25,21,3),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16891 (part37 u)) (line1340 (part3 u))
    (Further.cons (piece199744 u) Further.nil) (by decide +kernel)

theorem piece199742 (u : Orders) : Barrier 938 469 [(21,4,23),(24,0,23),(25,0,22),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17660 (part40 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199741 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,22),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16882 (part37 u)) (line1351 (part3 u))
    (Further.cons (piece199742 u) Further.nil) (by decide +kernel)

theorem piece199740 (u : Orders) : Barrier 938 469 [(21,25,23),(24,0,22),(25,0,22),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17660 (part40 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199739 (u : Orders) : Barrier 938 469 [(21,4,23),(24,0,22),(25,0,22),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17660 (part40 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199738 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16882 (part37 u)) (line1484 (part3 u))
    (Further.cons (piece199739 u) (Further.cons (piece199740 u) Further.nil)) (by decide +kernel)

theorem piece199737 (u : Orders) : Barrier 938 469 [(24,0,3),(25,0,22),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16880 (part37 u)) (line1349 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199736 (u : Orders) : Barrier 938 469 [(25,0,22),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16878 (part37 u)) (line1111 (part2 u))
    (Further.cons (piece199737 u) (Further.cons (piece199738 u) (Further.cons (piece199741 u) Further.nil))) (by decide +kernel)

theorem piece199735 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,19),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16879 (part37 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199734 (u : Orders) : Barrier 938 469 [(25,0,19),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16878 (part37 u)) (line1109 (part2 u))
    (Further.cons (piece199735 u) Further.nil) (by decide +kernel)

theorem piece199733 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,3),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16879 (part37 u)) (line1570 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199732 (u : Orders) : Barrier 938 469 [(25,0,3),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16878 (part37 u)) (line1340 (part3 u))
    (Further.cons (piece199733 u) Further.nil) (by decide +kernel)

theorem piece199731 (u : Orders) : Barrier 938 469 [(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16713 (part37 u)) (line1108 (part2 u))
    (Further.append
      (Further.cons (piece199732 u) (Further.cons (piece199734 u) (Further.cons (piece199736 u) (Further.cons (piece199743 u) Further.nil))))
      (Further.cons (piece199745 u) (Further.cons (piece199747 u) (Further.cons (piece199752 u) (Further.cons (piece199754 u) (Further.cons (piece199756 u) Further.nil)))))) (by decide +kernel)

theorem piece199730 (u : Orders) : Barrier 938 469 [(27,8,19),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16740 (part37 u)) (line2863 (part5 u))
    Further.nil (by decide +kernel)

theorem piece199729 (u : Orders) : Barrier 938 469 [(24,0,23),(26,21,19),(27,8,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17659 (part40 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199728 (u : Orders) : Barrier 938 469 [(26,21,19),(27,8,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16741 (part37 u)) (line1109 (part2 u))
    (Further.cons (piece199729 u) Further.nil) (by decide +kernel)

theorem piece199727 (u : Orders) : Barrier 938 469 [(26,21,18),(27,8,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20696 (part45 u)) (line1108 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199726 (u : Orders) : Barrier 938 469 [(27,8,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16740 (part37 u)) (line1127 (part2 u))
    (Further.cons (piece199727 u) (Further.cons (piece199728 u) Further.nil)) (by decide +kernel)

theorem piece199725 (u : Orders) : Barrier 938 469 [(27,6,19),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16738 (part37 u)) (line2863 (part5 u))
    Further.nil (by decide +kernel)

theorem piece199724 (u : Orders) : Barrier 938 469 [(24,0,23),(26,21,19),(27,6,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17658 (part40 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199723 (u : Orders) : Barrier 938 469 [(26,21,19),(27,6,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16739 (part37 u)) (line1109 (part2 u))
    (Further.cons (piece199724 u) Further.nil) (by decide +kernel)

theorem piece199722 (u : Orders) : Barrier 938 469 [(27,6,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16738 (part37 u)) (line1127 (part2 u))
    (Further.cons (piece199723 u) Further.nil) (by decide +kernel)

theorem piece199721 (u : Orders) : Barrier 938 469 [(26,0,19),(27,4,19),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20705 (part45 u)) (line1109 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199720 (u : Orders) : Barrier 938 469 [(27,4,19),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16733 (part37 u)) (line2863 (part5 u))
    (Further.cons (piece199721 u) Further.nil) (by decide +kernel)

theorem piece199719 (u : Orders) : Barrier 938 469 [(26,0,19),(27,4,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16734 (part37 u)) (line2861 (part5 u))
    Further.nil (by decide +kernel)

theorem piece199718 (u : Orders) : Barrier 938 469 [(26,0,18),(27,4,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16734 (part37 u)) (line1108 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199717 (u : Orders) : Barrier 938 469 [(27,4,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16733 (part37 u)) (line1127 (part2 u))
    (Further.cons (piece199718 u) (Further.cons (piece199719 u) Further.nil)) (by decide +kernel)

theorem piece199716 (u : Orders) : Barrier 938 469 [(23,6,23),(24,4,23),(26,2,19),(27,2,19),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17651 (part40 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199715 (u : Orders) : Barrier 938 469 [(24,4,23),(26,2,19),(27,2,19),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16718 (part37 u)) (line1110 (part2 u))
    (Further.cons (piece199716 u) Further.nil) (by decide +kernel)

theorem piece199714 (u : Orders) : Barrier 938 469 [(26,2,19),(27,2,19),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16710 (part37 u)) (line1109 (part2 u))
    (Further.cons (piece199715 u) Further.nil) (by decide +kernel)

theorem piece199713 (u : Orders) : Barrier 938 469 [(26,2,18),(27,2,19),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16710 (part37 u)) (line1109 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199712 (u : Orders) : Barrier 938 469 [(27,2,19),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16727 (part37 u)) (line2863 (part5 u))
    (Further.cons (piece199713 u) (Further.cons (piece199714 u) Further.nil)) (by decide +kernel)

theorem piece199711 (u : Orders) : Barrier 938 469 [(24,4,23),(25,4,19),(26,2,19),(27,2,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16718 (part37 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199710 (u : Orders) : Barrier 938 469 [(25,4,19),(26,2,19),(27,2,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16710 (part37 u)) (line1109 (part2 u))
    (Further.cons (piece199711 u) Further.nil) (by decide +kernel)

theorem piece199709 (u : Orders) : Barrier 938 469 [(26,2,19),(27,2,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16729 (part37 u)) (line2861 (part5 u))
    (Further.cons (piece199710 u) Further.nil) (by decide +kernel)

theorem piece199708 (u : Orders) : Barrier 938 469 [(25,4,22),(26,2,18),(27,2,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16710 (part37 u)) (line1111 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199707 (u : Orders) : Barrier 938 469 [(24,4,23),(25,4,19),(26,2,18),(27,2,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16718 (part37 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199706 (u : Orders) : Barrier 938 469 [(25,4,19),(26,2,18),(27,2,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16710 (part37 u)) (line1109 (part2 u))
    (Further.cons (piece199707 u) Further.nil) (by decide +kernel)

theorem piece199705 (u : Orders) : Barrier 938 469 [(26,2,18),(27,2,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16729 (part37 u)) (line1108 (part2 u))
    (Further.cons (piece199706 u) (Further.cons (piece199708 u) Further.nil)) (by decide +kernel)

theorem piece199704 (u : Orders) : Barrier 938 469 [(27,2,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16727 (part37 u)) (line1127 (part2 u))
    (Further.cons (piece199705 u) (Further.cons (piece199709 u) Further.nil)) (by decide +kernel)

theorem piece199703 (u : Orders) : Barrier 938 469 [(26,2,18),(27,2,0),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16729 (part37 u)) (line9532 (part18 u))
    Further.nil (by decide +kernel)

theorem piece199702 (u : Orders) : Barrier 938 469 [(27,2,0),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16727 (part37 u)) (line3752 (part7 u))
    (Further.cons (piece199703 u) Further.nil) (by decide +kernel)

theorem piece199701 (u : Orders) : Barrier 938 469 [(26,4,19),(27,0,19),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17671 (part40 u)) (line1109 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199700 (u : Orders) : Barrier 938 469 [(26,4,18),(27,0,19),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17671 (part40 u)) (line1109 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199699 (u : Orders) : Barrier 938 469 [(26,2,19),(27,0,19),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17669 (part40 u)) (line1109 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199698 (u : Orders) : Barrier 938 469 [(26,2,18),(27,0,19),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17669 (part40 u)) (line1109 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199697 (u : Orders) : Barrier 938 469 [(26,0,19),(27,0,19),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16751 (part37 u)) (line1109 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199696 (u : Orders) : Barrier 938 469 [(27,0,19),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16721 (part37 u)) (line2863 (part5 u))
    (Further.cons (piece199697 u) (Further.cons (piece199698 u) (Further.cons (piece199699 u) (Further.cons (piece199700 u) (Further.cons (piece199701 u) Further.nil))))) (by decide +kernel)

theorem piece199695 (u : Orders) : Barrier 938 469 [(26,4,18),(27,0,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16724 (part37 u)) (line1108 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199694 (u : Orders) : Barrier 938 469 [(26,2,18),(27,0,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16723 (part37 u)) (line1108 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199693 (u : Orders) : Barrier 938 469 [(27,0,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16721 (part37 u)) (line1127 (part2 u))
    (Further.cons (piece199694 u) (Further.cons (piece199695 u) Further.nil)) (by decide +kernel)

theorem piece199692 (u : Orders) : Barrier 938 469 [(26,4,18),(27,0,0),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16724 (part37 u)) (line9532 (part18 u))
    Further.nil (by decide +kernel)

theorem piece199691 (u : Orders) : Barrier 938 469 [(27,0,0),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16721 (part37 u)) (line3752 (part7 u))
    (Further.cons (piece199692 u) Further.nil) (by decide +kernel)

theorem piece199690 (u : Orders) : Barrier 938 469 [(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line1119 (part2 u))
    (Further.append
      (Further.cons (piece199691 u) (Further.cons (piece199693 u) (Further.cons (piece199696 u) (Further.cons (piece199702 u) (Further.cons (piece199704 u) (Further.cons (piece199712 u) (Further.cons (piece199717 u) (Further.cons (piece199720 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece199722 u) (Further.cons (piece199725 u) (Further.cons (piece199726 u) (Further.cons (piece199730 u) Further.nil))))
      (Further.cons (piece199731 u) (Further.cons (piece199766 u) (Further.cons (piece199767 u) (Further.cons (piece199768 u) (Further.cons (piece199780 u) Further.nil))))))) (by decide +kernel)

theorem piece199689 (u : Orders) : Barrier 938 469 [(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line1565 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199688 (u : Orders) : Barrier 938 469 [(29,8,3),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16714 (part37 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199687 (u : Orders) : Barrier 938 469 [(24,0,23),(26,21,19),(28,8,18),(29,6,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17659 (part40 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199686 (u : Orders) : Barrier 938 469 [(26,21,19),(28,8,18),(29,6,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16741 (part37 u)) (line1109 (part2 u))
    (Further.cons (piece199687 u) Further.nil) (by decide +kernel)

theorem piece199685 (u : Orders) : Barrier 938 469 [(28,8,18),(29,6,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16740 (part37 u)) (line1127 (part2 u))
    (Further.cons (piece199686 u) Further.nil) (by decide +kernel)

theorem piece199684 (u : Orders) : Barrier 938 469 [(29,6,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16875 (part37 u)) (line1114 (part2 u))
    (Further.cons (piece199685 u) Further.nil) (by decide +kernel)

theorem piece199683 (u : Orders) : Barrier 938 469 [(24,0,23),(26,21,19),(28,8,18),(29,4,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17658 (part40 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199682 (u : Orders) : Barrier 938 469 [(26,21,19),(28,8,18),(29,4,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16739 (part37 u)) (line1109 (part2 u))
    (Further.cons (piece199683 u) Further.nil) (by decide +kernel)

theorem piece199681 (u : Orders) : Barrier 938 469 [(28,8,18),(29,4,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16738 (part37 u)) (line1127 (part2 u))
    (Further.cons (piece199682 u) Further.nil) (by decide +kernel)

theorem piece199680 (u : Orders) : Barrier 938 469 [(29,4,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16711 (part37 u)) (line1114 (part2 u))
    (Further.cons (piece199681 u) Further.nil) (by decide +kernel)

theorem piece199679 (u : Orders) : Barrier 938 469 [(29,4,3),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16711 (part37 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199678 (u : Orders) : Barrier 938 469 [(29,2,3),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16876 (part37 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199677 (u : Orders) : Barrier 938 469 [(25,4,19),(26,2,18),(28,8,19),(29,0,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16710 (part37 u)) (line1109 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199676 (u : Orders) : Barrier 938 469 [(26,2,18),(28,8,19),(29,0,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16729 (part37 u)) (line2861 (part5 u))
    (Further.cons (piece199677 u) Further.nil) (by decide +kernel)

theorem piece199675 (u : Orders) : Barrier 938 469 [(28,8,19),(29,0,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16727 (part37 u)) (line2863 (part5 u))
    (Further.cons (piece199676 u) Further.nil) (by decide +kernel)

theorem piece199674 (u : Orders) : Barrier 938 469 [(25,4,19),(26,2,19),(28,8,18),(29,0,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16710 (part37 u)) (line1109 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199673 (u : Orders) : Barrier 938 469 [(26,2,19),(28,8,18),(29,0,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16729 (part37 u)) (line2861 (part5 u))
    (Further.cons (piece199674 u) Further.nil) (by decide +kernel)

theorem piece199672 (u : Orders) : Barrier 938 469 [(21,8,23),(24,4,22),(25,4,22),(26,2,18),(28,8,18),(29,0,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17651 (part40 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199671 (u : Orders) : Barrier 938 469 [(24,4,22),(25,4,22),(26,2,18),(28,8,18),(29,0,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16763 (part37 u)) (line1484 (part3 u))
    (Further.cons (piece199672 u) Further.nil) (by decide +kernel)

theorem piece199670 (u : Orders) : Barrier 938 469 [(25,4,22),(26,2,18),(28,8,18),(29,0,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16710 (part37 u)) (line1111 (part2 u))
    (Further.cons (piece199671 u) Further.nil) (by decide +kernel)

theorem piece199669 (u : Orders) : Barrier 938 469 [(25,4,19),(26,2,18),(28,8,18),(29,0,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16710 (part37 u)) (line1109 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199668 (u : Orders) : Barrier 938 469 [(26,2,18),(28,8,18),(29,0,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16729 (part37 u)) (line1108 (part2 u))
    (Further.cons (piece199669 u) (Further.cons (piece199670 u) Further.nil)) (by decide +kernel)

theorem piece199667 (u : Orders) : Barrier 938 469 [(28,8,18),(29,0,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16727 (part37 u)) (line1127 (part2 u))
    (Further.cons (piece199668 u) (Further.cons (piece199673 u) Further.nil)) (by decide +kernel)

theorem piece199666 (u : Orders) : Barrier 938 469 [(23,6,23),(24,4,23),(25,4,19),(28,0,19),(29,0,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17651 (part40 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199665 (u : Orders) : Barrier 938 469 [(24,4,23),(25,4,19),(28,0,19),(29,0,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16718 (part37 u)) (line1110 (part2 u))
    (Further.cons (piece199666 u) Further.nil) (by decide +kernel)

theorem piece199664 (u : Orders) : Barrier 938 469 [(25,4,19),(28,0,19),(29,0,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16710 (part37 u)) (line1109 (part2 u))
    (Further.cons (piece199665 u) Further.nil) (by decide +kernel)

theorem piece199663 (u : Orders) : Barrier 938 469 [(28,0,19),(29,0,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16729 (part37 u)) (line2861 (part5 u))
    (Further.cons (piece199664 u) Further.nil) (by decide +kernel)

theorem piece199662 (u : Orders) : Barrier 938 469 [(21,8,23),(25,4,22),(28,0,18),(29,0,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17651 (part40 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199661 (u : Orders) : Barrier 938 469 [(25,4,22),(28,0,18),(29,0,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16763 (part37 u)) (line1484 (part3 u))
    (Further.cons (piece199662 u) Further.nil) (by decide +kernel)

theorem piece199660 (u : Orders) : Barrier 938 469 [(23,6,23),(24,4,23),(25,4,19),(28,0,18),(29,0,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17651 (part40 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199659 (u : Orders) : Barrier 938 469 [(24,4,23),(25,4,19),(28,0,18),(29,0,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16718 (part37 u)) (line1110 (part2 u))
    (Further.cons (piece199660 u) Further.nil) (by decide +kernel)

theorem piece199658 (u : Orders) : Barrier 938 469 [(25,4,19),(28,0,18),(29,0,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16710 (part37 u)) (line1109 (part2 u))
    (Further.cons (piece199659 u) Further.nil) (by decide +kernel)

theorem piece199657 (u : Orders) : Barrier 938 469 [(28,0,18),(29,0,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16729 (part37 u)) (line1108 (part2 u))
    (Further.cons (piece199658 u) (Further.cons (piece199661 u) Further.nil)) (by decide +kernel)

theorem piece199656 (u : Orders) : Barrier 938 469 [(28,0,0),(29,0,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line17650 (part40 u)) (line10796 (part22 u))
    Further.nil (by decide +kernel)

theorem piece199655 (u : Orders) : Barrier 938 469 [(29,0,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16709 (part37 u)) (line1114 (part2 u))
    (Further.cons (piece199656 u) (Further.cons (piece199657 u) (Further.cons (piece199663 u) (Further.cons (piece199667 u) (Further.cons (piece199675 u) Further.nil))))) (by decide +kernel)

theorem piece199654 (u : Orders) : Barrier 938 469 [(28,8,19),(29,0,3),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18058 (part40 u)) (line1548 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199653 (u : Orders) : Barrier 938 469 [(28,0,19),(29,0,3),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18057 (part40 u)) (line1548 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199652 (u : Orders) : Barrier 938 469 [(29,0,3),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16709 (part37 u)) (line1120 (part2 u))
    (Further.cons (piece199653 u) (Further.cons (piece199654 u) Further.nil)) (by decide +kernel)

theorem piece199651 (u : Orders) : Barrier 938 469 [(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16708 (part37 u)) (line1107 (part2 u))
    (Further.append
      (Further.cons (piece199652 u) (Further.cons (piece199655 u) (Further.cons (piece199678 u) (Further.cons (piece199679 u) Further.nil))))
      (Further.cons (piece199680 u) (Further.cons (piece199684 u) (Further.cons (piece199688 u) (Further.cons (piece199689 u) (Further.cons (piece199690 u) Further.nil)))))) (by decide +kernel)

theorem piece199650 (u : Orders) : Barrier 938 469 [(30,6,17),(33,4,13),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16708 (part37 u)) (line9688 (part19 u))
    Further.nil (by decide +kernel)

theorem piece199649 (u : Orders) : Barrier 938 469 [(33,4,13),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23536 (part50 u)) (line1545 (part3 u))
    (Further.cons (piece199650 u) Further.nil) (by decide +kernel)

theorem piece199648 (u : Orders) : Barrier 938 469 [(28,8,19),(31,6,15),(32,4,15),(33,4,3),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line9529 (part18 u))
    Further.nil (by decide +kernel)

theorem piece199647 (u : Orders) : Barrier 938 469 [(31,6,15),(32,4,15),(33,4,3),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16714 (part37 u)) (line1531 (part3 u))
    (Further.cons (piece199648 u) Further.nil) (by decide +kernel)

theorem piece199646 (u : Orders) : Barrier 938 469 [(32,4,15),(33,4,3),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16707 (part37 u)) (line1536 (part3 u))
    (Further.cons (piece199647 u) Further.nil) (by decide +kernel)

theorem piece199645 (u : Orders) : Barrier 938 469 [(33,4,3),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16706 (part37 u)) (line1339 (part3 u))
    (Further.cons (piece199646 u) Further.nil) (by decide +kernel)

theorem piece199644 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line1106 (part2 u))
    (Further.cons (piece199645 u) (Further.cons (piece199649 u) (Further.cons (piece199651 u) Further.nil))) (by decide +kernel)

theorem piece199643 (u : Orders) : Barrier 938 469 [(34,2,10),(36,0,0),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line10983 (part22 u))
    Further.nil (by decide +kernel)

theorem piece199642 (u : Orders) : Barrier 938 469 [(36,0,0),(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line13373 (part26 u))
    (Further.cons (piece199643 u) Further.nil) (by decide +kernel)

theorem piece199641 (u : Orders) : Barrier 938 469 [(37,0,10),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line1084 (part1 u))
    (Further.cons (piece199642 u) (Further.cons (piece199644 u) (Further.cons (piece199788 u) (Further.cons (piece199789 u) (Further.cons (piece199792 u) (Further.cons (piece199794 u) (Further.cons (piece199796 u) Further.nil))))))) (by decide +kernel)

theorem piece199640 (u : Orders) : Barrier 938 469 [(34,4,13),(36,2,9),(37,0,9),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16766 (part37 u)) (line1333 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199639 (u : Orders) : Barrier 938 469 [(36,2,9),(37,0,9),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16803 (part37 u)) (line1116 (part2 u))
    (Further.cons (piece199640 u) Further.nil) (by decide +kernel)

theorem piece199638 (u : Orders) : Barrier 938 469 [(29,8,17),(30,6,17),(33,4,13),(34,2,13),(36,0,9),(37,0,9),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line9510 (part18 u))
    Further.nil (by decide +kernel)

theorem piece199637 (u : Orders) : Barrier 938 469 [(30,6,17),(33,4,13),(34,2,13),(36,0,9),(37,0,9),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16708 (part37 u)) (line1526 (part3 u))
    (Further.cons (piece199638 u) Further.nil) (by decide +kernel)

theorem piece199636 (u : Orders) : Barrier 938 469 [(33,4,13),(34,2,13),(36,0,9),(37,0,9),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23536 (part50 u)) (line1333 (part3 u))
    (Further.cons (piece199637 u) Further.nil) (by decide +kernel)

theorem piece199635 (u : Orders) : Barrier 938 469 [(34,2,13),(36,0,9),(37,0,9),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line1350 (part3 u))
    (Further.cons (piece199636 u) Further.nil) (by decide +kernel)

theorem piece199634 (u : Orders) : Barrier 938 469 [(36,0,9),(37,0,9),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line1116 (part2 u))
    (Further.cons (piece199635 u) Further.nil) (by decide +kernel)

theorem piece199633 (u : Orders) : Barrier 938 469 [(37,0,9),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line1337 (part3 u))
    (Further.cons (piece199634 u) (Further.cons (piece199639 u) Further.nil)) (by decide +kernel)

theorem piece199632 (u : Orders) : Barrier 938 469 [(34,2,3),(36,11,11),(37,0,0),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line18097 (part40 u)) (line1523 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199631 (u : Orders) : Barrier 938 469 [(36,11,11),(37,0,0),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line17923 (part40 u)) (line10993 (part22 u))
    (Further.cons (piece199632 u) Further.nil) (by decide +kernel)

theorem piece199630 (u : Orders) : Barrier 938 469 [(36,0,11),(37,0,0),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line1521 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199629 (u : Orders) : Barrier 938 469 [(37,0,0),(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line1115 (part2 u))
    (Further.cons (piece199630 u) (Further.cons (piece199631 u) Further.nil)) (by decide +kernel)

theorem piece199628 (u : Orders) : Barrier 938 469 [(39,8,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line1081 (part1 u))
    (Further.append
      (Further.append
      (Further.cons (piece199629 u) (Further.cons (piece199633 u) (Further.cons (piece199641 u) (Further.cons (piece199800 u) (Further.cons (piece199802 u) Further.nil)))))
      (Further.cons (piece199805 u) (Further.cons (piece199825 u) (Further.cons (piece199826 u) (Further.cons (piece199828 u) (Further.cons (piece199829 u) Further.nil))))))
      (Further.append
      (Further.cons (piece199833 u) (Further.cons (piece199838 u) (Further.cons (piece199839 u) (Further.cons (piece199843 u) (Further.cons (piece199844 u) Further.nil)))))
      (Further.cons (piece199845 u) (Further.cons (piece199850 u) (Further.cons (piece199851 u) (Further.cons (piece199853 u) (Further.cons (piece199855 u) Further.nil))))))) (by decide +kernel)

theorem piece199627 (u : Orders) : Barrier 938 469 [(39,7,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16624 (part36 u)) (line1087 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199626 (u : Orders) : Barrier 938 469 [(30,2,17),(34,4,13),(37,0,9),(38,0,9),(39,6,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9195 (part16 u)) (line1526 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199625 (u : Orders) : Barrier 938 469 [(34,4,13),(37,0,9),(38,0,9),(39,6,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9192 (part16 u)) (line1333 (part3 u))
    (Further.cons (piece199626 u) Further.nil) (by decide +kernel)

theorem piece199624 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(39,6,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9191 (part16 u)) (line1116 (part2 u))
    (Further.cons (piece199625 u) Further.nil) (by decide +kernel)

theorem piece199623 (u : Orders) : Barrier 938 469 [(38,0,9),(39,6,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line1694 (part3 u))
    (Further.cons (piece199624 u) Further.nil) (by decide +kernel)

theorem piece199622 (u : Orders) : Barrier 938 469 [(36,2,10),(37,0,10),(38,0,6),(39,6,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9193 (part16 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199621 (u : Orders) : Barrier 938 469 [(37,0,10),(38,0,6),(39,6,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9197 (part16 u)) (line1084 (part1 u))
    (Further.cons (piece199622 u) Further.nil) (by decide +kernel)

theorem piece199620 (u : Orders) : Barrier 938 469 [(38,0,6),(39,6,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line1081 (part1 u))
    (Further.cons (piece199621 u) Further.nil) (by decide +kernel)

theorem piece199619 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line1087 (part1 u))
    (Further.cons (piece199620 u) (Further.cons (piece199623 u) Further.nil)) (by decide +kernel)

theorem piece199618 (u : Orders) : Barrier 938 469 [(38,8,6),(39,2,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16694 (part37 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199617 (u : Orders) : Barrier 938 469 [(38,0,9),(39,2,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line1694 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199616 (u : Orders) : Barrier 938 469 [(37,4,10),(38,0,6),(39,2,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16693 (part37 u)) (line1084 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199615 (u : Orders) : Barrier 938 469 [(38,0,6),(39,2,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line1081 (part1 u))
    (Further.cons (piece199616 u) Further.nil) (by decide +kernel)

theorem piece199614 (u : Orders) : Barrier 938 469 [(39,2,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line1087 (part1 u))
    (Further.cons (piece199615 u) (Further.cons (piece199617 u) (Further.cons (piece199618 u) Further.nil))) (by decide +kernel)

theorem piece199613 (u : Orders) : Barrier 938 469 [(38,8,6),(39,0,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16700 (part37 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199612 (u : Orders) : Barrier 938 469 [(38,4,6),(39,0,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16689 (part37 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199611 (u : Orders) : Barrier 938 469 [(37,2,10),(38,2,6),(39,0,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16866 (part37 u)) (line1084 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199610 (u : Orders) : Barrier 938 469 [(38,2,6),(39,0,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16699 (part37 u)) (line1081 (part1 u))
    (Further.cons (piece199611 u) Further.nil) (by decide +kernel)

theorem piece199609 (u : Orders) : Barrier 938 469 [(33,6,13),(34,4,13),(37,2,9),(38,0,9),(39,0,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line3750 (part7 u))
    Further.nil (by decide +kernel)

theorem piece199608 (u : Orders) : Barrier 938 469 [(34,4,13),(37,2,9),(38,0,9),(39,0,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line1350 (part3 u))
    (Further.cons (piece199609 u) Further.nil) (by decide +kernel)

theorem piece199607 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line1116 (part2 u))
    (Further.cons (piece199608 u) Further.nil) (by decide +kernel)

theorem piece199606 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line1694 (part3 u))
    (Further.cons (piece199607 u) Further.nil) (by decide +kernel)

theorem piece199605 (u : Orders) : Barrier 938 469 [(28,0,18),(29,0,18),(31,8,14),(33,6,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16913 (part37 u)) (line1108 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199604 (u : Orders) : Barrier 938 469 [(29,0,18),(31,8,14),(33,6,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line1114 (part2 u))
    (Further.cons (piece199605 u) Further.nil) (by decide +kernel)

theorem piece199603 (u : Orders) : Barrier 938 469 [(31,8,14),(33,6,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line1107 (part2 u))
    (Further.cons (piece199604 u) Further.nil) (by decide +kernel)

theorem piece199602 (u : Orders) : Barrier 938 469 [(30,2,14),(31,4,14),(33,6,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line1107 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199601 (u : Orders) : Barrier 938 469 [(31,4,14),(33,6,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line1126 (part2 u))
    (Further.cons (piece199602 u) Further.nil) (by decide +kernel)

theorem piece199600 (u : Orders) : Barrier 938 469 [(30,2,14),(31,2,14),(33,6,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line1107 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199599 (u : Orders) : Barrier 938 469 [(31,2,14),(33,6,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line1126 (part2 u))
    (Further.cons (piece199600 u) Further.nil) (by decide +kernel)

theorem piece199598 (u : Orders) : Barrier 938 469 [(33,6,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line1387 (part3 u))
    (Further.cons (piece199599 u) (Further.cons (piece199601 u) (Further.cons (piece199603 u) Further.nil))) (by decide +kernel)

theorem piece199597 (u : Orders) : Barrier 938 469 [(29,6,18),(30,2,14),(32,6,14),(33,2,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line1114 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199596 (u : Orders) : Barrier 938 469 [(30,2,14),(32,6,14),(33,2,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line1107 (part2 u))
    (Further.cons (piece199597 u) Further.nil) (by decide +kernel)

theorem piece199595 (u : Orders) : Barrier 938 469 [(32,6,14),(33,2,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line1126 (part2 u))
    (Further.cons (piece199596 u) Further.nil) (by decide +kernel)

theorem piece199594 (u : Orders) : Barrier 938 469 [(33,2,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17649 (part40 u)) (line1117 (part2 u))
    (Further.cons (piece199595 u) Further.nil) (by decide +kernel)

theorem piece199593 (u : Orders) : Barrier 938 469 [(25,22,22),(29,4,18),(32,0,14),(33,0,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line1555 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199592 (u : Orders) : Barrier 938 469 [(29,4,18),(32,0,14),(33,0,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line1108 (part2 u))
    (Further.cons (piece199593 u) Further.nil) (by decide +kernel)

theorem piece199591 (u : Orders) : Barrier 938 469 [(32,0,14),(33,0,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line1107 (part2 u))
    (Further.cons (piece199592 u) Further.nil) (by decide +kernel)

theorem piece199590 (u : Orders) : Barrier 938 469 [(33,0,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17648 (part40 u)) (line1117 (part2 u))
    (Further.cons (piece199591 u) Further.nil) (by decide +kernel)

theorem piece199589 (u : Orders) : Barrier 938 469 [(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line1106 (part2 u))
    (Further.cons (piece199590 u) (Further.cons (piece199594 u) (Further.cons (piece199598 u) Further.nil))) (by decide +kernel)

theorem piece199588 (u : Orders) : Barrier 938 469 [(37,2,10),(38,0,6),(39,0,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line1084 (part1 u))
    (Further.cons (piece199589 u) Further.nil) (by decide +kernel)

theorem piece199587 (u : Orders) : Barrier 938 469 [(34,4,13),(36,2,9),(37,2,9),(38,0,6),(39,0,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line1350 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199586 (u : Orders) : Barrier 938 469 [(36,2,9),(37,2,9),(38,0,6),(39,0,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line1116 (part2 u))
    (Further.cons (piece199587 u) Further.nil) (by decide +kernel)

theorem piece199585 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,6),(39,0,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line1337 (part3 u))
    (Further.cons (piece199586 u) Further.nil) (by decide +kernel)

theorem piece199584 (u : Orders) : Barrier 938 469 [(38,0,6),(39,0,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line1081 (part1 u))
    (Further.cons (piece199585 u) (Further.cons (piece199588 u) Further.nil)) (by decide +kernel)

theorem piece199583 (u : Orders) : Barrier 938 469 [(39,0,6),(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line1087 (part1 u))
    (Further.cons (piece199584 u) (Further.cons (piece199606 u) (Further.cons (piece199610 u) (Further.cons (piece199612 u) (Further.cons (piece199613 u) Further.nil))))) (by decide +kernel)

theorem piece199582 (u : Orders) : Barrier 938 469 [(41,6,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line1086 (part1 u))
    (Further.cons (piece199583 u) (Further.cons (piece199614 u) (Further.cons (piece199619 u) (Further.cons (piece199627 u) (Further.cons (piece199628 u) Further.nil))))) (by decide +kernel)

theorem piece199857 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,7),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line11005 (part22 u))
    Further.nil (by decide +kernel)

theorem piece199856 (u : Orders) : Barrier 938 469 [(41,6,7),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line10984 (part22 u))
    (Further.cons (piece199857 u) Further.nil) (by decide +kernel)

theorem piece199858 (u : Orders) : Barrier 938 469 [(41,140,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16824 (part37 u)) (line1077 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199860 (u : Orders) : Barrier 938 469 [(40,140,5),(41,140,5),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16825 (part37 u)) (line1079 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199859 (u : Orders) : Barrier 938 469 [(41,140,5),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16824 (part37 u)) (line1078 (part1 u))
    (Further.cons (piece199860 u) Further.nil) (by decide +kernel)

theorem piece199864 (u : Orders) : Barrier 938 469 [(38,0,6),(39,0,6),(40,140,6),(41,140,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16928 (part37 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199863 (u : Orders) : Barrier 938 469 [(39,0,6),(40,140,6),(41,140,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16927 (part37 u)) (line1087 (part1 u))
    (Further.cons (piece199864 u) Further.nil) (by decide +kernel)

theorem piece199862 (u : Orders) : Barrier 938 469 [(40,140,6),(41,140,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16825 (part37 u)) (line1086 (part1 u))
    (Further.cons (piece199863 u) Further.nil) (by decide +kernel)

theorem piece199861 (u : Orders) : Barrier 938 469 [(41,140,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16824 (part37 u)) (line1098 (part1 u))
    (Further.cons (piece199862 u) Further.nil) (by decide +kernel)

theorem piece199999 (u : Orders) : Barrier 938 469 [(38,0,7),(39,2,7),(40,6,7),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16693 (part37 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199998 (u : Orders) : Barrier 938 469 [(39,2,7),(40,6,7),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line1147 (part2 u))
    (Further.cons (piece199999 u) Further.nil) (by decide +kernel)

theorem piece199997 (u : Orders) : Barrier 938 469 [(40,6,7),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16658 (part36 u)) (line1238 (part2 u))
    (Further.cons (piece199998 u) Further.nil) (by decide +kernel)

theorem piece199996 (u : Orders) : Barrier 938 469 [(38,0,6),(39,2,6),(40,6,6),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199995 (u : Orders) : Barrier 938 469 [(39,2,6),(40,6,6),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line1146 (part2 u))
    (Further.cons (piece199996 u) Further.nil) (by decide +kernel)

theorem piece199994 (u : Orders) : Barrier 938 469 [(40,6,6),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16658 (part36 u)) (line1236 (part2 u))
    (Further.cons (piece199995 u) Further.nil) (by decide +kernel)

theorem piece199993 (u : Orders) : Barrier 938 469 [(38,0,9),(39,2,5),(40,6,5),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line1173 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199992 (u : Orders) : Barrier 938 469 [(39,2,5),(40,6,5),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line1134 (part2 u))
    (Further.cons (piece199993 u) Further.nil) (by decide +kernel)

theorem piece199991 (u : Orders) : Barrier 938 469 [(40,6,5),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16658 (part36 u)) (line1136 (part2 u))
    (Further.cons (piece199992 u) Further.nil) (by decide +kernel)

theorem piece199990 (u : Orders) : Barrier 938 469 [(35,6,8),(38,0,8),(39,2,8),(40,6,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16677 (part37 u)) (line44 (part0 u))
    Further.nil (by decide +kernel)

theorem piece199989 (u : Orders) : Barrier 938 469 [(38,0,8),(39,2,8),(40,6,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17514 (part39 u)) (line1151 (part2 u))
    (Further.cons (piece199990 u) Further.nil) (by decide +kernel)

theorem piece199988 (u : Orders) : Barrier 938 469 [(39,2,8),(40,6,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line1191 (part2 u))
    (Further.cons (piece199989 u) Further.nil) (by decide +kernel)

theorem piece199987 (u : Orders) : Barrier 938 469 [(38,0,7),(39,2,7),(40,6,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16693 (part37 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199986 (u : Orders) : Barrier 938 469 [(39,2,7),(40,6,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line1147 (part2 u))
    (Further.cons (piece199987 u) Further.nil) (by decide +kernel)

theorem piece199985 (u : Orders) : Barrier 938 469 [(37,4,10),(38,0,6),(39,2,6),(40,6,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16693 (part37 u)) (line1186 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199984 (u : Orders) : Barrier 938 469 [(38,0,6),(39,2,6),(40,6,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line1135 (part2 u))
    (Further.cons (piece199985 u) Further.nil) (by decide +kernel)

theorem piece199983 (u : Orders) : Barrier 938 469 [(39,2,6),(40,6,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line1146 (part2 u))
    (Further.cons (piece199984 u) Further.nil) (by decide +kernel)

theorem piece199982 (u : Orders) : Barrier 938 469 [(34,4,13),(37,4,9),(38,0,9),(39,2,5),(40,6,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16678 (part37 u)) (line1181 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199981 (u : Orders) : Barrier 938 469 [(37,4,9),(38,0,9),(39,2,5),(40,6,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16677 (part37 u)) (line1175 (part2 u))
    (Further.cons (piece199982 u) Further.nil) (by decide +kernel)

theorem piece199980 (u : Orders) : Barrier 938 469 [(38,0,9),(39,2,5),(40,6,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line1173 (part2 u))
    (Further.cons (piece199981 u) Further.nil) (by decide +kernel)

theorem piece199979 (u : Orders) : Barrier 938 469 [(39,2,5),(40,6,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line1134 (part2 u))
    (Further.cons (piece199980 u) Further.nil) (by decide +kernel)

theorem piece199978 (u : Orders) : Barrier 938 469 [(33,0,14),(37,4,9),(38,0,9),(39,2,4),(40,6,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line18041 (part40 u)) (line89 (part0 u))
    Further.nil (by decide +kernel)

theorem piece199977 (u : Orders) : Barrier 938 469 [(33,0,13),(37,4,9),(38,0,9),(39,2,4),(40,6,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line18041 (part40 u)) (line88 (part0 u))
    Further.nil (by decide +kernel)

theorem piece199976 (u : Orders) : Barrier 938 469 [(37,4,9),(38,0,9),(39,2,4),(40,6,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16678 (part37 u)) (line80 (part0 u))
    (Further.cons (piece199977 u) (Further.cons (piece199978 u) Further.nil)) (by decide +kernel)

theorem piece199975 (u : Orders) : Barrier 938 469 [(38,0,9),(39,2,4),(40,6,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line75 (part0 u))
    (Further.cons (piece199976 u) Further.nil) (by decide +kernel)

theorem piece199974 (u : Orders) : Barrier 938 469 [(34,4,13),(37,4,8),(38,0,8),(39,2,4),(40,6,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16678 (part37 u)) (line60 (part0 u))
    Further.nil (by decide +kernel)

theorem piece199973 (u : Orders) : Barrier 938 469 [(37,4,8),(38,0,8),(39,2,4),(40,6,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16677 (part37 u)) (line44 (part0 u))
    (Further.cons (piece199974 u) Further.nil) (by decide +kernel)

theorem piece199972 (u : Orders) : Barrier 938 469 [(38,0,8),(39,2,4),(40,6,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line50 (part0 u))
    (Further.cons (piece199973 u) Further.nil) (by decide +kernel)

theorem piece199971 (u : Orders) : Barrier 938 469 [(39,2,4),(40,6,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line43 (part0 u))
    (Further.cons (piece199972 u) (Further.cons (piece199975 u) Further.nil)) (by decide +kernel)

theorem piece199970 (u : Orders) : Barrier 938 469 [(40,6,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16658 (part36 u)) (line1133 (part2 u))
    (Further.cons (piece199971 u) (Further.cons (piece199979 u) (Further.cons (piece199983 u) (Further.cons (piece199986 u) (Further.cons (piece199988 u) Further.nil))))) (by decide +kernel)

theorem piece199969 (u : Orders) : Barrier 938 469 [(38,0,7),(39,2,7),(40,4,7),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16442 (part35 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199968 (u : Orders) : Barrier 938 469 [(39,2,7),(40,4,7),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16359 (part34 u)) (line1147 (part2 u))
    (Further.cons (piece199969 u) Further.nil) (by decide +kernel)

theorem piece199967 (u : Orders) : Barrier 938 469 [(40,4,7),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16433 (part35 u)) (line1238 (part2 u))
    (Further.cons (piece199968 u) Further.nil) (by decide +kernel)

theorem piece199966 (u : Orders) : Barrier 938 469 [(38,0,6),(39,2,6),(40,4,6),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16441 (part35 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199965 (u : Orders) : Barrier 938 469 [(39,2,6),(40,4,6),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16359 (part34 u)) (line1146 (part2 u))
    (Further.cons (piece199966 u) Further.nil) (by decide +kernel)

theorem piece199964 (u : Orders) : Barrier 938 469 [(40,4,6),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16433 (part35 u)) (line1236 (part2 u))
    (Further.cons (piece199965 u) Further.nil) (by decide +kernel)

theorem piece199963 (u : Orders) : Barrier 938 469 [(38,0,9),(39,2,5),(40,4,5),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16441 (part35 u)) (line1173 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199962 (u : Orders) : Barrier 938 469 [(39,2,5),(40,4,5),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16359 (part34 u)) (line1134 (part2 u))
    (Further.cons (piece199963 u) Further.nil) (by decide +kernel)

theorem piece199961 (u : Orders) : Barrier 938 469 [(40,4,5),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16433 (part35 u)) (line1136 (part2 u))
    (Further.cons (piece199962 u) Further.nil) (by decide +kernel)

theorem piece199960 (u : Orders) : Barrier 938 469 [(38,0,7),(39,2,7),(40,4,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16442 (part35 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199959 (u : Orders) : Barrier 938 469 [(39,2,7),(40,4,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16359 (part34 u)) (line1147 (part2 u))
    (Further.cons (piece199960 u) Further.nil) (by decide +kernel)

theorem piece199958 (u : Orders) : Barrier 938 469 [(37,4,10),(38,0,6),(39,2,6),(40,4,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16442 (part35 u)) (line1186 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199957 (u : Orders) : Barrier 938 469 [(38,0,6),(39,2,6),(40,4,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16441 (part35 u)) (line1135 (part2 u))
    (Further.cons (piece199958 u) Further.nil) (by decide +kernel)

theorem piece199956 (u : Orders) : Barrier 938 469 [(39,2,6),(40,4,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16359 (part34 u)) (line1146 (part2 u))
    (Further.cons (piece199957 u) Further.nil) (by decide +kernel)

theorem piece199955 (u : Orders) : Barrier 938 469 [(38,0,9),(39,2,5),(40,4,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16441 (part35 u)) (line1173 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199954 (u : Orders) : Barrier 938 469 [(39,2,5),(40,4,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16359 (part34 u)) (line1134 (part2 u))
    (Further.cons (piece199955 u) Further.nil) (by decide +kernel)

theorem piece199953 (u : Orders) : Barrier 938 469 [(38,0,9),(39,2,4),(40,4,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16441 (part35 u)) (line75 (part0 u))
    Further.nil (by decide +kernel)

theorem piece199952 (u : Orders) : Barrier 938 469 [(37,4,8),(38,0,8),(39,2,4),(40,4,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16451 (part35 u)) (line77 (part0 u))
    Further.nil (by decide +kernel)

theorem piece199951 (u : Orders) : Barrier 938 469 [(38,0,8),(39,2,4),(40,4,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16441 (part35 u)) (line50 (part0 u))
    (Further.cons (piece199952 u) Further.nil) (by decide +kernel)

theorem piece199950 (u : Orders) : Barrier 938 469 [(39,2,4),(40,4,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16359 (part34 u)) (line43 (part0 u))
    (Further.cons (piece199951 u) (Further.cons (piece199953 u) Further.nil)) (by decide +kernel)

theorem piece199949 (u : Orders) : Barrier 938 469 [(40,4,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16433 (part35 u)) (line1133 (part2 u))
    (Further.cons (piece199950 u) (Further.cons (piece199954 u) (Further.cons (piece199956 u) (Further.cons (piece199959 u) Further.nil)))) (by decide +kernel)

theorem piece199948 (u : Orders) : Barrier 938 469 [(40,2,7),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16657 (part36 u)) (line1238 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199947 (u : Orders) : Barrier 938 469 [(40,2,6),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16679 (part37 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199946 (u : Orders) : Barrier 938 469 [(38,4,9),(40,2,5),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16679 (part37 u)) (line1173 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199945 (u : Orders) : Barrier 938 469 [(40,2,5),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16620 (part36 u)) (line1134 (part2 u))
    (Further.cons (piece199946 u) Further.nil) (by decide +kernel)

theorem piece199944 (u : Orders) : Barrier 938 469 [(39,2,7),(40,2,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16620 (part36 u)) (line1147 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199943 (u : Orders) : Barrier 938 469 [(37,4,10),(38,4,6),(39,2,6),(40,2,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16621 (part36 u)) (line1186 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199942 (u : Orders) : Barrier 938 469 [(38,4,6),(39,2,6),(40,2,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16679 (part37 u)) (line1135 (part2 u))
    (Further.cons (piece199943 u) Further.nil) (by decide +kernel)

theorem piece199941 (u : Orders) : Barrier 938 469 [(39,2,6),(40,2,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16620 (part36 u)) (line1146 (part2 u))
    (Further.cons (piece199942 u) Further.nil) (by decide +kernel)

theorem piece199940 (u : Orders) : Barrier 938 469 [(39,2,5),(40,2,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16620 (part36 u)) (line1134 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199939 (u : Orders) : Barrier 938 469 [(38,4,8),(39,2,4),(40,2,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16621 (part36 u)) (line53 (part0 u))
    Further.nil (by decide +kernel)

theorem piece199938 (u : Orders) : Barrier 938 469 [(39,2,4),(40,2,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16620 (part36 u)) (line43 (part0 u))
    (Further.cons (piece199939 u) Further.nil) (by decide +kernel)

theorem piece199937 (u : Orders) : Barrier 938 469 [(40,2,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16657 (part36 u)) (line1133 (part2 u))
    (Further.cons (piece199938 u) (Further.cons (piece199940 u) (Further.cons (piece199941 u) (Further.cons (piece199944 u) Further.nil)))) (by decide +kernel)

theorem piece199936 (u : Orders) : Barrier 938 469 [(28,12,19),(29,18,15),(30,15,15),(32,15,15),(33,12,11),(35,12,11),(36,4,11),(39,2,7),(40,0,7),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9332 (part17 u)) (line1228 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199935 (u : Orders) : Barrier 938 469 [(29,18,15),(30,15,15),(32,15,15),(33,12,11),(35,12,11),(36,4,11),(39,2,7),(40,0,7),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9331 (part17 u)) (line1226 (part2 u))
    (Further.cons (piece199936 u) Further.nil) (by decide +kernel)

theorem piece199934 (u : Orders) : Barrier 938 469 [(28,12,19),(29,12,15),(30,15,15),(32,15,15),(33,12,11),(35,12,11),(36,4,11),(39,2,7),(40,0,7),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9330 (part17 u)) (line1228 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199933 (u : Orders) : Barrier 938 469 [(29,12,15),(30,15,15),(32,15,15),(33,12,11),(35,12,11),(36,4,11),(39,2,7),(40,0,7),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9329 (part17 u)) (line1226 (part2 u))
    (Further.cons (piece199934 u) Further.nil) (by decide +kernel)

theorem piece199932 (u : Orders) : Barrier 938 469 [(30,15,15),(32,15,15),(33,12,11),(35,12,11),(36,4,11),(39,2,7),(40,0,7),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9328 (part17 u)) (line2872 (part5 u))
    (Further.cons (piece199933 u) (Further.cons (piece199935 u) Further.nil)) (by decide +kernel)

theorem piece199931 (u : Orders) : Barrier 938 469 [(32,15,15),(33,12,11),(35,12,11),(36,4,11),(39,2,7),(40,0,7),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9404 (part17 u)) (line3640 (part7 u))
    (Further.cons (piece199932 u) Further.nil) (by decide +kernel)

theorem piece199930 (u : Orders) : Barrier 938 469 [(33,12,11),(35,12,11),(36,4,11),(39,2,7),(40,0,7),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line1189 (part2 u))
    (Further.cons (piece199931 u) Further.nil) (by decide +kernel)

theorem piece199929 (u : Orders) : Barrier 938 469 [(35,12,11),(36,4,11),(39,2,7),(40,0,7),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16600 (part36 u)) (line1188 (part2 u))
    (Further.cons (piece199930 u) Further.nil) (by decide +kernel)

theorem piece199928 (u : Orders) : Barrier 938 469 [(36,4,11),(39,2,7),(40,0,7),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line1190 (part2 u))
    (Further.cons (piece199929 u) Further.nil) (by decide +kernel)

theorem piece199927 (u : Orders) : Barrier 938 469 [(33,12,12),(35,12,12),(36,4,7),(39,2,7),(40,0,7),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line1429 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199926 (u : Orders) : Barrier 938 469 [(35,12,12),(36,4,7),(39,2,7),(40,0,7),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16600 (part36 u)) (line2903 (part5 u))
    (Further.cons (piece199927 u) Further.nil) (by decide +kernel)

theorem piece199925 (u : Orders) : Barrier 938 469 [(36,4,7),(39,2,7),(40,0,7),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line1198 (part2 u))
    (Further.cons (piece199926 u) Further.nil) (by decide +kernel)

theorem piece199924 (u : Orders) : Barrier 938 469 [(39,2,7),(40,0,7),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16692 (part37 u)) (line1149 (part2 u))
    (Further.cons (piece199925 u) (Further.cons (piece199928 u) Further.nil)) (by decide +kernel)

theorem piece199923 (u : Orders) : Barrier 938 469 [(39,2,4),(40,0,7),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line52 (part0 u))
    Further.nil (by decide +kernel)

theorem piece199922 (u : Orders) : Barrier 938 469 [(40,0,7),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line1238 (part2 u))
    (Further.cons (piece199923 u) (Further.cons (piece199924 u) Further.nil)) (by decide +kernel)

theorem piece199921 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,10),(37,4,10),(39,2,6),(40,0,6),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line1219 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199920 (u : Orders) : Barrier 938 469 [(33,0,14),(35,12,10),(37,4,10),(39,2,6),(40,0,6),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16859 (part37 u)) (line1219 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199919 (u : Orders) : Barrier 938 469 [(35,12,10),(37,4,10),(39,2,6),(40,0,6),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16600 (part36 u)) (line1142 (part2 u))
    (Further.cons (piece199920 u) (Further.cons (piece199921 u) Further.nil)) (by decide +kernel)

theorem piece199918 (u : Orders) : Barrier 938 469 [(37,4,10),(39,2,6),(40,0,6),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line1138 (part2 u))
    (Further.cons (piece199919 u) Further.nil) (by decide +kernel)

theorem piece199917 (u : Orders) : Barrier 938 469 [(39,2,6),(40,0,6),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line1135 (part2 u))
    (Further.cons (piece199918 u) Further.nil) (by decide +kernel)

theorem piece199916 (u : Orders) : Barrier 938 469 [(40,0,6),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line1236 (part2 u))
    (Further.cons (piece199917 u) Further.nil) (by decide +kernel)

theorem piece199915 (u : Orders) : Barrier 938 469 [(37,4,9),(38,2,9),(39,2,5),(40,0,5),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line1235 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199914 (u : Orders) : Barrier 938 469 [(38,2,9),(39,2,5),(40,0,5),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line1173 (part2 u))
    (Further.cons (piece199915 u) Further.nil) (by decide +kernel)

theorem piece199913 (u : Orders) : Barrier 938 469 [(39,2,5),(40,0,5),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line1134 (part2 u))
    (Further.cons (piece199914 u) Further.nil) (by decide +kernel)

theorem piece199912 (u : Orders) : Barrier 938 469 [(40,0,5),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line1136 (part2 u))
    (Further.cons (piece199913 u) Further.nil) (by decide +kernel)

theorem piece199911 (u : Orders) : Barrier 938 469 [(29,18,18),(32,15,15),(33,12,12),(35,12,12),(38,2,8),(39,2,8),(40,0,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9373 (part17 u)) (line4029 (part7 u))
    Further.nil (by decide +kernel)

theorem piece199910 (u : Orders) : Barrier 938 469 [(28,12,18),(29,18,15),(32,15,15),(33,12,12),(35,12,12),(38,2,8),(39,2,8),(40,0,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9332 (part17 u)) (line1233 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199909 (u : Orders) : Barrier 938 469 [(29,18,15),(32,15,15),(33,12,12),(35,12,12),(38,2,8),(39,2,8),(40,0,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9331 (part17 u)) (line1232 (part2 u))
    (Further.cons (piece199910 u) Further.nil) (by decide +kernel)

theorem piece199908 (u : Orders) : Barrier 938 469 [(29,12,18),(32,15,15),(33,12,12),(35,12,12),(38,2,8),(39,2,8),(40,0,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9330 (part17 u)) (line1233 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199907 (u : Orders) : Barrier 938 469 [(28,18,18),(29,12,15),(32,15,15),(33,12,12),(35,12,12),(38,2,8),(39,2,8),(40,0,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9373 (part17 u)) (line4029 (part7 u))
    Further.nil (by decide +kernel)

theorem piece199906 (u : Orders) : Barrier 938 469 [(28,12,18),(29,12,15),(32,15,15),(33,12,12),(35,12,12),(38,2,8),(39,2,8),(40,0,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9330 (part17 u)) (line1233 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199905 (u : Orders) : Barrier 938 469 [(29,12,15),(32,15,15),(33,12,12),(35,12,12),(38,2,8),(39,2,8),(40,0,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9329 (part17 u)) (line1232 (part2 u))
    (Further.cons (piece199906 u) (Further.cons (piece199907 u) Further.nil)) (by decide +kernel)

theorem piece199904 (u : Orders) : Barrier 938 469 [(32,15,15),(33,12,12),(35,12,12),(38,2,8),(39,2,8),(40,0,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9328 (part17 u)) (line1167 (part2 u))
    (Further.cons (piece199905 u) (Further.cons (piece199908 u) (Further.cons (piece199909 u) (Further.cons (piece199911 u) Further.nil)))) (by decide +kernel)

theorem piece199903 (u : Orders) : Barrier 938 469 [(29,12,18),(31,15,15),(32,15,12),(33,12,12),(35,12,12),(38,2,8),(39,2,8),(40,0,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9330 (part17 u)) (line1233 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199902 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,12),(33,12,12),(35,12,12),(38,2,8),(39,2,8),(40,0,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9328 (part17 u)) (line1167 (part2 u))
    (Further.cons (piece199903 u) Further.nil) (by decide +kernel)

theorem piece199901 (u : Orders) : Barrier 938 469 [(31,15,12),(32,15,12),(33,12,12),(35,12,12),(38,2,8),(39,2,8),(40,0,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9404 (part17 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece199900 (u : Orders) : Barrier 938 469 [(32,15,12),(33,12,12),(35,12,12),(38,2,8),(39,2,8),(40,0,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9388 (part17 u)) (line1166 (part2 u))
    (Further.cons (piece199901 u) (Further.cons (piece199902 u) Further.nil)) (by decide +kernel)

theorem piece199899 (u : Orders) : Barrier 938 469 [(33,12,12),(35,12,12),(38,2,8),(39,2,8),(40,0,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line1165 (part2 u))
    (Further.cons (piece199900 u) (Further.cons (piece199904 u) Further.nil)) (by decide +kernel)

theorem piece199898 (u : Orders) : Barrier 938 469 [(35,12,12),(38,2,8),(39,2,8),(40,0,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16600 (part36 u)) (line1164 (part2 u))
    (Further.cons (piece199899 u) Further.nil) (by decide +kernel)

theorem piece199897 (u : Orders) : Barrier 938 469 [(30,15,15),(32,15,15),(33,12,11),(35,12,11),(38,2,8),(39,2,8),(40,0,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9328 (part17 u)) (line2881 (part5 u))
    Further.nil (by decide +kernel)

theorem piece199896 (u : Orders) : Barrier 938 469 [(32,15,15),(33,12,11),(35,12,11),(38,2,8),(39,2,8),(40,0,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9404 (part17 u)) (line4153 (part7 u))
    (Further.cons (piece199897 u) Further.nil) (by decide +kernel)

theorem piece199895 (u : Orders) : Barrier 938 469 [(33,12,11),(35,12,11),(38,2,8),(39,2,8),(40,0,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line1162 (part2 u))
    (Further.cons (piece199896 u) Further.nil) (by decide +kernel)

theorem piece199894 (u : Orders) : Barrier 938 469 [(35,12,11),(38,2,8),(39,2,8),(40,0,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16600 (part36 u)) (line1161 (part2 u))
    (Further.cons (piece199895 u) Further.nil) (by decide +kernel)

theorem piece199893 (u : Orders) : Barrier 938 469 [(35,12,8),(38,2,8),(39,2,8),(40,0,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23538 (part50 u)) (line44 (part0 u))
    Further.nil (by decide +kernel)

theorem piece199892 (u : Orders) : Barrier 938 469 [(35,12,0),(38,2,8),(39,2,8),(40,0,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23538 (part50 u)) (line3139 (part6 u))
    Further.nil (by decide +kernel)

theorem piece199891 (u : Orders) : Barrier 938 469 [(38,2,8),(39,2,8),(40,0,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line1151 (part2 u))
    (Further.cons (piece199892 u) (Further.cons (piece199893 u) (Further.cons (piece199894 u) (Further.cons (piece199898 u) Further.nil)))) (by decide +kernel)

theorem piece199890 (u : Orders) : Barrier 938 469 [(39,2,8),(40,0,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line1191 (part2 u))
    (Further.cons (piece199891 u) Further.nil) (by decide +kernel)

theorem piece199889 (u : Orders) : Barrier 938 469 [(30,15,15),(32,15,15),(33,12,11),(35,12,11),(36,4,11),(38,2,7),(39,2,7),(40,0,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9328 (part17 u)) (line2872 (part5 u))
    Further.nil (by decide +kernel)

theorem piece199888 (u : Orders) : Barrier 938 469 [(32,15,15),(33,12,11),(35,12,11),(36,4,11),(38,2,7),(39,2,7),(40,0,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9404 (part17 u)) (line3640 (part7 u))
    (Further.cons (piece199889 u) Further.nil) (by decide +kernel)

theorem piece199887 (u : Orders) : Barrier 938 469 [(33,12,11),(35,12,11),(36,4,11),(38,2,7),(39,2,7),(40,0,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line1189 (part2 u))
    (Further.cons (piece199888 u) Further.nil) (by decide +kernel)

theorem piece199886 (u : Orders) : Barrier 938 469 [(35,12,11),(36,4,11),(38,2,7),(39,2,7),(40,0,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16600 (part36 u)) (line1188 (part2 u))
    (Further.cons (piece199887 u) Further.nil) (by decide +kernel)

theorem piece199885 (u : Orders) : Barrier 938 469 [(36,4,11),(38,2,7),(39,2,7),(40,0,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line1190 (part2 u))
    (Further.cons (piece199886 u) Further.nil) (by decide +kernel)

theorem piece199884 (u : Orders) : Barrier 938 469 [(38,2,7),(39,2,7),(40,0,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16692 (part37 u)) (line1149 (part2 u))
    (Further.cons (piece199885 u) Further.nil) (by decide +kernel)

theorem piece199883 (u : Orders) : Barrier 938 469 [(39,2,7),(40,0,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line1147 (part2 u))
    (Further.cons (piece199884 u) Further.nil) (by decide +kernel)

theorem piece199882 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,10),(36,4,10),(37,4,10),(39,2,6),(40,0,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line1219 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199881 (u : Orders) : Barrier 938 469 [(35,12,10),(36,4,10),(37,4,10),(39,2,6),(40,0,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16600 (part36 u)) (line1142 (part2 u))
    (Further.cons (piece199882 u) Further.nil) (by decide +kernel)

theorem piece199880 (u : Orders) : Barrier 938 469 [(36,4,10),(37,4,10),(39,2,6),(40,0,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line1138 (part2 u))
    (Further.cons (piece199881 u) Further.nil) (by decide +kernel)

theorem piece199879 (u : Orders) : Barrier 938 469 [(37,4,10),(39,2,6),(40,0,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16692 (part37 u)) (line1186 (part2 u))
    (Further.cons (piece199880 u) Further.nil) (by decide +kernel)

theorem piece199878 (u : Orders) : Barrier 938 469 [(39,2,6),(40,0,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line1135 (part2 u))
    (Further.cons (piece199879 u) Further.nil) (by decide +kernel)

theorem piece199877 (u : Orders) : Barrier 938 469 [(37,4,9),(38,2,9),(39,2,5),(40,0,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line1235 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199876 (u : Orders) : Barrier 938 469 [(38,2,9),(39,2,5),(40,0,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line1173 (part2 u))
    (Further.cons (piece199877 u) Further.nil) (by decide +kernel)

theorem piece199875 (u : Orders) : Barrier 938 469 [(39,2,5),(40,0,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line1134 (part2 u))
    (Further.cons (piece199876 u) Further.nil) (by decide +kernel)

theorem piece199874 (u : Orders) : Barrier 938 469 [(37,4,9),(38,2,9),(39,2,4),(40,0,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line78 (part0 u))
    Further.nil (by decide +kernel)

theorem piece199873 (u : Orders) : Barrier 938 469 [(38,2,9),(39,2,4),(40,0,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line75 (part0 u))
    (Further.cons (piece199874 u) Further.nil) (by decide +kernel)

theorem piece199872 (u : Orders) : Barrier 938 469 [(33,12,12),(35,12,12),(37,4,8),(38,2,8),(39,2,4),(40,0,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line62 (part0 u))
    Further.nil (by decide +kernel)

theorem piece199871 (u : Orders) : Barrier 938 469 [(35,12,12),(37,4,8),(38,2,8),(39,2,4),(40,0,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16600 (part36 u)) (line59 (part0 u))
    (Further.cons (piece199872 u) Further.nil) (by decide +kernel)

theorem piece199870 (u : Orders) : Barrier 938 469 [(37,4,8),(38,2,8),(39,2,4),(40,0,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line77 (part0 u))
    (Further.cons (piece199871 u) Further.nil) (by decide +kernel)

theorem piece199869 (u : Orders) : Barrier 938 469 [(38,2,8),(39,2,4),(40,0,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line50 (part0 u))
    (Further.cons (piece199870 u) Further.nil) (by decide +kernel)

theorem piece199868 (u : Orders) : Barrier 938 469 [(39,2,4),(40,0,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line43 (part0 u))
    (Further.cons (piece199869 u) (Further.cons (piece199873 u) Further.nil)) (by decide +kernel)

theorem piece199867 (u : Orders) : Barrier 938 469 [(40,0,4),(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line1133 (part2 u))
    (Further.cons (piece199868 u) (Further.cons (piece199875 u) (Further.cons (piece199878 u) (Further.cons (piece199883 u) (Further.cons (piece199890 u) Further.nil))))) (by decide +kernel)

theorem piece199866 (u : Orders) : Barrier 938 469 [(41,0,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line1132 (part2 u))
    (Further.append
      (Further.cons (piece199867 u) (Further.cons (piece199912 u) (Further.cons (piece199916 u) (Further.cons (piece199922 u) (Further.cons (piece199937 u) (Further.cons (piece199945 u) (Further.cons (piece199947 u) (Further.cons (piece199948 u) Further.nil))))))))
      (Further.cons (piece199949 u) (Further.cons (piece199961 u) (Further.cons (piece199964 u) (Further.cons (piece199967 u) (Further.cons (piece199970 u) (Further.cons (piece199991 u) (Further.cons (piece199994 u) (Further.cons (piece199997 u) Further.nil))))))))) (by decide +kernel)

theorem piece200027 (u : Orders) : Barrier 938 469 [(34,4,13),(37,4,9),(38,0,9),(40,6,5),(41,0,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16678 (part37 u)) (line1181 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200026 (u : Orders) : Barrier 938 469 [(37,4,9),(38,0,9),(40,6,5),(41,0,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16677 (part37 u)) (line1175 (part2 u))
    (Further.cons (piece200027 u) Further.nil) (by decide +kernel)

theorem piece200025 (u : Orders) : Barrier 938 469 [(38,0,9),(40,6,5),(41,0,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line1173 (part2 u))
    (Further.cons (piece200026 u) Further.nil) (by decide +kernel)

theorem piece200024 (u : Orders) : Barrier 938 469 [(40,6,5),(41,0,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line1134 (part2 u))
    (Further.cons (piece200025 u) Further.nil) (by decide +kernel)

theorem piece200023 (u : Orders) : Barrier 938 469 [(30,0,17),(32,6,13),(33,0,13),(34,4,13),(37,4,9),(38,0,9),(40,6,4),(41,0,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20679 (part45 u)) (line1177 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200022 (u : Orders) : Barrier 938 469 [(32,6,13),(33,0,13),(34,4,13),(37,4,9),(38,0,9),(40,6,4),(41,0,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20668 (part45 u)) (line1176 (part2 u))
    (Further.cons (piece200023 u) Further.nil) (by decide +kernel)

theorem piece200021 (u : Orders) : Barrier 938 469 [(33,0,13),(34,4,13),(37,4,9),(38,0,9),(40,6,4),(41,0,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line18041 (part40 u)) (line1182 (part2 u))
    (Further.cons (piece200022 u) Further.nil) (by decide +kernel)

theorem piece200020 (u : Orders) : Barrier 938 469 [(34,4,13),(37,4,9),(38,0,9),(40,6,4),(41,0,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16678 (part37 u)) (line1181 (part2 u))
    (Further.cons (piece200021 u) Further.nil) (by decide +kernel)

theorem piece200019 (u : Orders) : Barrier 938 469 [(37,4,9),(38,0,9),(40,6,4),(41,0,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16677 (part37 u)) (line1175 (part2 u))
    (Further.cons (piece200020 u) Further.nil) (by decide +kernel)

theorem piece200018 (u : Orders) : Barrier 938 469 [(38,0,9),(40,6,4),(41,0,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line1173 (part2 u))
    (Further.cons (piece200019 u) Further.nil) (by decide +kernel)

theorem piece200017 (u : Orders) : Barrier 938 469 [(40,6,4),(41,0,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line1134 (part2 u))
    (Further.cons (piece200018 u) Further.nil) (by decide +kernel)

theorem piece200016 (u : Orders) : Barrier 938 469 [(37,4,9),(38,0,9),(40,4,5),(41,0,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16451 (part35 u)) (line1235 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200015 (u : Orders) : Barrier 938 469 [(38,0,9),(40,4,5),(41,0,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16441 (part35 u)) (line1173 (part2 u))
    (Further.cons (piece200016 u) Further.nil) (by decide +kernel)

theorem piece200014 (u : Orders) : Barrier 938 469 [(40,4,5),(41,0,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16359 (part34 u)) (line1134 (part2 u))
    (Further.cons (piece200015 u) Further.nil) (by decide +kernel)

theorem piece200013 (u : Orders) : Barrier 938 469 [(37,4,9),(38,0,9),(40,4,4),(41,0,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16451 (part35 u)) (line1235 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200012 (u : Orders) : Barrier 938 469 [(38,0,9),(40,4,4),(41,0,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16441 (part35 u)) (line1173 (part2 u))
    (Further.cons (piece200013 u) Further.nil) (by decide +kernel)

theorem piece200011 (u : Orders) : Barrier 938 469 [(40,4,4),(41,0,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16359 (part34 u)) (line1134 (part2 u))
    (Further.cons (piece200012 u) Further.nil) (by decide +kernel)

theorem piece200010 (u : Orders) : Barrier 938 469 [(38,4,9),(40,2,5),(41,0,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16621 (part36 u)) (line1174 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200009 (u : Orders) : Barrier 938 469 [(40,2,5),(41,0,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16620 (part36 u)) (line1134 (part2 u))
    (Further.cons (piece200010 u) Further.nil) (by decide +kernel)

theorem piece200008 (u : Orders) : Barrier 938 469 [(40,2,4),(41,0,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16620 (part36 u)) (line1134 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200007 (u : Orders) : Barrier 938 469 [(35,12,9),(37,4,9),(38,2,9),(40,0,5),(41,0,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23538 (part50 u)) (line1175 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200006 (u : Orders) : Barrier 938 469 [(37,4,9),(38,2,9),(40,0,5),(41,0,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line1235 (part2 u))
    (Further.cons (piece200007 u) Further.nil) (by decide +kernel)

theorem piece200005 (u : Orders) : Barrier 938 469 [(38,2,9),(40,0,5),(41,0,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line1173 (part2 u))
    (Further.cons (piece200006 u) Further.nil) (by decide +kernel)

theorem piece200004 (u : Orders) : Barrier 938 469 [(40,0,5),(41,0,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line1134 (part2 u))
    (Further.cons (piece200005 u) Further.nil) (by decide +kernel)

theorem piece200003 (u : Orders) : Barrier 938 469 [(37,4,9),(38,2,9),(40,0,4),(41,0,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line1235 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200002 (u : Orders) : Barrier 938 469 [(38,2,9),(40,0,4),(41,0,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line1173 (part2 u))
    (Further.cons (piece200003 u) Further.nil) (by decide +kernel)

theorem piece200001 (u : Orders) : Barrier 938 469 [(40,0,4),(41,0,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line1134 (part2 u))
    (Further.cons (piece200002 u) Further.nil) (by decide +kernel)

theorem piece200000 (u : Orders) : Barrier 938 469 [(41,0,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line1137 (part2 u))
    (Further.cons (piece200001 u) (Further.cons (piece200004 u) (Further.cons (piece200008 u) (Further.cons (piece200009 u) (Further.cons (piece200011 u) (Further.cons (piece200014 u) (Further.cons (piece200017 u) (Further.cons (piece200024 u) Further.nil)))))))) (by decide +kernel)

theorem piece200096 (u : Orders) : Barrier 938 469 [(33,0,14),(36,2,10),(37,4,10),(38,0,6),(40,6,6),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line18041 (part40 u)) (line1219 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200095 (u : Orders) : Barrier 938 469 [(36,2,10),(37,4,10),(38,0,6),(40,6,6),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16678 (part37 u)) (line1142 (part2 u))
    (Further.cons (piece200096 u) Further.nil) (by decide +kernel)

theorem piece200094 (u : Orders) : Barrier 938 469 [(37,4,10),(38,0,6),(40,6,6),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16693 (part37 u)) (line1186 (part2 u))
    (Further.cons (piece200095 u) Further.nil) (by decide +kernel)

theorem piece200093 (u : Orders) : Barrier 938 469 [(38,0,6),(40,6,6),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line1135 (part2 u))
    (Further.cons (piece200094 u) Further.nil) (by decide +kernel)

theorem piece200092 (u : Orders) : Barrier 938 469 [(40,6,6),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line1146 (part2 u))
    (Further.cons (piece200093 u) Further.nil) (by decide +kernel)

theorem piece200091 (u : Orders) : Barrier 938 469 [(33,0,14),(35,6,10),(36,2,10),(37,4,10),(38,0,6),(40,6,4),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line18041 (part40 u)) (line1219 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200090 (u : Orders) : Barrier 938 469 [(35,6,10),(36,2,10),(37,4,10),(38,0,6),(40,6,4),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16678 (part37 u)) (line1142 (part2 u))
    (Further.cons (piece200091 u) Further.nil) (by decide +kernel)

theorem piece200089 (u : Orders) : Barrier 938 469 [(36,2,10),(37,4,10),(38,0,6),(40,6,4),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17514 (part39 u)) (line1138 (part2 u))
    (Further.cons (piece200090 u) Further.nil) (by decide +kernel)

theorem piece200088 (u : Orders) : Barrier 938 469 [(37,4,10),(38,0,6),(40,6,4),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16693 (part37 u)) (line1186 (part2 u))
    (Further.cons (piece200089 u) Further.nil) (by decide +kernel)

theorem piece200087 (u : Orders) : Barrier 938 469 [(38,0,6),(40,6,4),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line1135 (part2 u))
    (Further.cons (piece200088 u) Further.nil) (by decide +kernel)

theorem piece200086 (u : Orders) : Barrier 938 469 [(40,6,4),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line1146 (part2 u))
    (Further.cons (piece200087 u) Further.nil) (by decide +kernel)

theorem piece200085 (u : Orders) : Barrier 938 469 [(37,4,10),(38,0,6),(40,4,6),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16442 (part35 u)) (line1186 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200084 (u : Orders) : Barrier 938 469 [(38,0,6),(40,4,6),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16441 (part35 u)) (line1135 (part2 u))
    (Further.cons (piece200085 u) Further.nil) (by decide +kernel)

theorem piece200083 (u : Orders) : Barrier 938 469 [(40,4,6),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16359 (part34 u)) (line1146 (part2 u))
    (Further.cons (piece200084 u) Further.nil) (by decide +kernel)

theorem piece200082 (u : Orders) : Barrier 938 469 [(36,11,10),(37,4,10),(38,0,6),(40,4,4),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line23295 (part49 u)) (line1142 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200081 (u : Orders) : Barrier 938 469 [(37,4,10),(38,0,6),(40,4,4),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16442 (part35 u)) (line1186 (part2 u))
    (Further.cons (piece200082 u) Further.nil) (by decide +kernel)

theorem piece200080 (u : Orders) : Barrier 938 469 [(38,0,6),(40,4,4),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16441 (part35 u)) (line1135 (part2 u))
    (Further.cons (piece200081 u) Further.nil) (by decide +kernel)

theorem piece200079 (u : Orders) : Barrier 938 469 [(40,4,4),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16359 (part34 u)) (line1146 (part2 u))
    (Further.cons (piece200080 u) Further.nil) (by decide +kernel)

theorem piece200078 (u : Orders) : Barrier 938 469 [(34,13,10),(36,11,10),(37,4,10),(40,2,6),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line18040 (part40 u)) (line1142 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200077 (u : Orders) : Barrier 938 469 [(36,11,10),(37,4,10),(40,2,6),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16680 (part37 u)) (line1140 (part2 u))
    (Further.cons (piece200078 u) Further.nil) (by decide +kernel)

theorem piece200076 (u : Orders) : Barrier 938 469 [(37,4,10),(40,2,6),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16621 (part36 u)) (line1186 (part2 u))
    (Further.cons (piece200077 u) Further.nil) (by decide +kernel)

theorem piece200075 (u : Orders) : Barrier 938 469 [(40,2,6),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16679 (part37 u)) (line1135 (part2 u))
    (Further.cons (piece200076 u) Further.nil) (by decide +kernel)

theorem piece200074 (u : Orders) : Barrier 938 469 [(34,13,10),(36,11,10),(37,4,10),(38,4,6),(40,2,4),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line18040 (part40 u)) (line1142 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200073 (u : Orders) : Barrier 938 469 [(36,11,10),(37,4,10),(38,4,6),(40,2,4),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16680 (part37 u)) (line1140 (part2 u))
    (Further.cons (piece200074 u) Further.nil) (by decide +kernel)

theorem piece200072 (u : Orders) : Barrier 938 469 [(37,4,10),(38,4,6),(40,2,4),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16621 (part36 u)) (line1186 (part2 u))
    (Further.cons (piece200073 u) Further.nil) (by decide +kernel)

theorem piece200071 (u : Orders) : Barrier 938 469 [(38,4,6),(40,2,4),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16679 (part37 u)) (line1135 (part2 u))
    (Further.cons (piece200072 u) Further.nil) (by decide +kernel)

theorem piece200070 (u : Orders) : Barrier 938 469 [(40,2,4),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16620 (part36 u)) (line1146 (part2 u))
    (Further.cons (piece200071 u) Further.nil) (by decide +kernel)

theorem piece200069 (u : Orders) : Barrier 938 469 [(25,16,21),(26,14,21),(29,12,17),(31,16,14),(33,14,14),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16607 (part36 u)) (line2888 (part5 u))
    Further.nil (by decide +kernel)

theorem piece200068 (u : Orders) : Barrier 938 469 [(26,14,21),(29,12,17),(31,16,14),(33,14,14),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16860 (part37 u)) (line1355 (part3 u))
    (Further.cons (piece200069 u) Further.nil) (by decide +kernel)

theorem piece200067 (u : Orders) : Barrier 938 469 [(29,12,17),(31,16,14),(33,14,14),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line23301 (part49 u)) (line1216 (part2 u))
    (Further.cons (piece200068 u) Further.nil) (by decide +kernel)

theorem piece200066 (u : Orders) : Barrier 938 469 [(31,16,14),(33,14,14),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16602 (part36 u)) (line1215 (part2 u))
    (Further.cons (piece200067 u) Further.nil) (by decide +kernel)

theorem piece200065 (u : Orders) : Barrier 938 469 [(33,14,14),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16601 (part36 u)) (line1220 (part2 u))
    (Further.cons (piece200066 u) Further.nil) (by decide +kernel)

theorem piece200064 (u : Orders) : Barrier 938 469 [(23,18,21),(26,21,21),(29,18,17),(32,15,14),(33,12,14),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10407 (part21 u)) (line2858 (part5 u))
    Further.nil (by decide +kernel)

theorem piece200063 (u : Orders) : Barrier 938 469 [(26,21,21),(29,18,17),(32,15,14),(33,12,14),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line11349 (part23 u)) (line2888 (part5 u))
    (Further.cons (piece200064 u) Further.nil) (by decide +kernel)

theorem piece200062 (u : Orders) : Barrier 938 469 [(25,15,21),(26,21,0),(29,18,17),(32,15,14),(33,12,14),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17376 (part39 u)) (line3982 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200061 (u : Orders) : Barrier 938 469 [(26,21,0),(29,18,17),(32,15,14),(33,12,14),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line11350 (part23 u)) (line2862 (part5 u))
    (Further.cons (piece200062 u) Further.nil) (by decide +kernel)

theorem piece200060 (u : Orders) : Barrier 938 469 [(24,21,21),(26,15,21),(29,18,17),(32,15,14),(33,12,14),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10407 (part21 u)) (line2858 (part5 u))
    Further.nil (by decide +kernel)

theorem piece200059 (u : Orders) : Barrier 938 469 [(26,15,21),(29,18,17),(32,15,14),(33,12,14),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10405 (part21 u)) (line1222 (part2 u))
    (Further.cons (piece200060 u) Further.nil) (by decide +kernel)

theorem piece200058 (u : Orders) : Barrier 938 469 [(29,18,17),(32,15,14),(33,12,14),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9373 (part17 u)) (line1216 (part2 u))
    (Further.cons (piece200059 u) (Further.cons (piece200061 u) (Further.cons (piece200063 u) Further.nil))) (by decide +kernel)

theorem piece200057 (u : Orders) : Barrier 938 469 [(26,21,21),(27,18,17),(29,12,17),(32,15,14),(33,12,14),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line11349 (part23 u)) (line2888 (part5 u))
    Further.nil (by decide +kernel)

theorem piece200056 (u : Orders) : Barrier 938 469 [(26,15,21),(27,18,17),(29,12,17),(32,15,14),(33,12,14),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10405 (part21 u)) (line1222 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200055 (u : Orders) : Barrier 938 469 [(27,18,17),(29,12,17),(32,15,14),(33,12,14),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9373 (part17 u)) (line1216 (part2 u))
    (Further.cons (piece200056 u) (Further.cons (piece200057 u) Further.nil)) (by decide +kernel)

theorem piece200054 (u : Orders) : Barrier 938 469 [(29,12,17),(32,15,14),(33,12,14),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9330 (part17 u)) (line1218 (part2 u))
    (Further.cons (piece200055 u) Further.nil) (by decide +kernel)

theorem piece200053 (u : Orders) : Barrier 938 469 [(32,15,14),(33,12,14),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9328 (part17 u)) (line1215 (part2 u))
    (Further.cons (piece200054 u) (Further.cons (piece200058 u) Further.nil)) (by decide +kernel)

theorem piece200052 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line1219 (part2 u))
    (Further.cons (piece200053 u) Further.nil) (by decide +kernel)

theorem piece200051 (u : Orders) : Barrier 938 469 [(33,0,14),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16859 (part37 u)) (line1219 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200050 (u : Orders) : Barrier 938 469 [(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16600 (part36 u)) (line1142 (part2 u))
    (Further.cons (piece200051 u) (Further.cons (piece200052 u) (Further.cons (piece200065 u) Further.nil))) (by decide +kernel)

theorem piece200049 (u : Orders) : Barrier 938 469 [(34,13,10),(35,11,10),(37,4,10),(40,0,6),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line18030 (part40 u)) (line1142 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200048 (u : Orders) : Barrier 938 469 [(35,11,10),(37,4,10),(40,0,6),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16599 (part36 u)) (line1140 (part2 u))
    (Further.cons (piece200049 u) Further.nil) (by decide +kernel)

theorem piece200047 (u : Orders) : Barrier 938 469 [(26,21,21),(29,4,17),(32,0,14),(33,0,14),(35,6,10),(37,4,10),(40,0,6),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16845 (part37 u)) (line1222 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200046 (u : Orders) : Barrier 938 469 [(26,21,0),(29,4,17),(32,0,14),(33,0,14),(35,6,10),(37,4,10),(40,0,6),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20691 (part45 u)) (line2862 (part5 u))
    Further.nil (by decide +kernel)

theorem piece200045 (u : Orders) : Barrier 938 469 [(29,4,17),(32,0,14),(33,0,14),(35,6,10),(37,4,10),(40,0,6),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20598 (part44 u)) (line1216 (part2 u))
    (Further.cons (piece200046 u) (Further.cons (piece200047 u) Further.nil)) (by decide +kernel)

theorem piece200044 (u : Orders) : Barrier 938 469 [(32,0,14),(33,0,14),(35,6,10),(37,4,10),(40,0,6),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16833 (part37 u)) (line1215 (part2 u))
    (Further.cons (piece200045 u) Further.nil) (by decide +kernel)

theorem piece200043 (u : Orders) : Barrier 938 469 [(33,0,14),(35,6,10),(37,4,10),(40,0,6),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16832 (part37 u)) (line1219 (part2 u))
    (Further.cons (piece200044 u) Further.nil) (by decide +kernel)

theorem piece200042 (u : Orders) : Barrier 938 469 [(35,6,10),(37,4,10),(40,0,6),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16598 (part36 u)) (line1142 (part2 u))
    (Further.cons (piece200043 u) Further.nil) (by decide +kernel)

theorem piece200041 (u : Orders) : Barrier 938 469 [(34,0,10),(35,0,10),(37,4,10),(40,0,6),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line17995 (part40 u)) (line1142 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200040 (u : Orders) : Barrier 938 469 [(35,0,10),(37,4,10),(40,0,6),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16590 (part36 u)) (line1140 (part2 u))
    (Further.cons (piece200041 u) Further.nil) (by decide +kernel)

theorem piece200039 (u : Orders) : Barrier 938 469 [(37,4,10),(40,0,6),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line1138 (part2 u))
    (Further.cons (piece200040 u) (Further.cons (piece200042 u) (Further.cons (piece200048 u) (Further.cons (piece200050 u) Further.nil)))) (by decide +kernel)

theorem piece200038 (u : Orders) : Barrier 938 469 [(37,4,9),(40,0,6),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line3363 (part6 u))
    Further.nil (by decide +kernel)

theorem piece200037 (u : Orders) : Barrier 938 469 [(36,4,11),(37,4,6),(40,0,6),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line4130 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200036 (u : Orders) : Barrier 938 469 [(37,4,6),(40,0,6),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16692 (part37 u)) (line1424 (part3 u))
    (Further.cons (piece200037 u) Further.nil) (by decide +kernel)

theorem piece200035 (u : Orders) : Barrier 938 469 [(40,0,6),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line1135 (part2 u))
    (Further.cons (piece200036 u) (Further.cons (piece200038 u) (Further.cons (piece200039 u) Further.nil))) (by decide +kernel)

theorem piece200034 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,10),(36,4,10),(37,4,10),(40,0,4),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line1219 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200033 (u : Orders) : Barrier 938 469 [(33,0,14),(35,12,10),(36,4,10),(37,4,10),(40,0,4),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16859 (part37 u)) (line1219 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200032 (u : Orders) : Barrier 938 469 [(35,12,10),(36,4,10),(37,4,10),(40,0,4),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16600 (part36 u)) (line1142 (part2 u))
    (Further.cons (piece200033 u) (Further.cons (piece200034 u) Further.nil)) (by decide +kernel)

theorem piece200031 (u : Orders) : Barrier 938 469 [(36,4,10),(37,4,10),(40,0,4),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line1138 (part2 u))
    (Further.cons (piece200032 u) Further.nil) (by decide +kernel)

theorem piece200030 (u : Orders) : Barrier 938 469 [(37,4,10),(40,0,4),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16692 (part37 u)) (line1186 (part2 u))
    (Further.cons (piece200031 u) Further.nil) (by decide +kernel)

theorem piece200029 (u : Orders) : Barrier 938 469 [(40,0,4),(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line1135 (part2 u))
    (Further.cons (piece200030 u) Further.nil) (by decide +kernel)

theorem piece200028 (u : Orders) : Barrier 938 469 [(41,0,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line1239 (part2 u))
    (Further.cons (piece200029 u) (Further.cons (piece200035 u) (Further.cons (piece200070 u) (Further.cons (piece200075 u) (Further.cons (piece200079 u) (Further.cons (piece200083 u) (Further.cons (piece200086 u) (Further.cons (piece200092 u) Further.nil)))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
