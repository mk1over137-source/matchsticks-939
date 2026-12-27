-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece18689 (u : Orders) : Barrier 938 469 [(32,15,16),(33,11,12),(34,11,12),(35,11,12),(36,11,12),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line3619 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18688 (u : Orders) : Barrier 938 469 [(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,11,12),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line3137 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18687 (u : Orders) : Barrier 938 469 [(33,11,12),(34,11,12),(35,11,12),(36,11,12),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line3136 (part6 u))
    (Further.cons (piece18688 u) (Further.cons (piece18689 u) Further.nil)) (by decide +kernel)

theorem piece18686 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,12),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line4084 (part7 u))
    (Further.cons (piece18687 u) Further.nil) (by decide +kernel)

theorem piece18685 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,12),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line4083 (part7 u))
    (Further.cons (piece18686 u) Further.nil) (by decide +kernel)

theorem piece18684 (u : Orders) : Barrier 938 469 [(36,11,12),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line4082 (part7 u))
    (Further.cons (piece18685 u) Further.nil) (by decide +kernel)

theorem piece18683 (u : Orders) : Barrier 938 469 [(32,44,16),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line4081 (part7 u)) (line4078 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18682 (u : Orders) : Barrier 938 469 [(32,15,136),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line3615 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18681 (u : Orders) : Barrier 938 469 [(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,16),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line3134 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18680 (u : Orders) : Barrier 938 469 [(29,15,16),(30,15,16),(31,15,16),(32,15,16),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line3133 (part6 u))
    (Further.cons (piece18681 u) Further.nil) (by decide +kernel)

theorem piece18679 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(32,15,16),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line4080 (part7 u))
    (Further.cons (piece18680 u) Further.nil) (by decide +kernel)

theorem piece18678 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,16),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line4079 (part7 u))
    (Further.cons (piece18679 u) Further.nil) (by decide +kernel)

theorem piece18677 (u : Orders) : Barrier 938 469 [(32,15,16),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line4078 (part7 u))
    (Further.cons (piece18678 u) Further.nil) (by decide +kernel)

theorem piece18676 (u : Orders) : Barrier 938 469 [(28,19,141),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line3132 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18675 (u : Orders) : Barrier 938 469 [(28,19,139),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line3608 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18674 (u : Orders) : Barrier 938 469 [(28,19,135),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line3607 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18673 (u : Orders) : Barrier 938 469 [(28,19,134),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line3606 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18672 (u : Orders) : Barrier 938 469 [(28,19,21),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line3131 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18671 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,20),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line4077 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18670 (u : Orders) : Barrier 938 469 [(28,19,20),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line4076 (part7 u))
    (Further.cons (piece18671 u) Further.nil) (by decide +kernel)

theorem piece18669 (u : Orders) : Barrier 938 469 [(18,28,28),(20,25,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line3538 (part6 u)) (line3538 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18668 (u : Orders) : Barrier 938 469 [(17,28,7),(18,28,7),(20,25,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line3538 (part6 u)) (line4074 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18667 (u : Orders) : Barrier 938 469 [(18,28,7),(20,25,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line3086 (part6 u)) (line4073 (part7 u))
    (Further.cons (piece18668 u) Further.nil) (by decide +kernel)

theorem piece18666 (u : Orders) : Barrier 938 469 [(17,7,28),(18,7,28),(20,25,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line4074 (part7 u)) (line3538 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18665 (u : Orders) : Barrier 938 469 [(18,7,28),(20,25,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4073 (part7 u)) (line3086 (part6 u))
    (Further.cons (piece18666 u) Further.nil) (by decide +kernel)

theorem piece18664 (u : Orders) : Barrier 938 469 [(20,25,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3603 (part6 u)) (line3603 (part6 u))
    (Further.cons (piece18665 u) (Further.cons (piece18667 u) (Further.cons (piece18669 u) Further.nil))) (by decide +kernel)

theorem piece18663 (u : Orders) : Barrier 938 469 [(20,25,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3085 (part6 u)) (line3083 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18662 (u : Orders) : Barrier 938 469 [(20,25,7),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3085 (part6 u)) (line3598 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18661 (u : Orders) : Barrier 938 469 [(18,28,11),(20,25,4),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line3086 (part6 u)) (line4075 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18660 (u : Orders) : Barrier 938 469 [(18,28,7),(20,25,4),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line3538 (part6 u)) (line4074 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18659 (u : Orders) : Barrier 938 469 [(18,28,5),(20,25,4),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line3086 (part6 u)) (line3090 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18658 (u : Orders) : Barrier 938 469 [(18,28,1),(20,25,4),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line3086 (part6 u)) (line3602 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18657 (u : Orders) : Barrier 938 469 [(17,28,7),(18,7,7),(20,25,4),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line3538 (part6 u)) (line4074 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18656 (u : Orders) : Barrier 938 469 [(18,7,7),(20,25,4),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4073 (part7 u)) (line3088 (part6 u))
    (Further.cons (piece18657 u) Further.nil) (by decide +kernel)

theorem piece18655 (u : Orders) : Barrier 938 469 [(20,25,4),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3603 (part6 u)) (line3089 (part6 u))
    (Further.cons (piece18656 u) (Further.cons (piece18658 u) (Further.cons (piece18659 u) (Further.cons (piece18660 u) (Further.cons (piece18661 u) Further.nil))))) (by decide +kernel)

theorem piece18654 (u : Orders) : Barrier 938 469 [(18,28,11),(20,25,0),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line3086 (part6 u)) (line4072 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18653 (u : Orders) : Barrier 938 469 [(20,25,0),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3603 (part6 u)) (line4071 (part7 u))
    (Further.cons (piece18654 u) Further.nil) (by decide +kernel)

theorem piece18652 (u : Orders) : Barrier 938 469 [(20,24,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3083 (part6 u)) (line3083 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18651 (u : Orders) : Barrier 938 469 [(20,24,4),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3083 (part6 u)) (line3083 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18650 (u : Orders) : Barrier 938 469 [(20,24,0),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3083 (part6 u)) (line4070 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18649 (u : Orders) : Barrier 938 469 [(18,11,28),(20,4,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4075 (part7 u)) (line3086 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18648 (u : Orders) : Barrier 938 469 [(18,7,28),(20,4,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line4074 (part7 u)) (line3538 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18647 (u : Orders) : Barrier 938 469 [(17,7,28),(18,7,7),(20,4,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line4074 (part7 u)) (line3538 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18646 (u : Orders) : Barrier 938 469 [(18,7,7),(20,4,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line3088 (part6 u)) (line4073 (part7 u))
    (Further.cons (piece18647 u) Further.nil) (by decide +kernel)

theorem piece18645 (u : Orders) : Barrier 938 469 [(18,5,28),(20,4,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line3090 (part6 u)) (line3086 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18644 (u : Orders) : Barrier 938 469 [(18,1,28),(20,4,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line3602 (part6 u)) (line3086 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18643 (u : Orders) : Barrier 938 469 [(20,4,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3089 (part6 u)) (line3603 (part6 u))
    (Further.cons (piece18644 u) (Further.cons (piece18645 u) (Further.cons (piece18646 u) (Further.cons (piece18648 u) (Further.cons (piece18649 u) Further.nil))))) (by decide +kernel)

theorem piece18642 (u : Orders) : Barrier 938 469 [(20,4,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3083 (part6 u)) (line3083 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18641 (u : Orders) : Barrier 938 469 [(20,4,4),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3083 (part6 u)) (line3083 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18640 (u : Orders) : Barrier 938 469 [(18,11,28),(20,0,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4072 (part7 u)) (line3086 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18639 (u : Orders) : Barrier 938 469 [(20,0,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4071 (part7 u)) (line3603 (part6 u))
    (Further.cons (piece18640 u) Further.nil) (by decide +kernel)

theorem piece18638 (u : Orders) : Barrier 938 469 [(20,0,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4070 (part7 u)) (line3083 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18637 (u : Orders) : Barrier 938 469 [(20,0,0),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4070 (part7 u)) (line4070 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18636 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3129 (part6 u)) (line3129 (part6 u))
    (Further.append
      (Further.cons (piece18637 u) (Further.cons (piece18638 u) (Further.cons (piece18639 u) (Further.cons (piece18641 u) (Further.cons (piece18642 u) (Further.cons (piece18643 u) (Further.cons (piece18650 u) Further.nil)))))))
      (Further.cons (piece18651 u) (Further.cons (piece18652 u) (Further.cons (piece18653 u) (Further.cons (piece18655 u) (Further.cons (piece18662 u) (Further.cons (piece18663 u) (Further.cons (piece18664 u) Further.nil)))))))) (by decide +kernel)

theorem piece18635 (u : Orders) : Barrier 938 469 [(24,23,4),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3081 (part6 u)) (line3043 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18634 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3082 (part6 u)) (line3031 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18633 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3081 (part6 u)) (line1229 (part2 u))
    (Further.cons (piece18634 u) Further.nil) (by decide +kernel)

theorem piece18632 (u : Orders) : Barrier 938 469 [(22,25,25),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4069 (part7 u)) (line4069 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18631 (u : Orders) : Barrier 938 469 [(22,25,4),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4068 (part7 u)) (line3114 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18630 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3114 (part6 u)) (line4068 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18629 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3114 (part6 u)) (line3114 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18628 (u : Orders) : Barrier 938 469 [(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3064 (part6 u)) (line3064 (part6 u))
    (Further.cons (piece18629 u) (Further.cons (piece18630 u) (Further.cons (piece18631 u) (Further.cons (piece18632 u) Further.nil)))) (by decide +kernel)

theorem piece18627 (u : Orders) : Barrier 938 469 [(24,21,4),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3063 (part6 u)) (line3043 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18626 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3063 (part6 u)) (line1229 (part2 u))
    Further.nil (by decide +kernel)

theorem piece18625 (u : Orders) : Barrier 938 469 [(24,4,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3043 (part6 u)) (line3081 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18624 (u : Orders) : Barrier 938 469 [(24,4,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3043 (part6 u)) (line3063 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18623 (u : Orders) : Barrier 938 469 [(23,24,24),(24,4,4),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3104 (part6 u)) (line3104 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18622 (u : Orders) : Barrier 938 469 [(24,4,4),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3043 (part6 u)) (line3043 (part6 u))
    (Further.cons (piece18623 u) Further.nil) (by decide +kernel)

theorem piece18621 (u : Orders) : Barrier 938 469 [(24,0,139),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3092 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18620 (u : Orders) : Barrier 938 469 [(24,0,24),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3544 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18619 (u : Orders) : Barrier 938 469 [(19,28,5),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3101 (part6 u)) (line3091 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18618 (u : Orders) : Barrier 938 469 [(18,28,1),(19,28,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4067 (part7 u)) (line3602 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18617 (u : Orders) : Barrier 938 469 [(19,28,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3101 (part6 u)) (line3089 (part6 u))
    (Further.cons (piece18618 u) Further.nil) (by decide +kernel)

theorem piece18616 (u : Orders) : Barrier 938 469 [(19,27,5),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3100 (part6 u)) (line3091 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18615 (u : Orders) : Barrier 938 469 [(18,27,1),(19,27,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4066 (part7 u)) (line3602 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18614 (u : Orders) : Barrier 938 469 [(19,27,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3100 (part6 u)) (line3089 (part6 u))
    (Further.cons (piece18615 u) Further.nil) (by decide +kernel)

theorem piece18613 (u : Orders) : Barrier 938 469 [(18,26,1),(19,26,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4065 (part7 u)) (line3602 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18612 (u : Orders) : Barrier 938 469 [(19,26,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3099 (part6 u)) (line3089 (part6 u))
    (Further.cons (piece18613 u) Further.nil) (by decide +kernel)

theorem piece18611 (u : Orders) : Barrier 938 469 [(19,25,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3098 (part6 u)) (line3089 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18610 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3757 (part7 u)) (line3084 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18609 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3097 (part6 u)) (line3083 (part6 u))
    (Further.cons (piece18610 u) (Further.cons (piece18611 u) (Further.cons (piece18612 u) (Further.cons (piece18614 u) (Further.cons (piece18616 u) (Further.cons (piece18617 u) (Further.cons (piece18619 u) Further.nil))))))) (by decide +kernel)

theorem piece18608 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3081 (part6 u))
    (Further.cons (piece18609 u) Further.nil) (by decide +kernel)

theorem piece18607 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3097 (part6 u)) (line3079 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18606 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line3072 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18605 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3077 (part6 u))
    (Further.cons (piece18606 u) (Further.cons (piece18607 u) Further.nil)) (by decide +kernel)

theorem piece18604 (u : Orders) : Barrier 938 469 [(19,28,0),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3101 (part6 u)) (line3075 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18603 (u : Orders) : Barrier 938 469 [(19,27,0),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3100 (part6 u)) (line3075 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18602 (u : Orders) : Barrier 938 469 [(19,0,28),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3757 (part7 u)) (line3070 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18601 (u : Orders) : Barrier 938 469 [(19,0,27),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3757 (part7 u)) (line3068 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18600 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3097 (part6 u)) (line3067 (part6 u))
    (Further.cons (piece18601 u) (Further.cons (piece18602 u) (Further.cons (piece18603 u) (Further.cons (piece18604 u) Further.nil)))) (by decide +kernel)

theorem piece18599 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3764 (part7 u)) (line3066 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18598 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line3072 (part6 u))
    (Further.cons (piece18599 u) Further.nil) (by decide +kernel)

theorem piece18597 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3063 (part6 u))
    (Further.cons (piece18598 u) (Further.cons (piece18600 u) Further.nil)) (by decide +kernel)

theorem piece18596 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3757 (part7 u)) (line3061 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18595 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3097 (part6 u)) (line3060 (part6 u))
    (Further.cons (piece18596 u) Further.nil) (by decide +kernel)

theorem piece18594 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3756 (part7 u)) (line3059 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18593 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3764 (part7 u)) (line3512 (part6 u))
    (Further.cons (piece18594 u) Further.nil) (by decide +kernel)

theorem piece18592 (u : Orders) : Barrier 938 469 [(22,7,7),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4064 (part7 u)) (line3529 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18591 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line3051 (part6 u))
    (Further.cons (piece18592 u) (Further.cons (piece18593 u) Further.nil)) (by decide +kernel)

theorem piece18590 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3764 (part7 u)) (line3058 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18589 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line3510 (part6 u))
    (Further.cons (piece18590 u) Further.nil) (by decide +kernel)

theorem piece18588 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3764 (part7 u)) (line3524 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18587 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3764 (part7 u)) (line3055 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18586 (u : Orders) : Barrier 938 469 [(22,7,22),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4064 (part7 u)) (line3055 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18585 (u : Orders) : Barrier 938 469 [(22,7,7),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4064 (part7 u)) (line3527 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18584 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line3054 (part6 u))
    (Further.cons (piece18585 u) (Further.cons (piece18586 u) (Further.cons (piece18587 u) (Further.cons (piece18588 u) Further.nil)))) (by decide +kernel)

theorem piece18583 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3097 (part6 u)) (line3519 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18582 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3756 (part7 u)) (line3521 (part6 u))
    (Further.cons (piece18583 u) Further.nil) (by decide +kernel)

theorem piece18581 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3764 (part7 u)) (line3520 (part6 u))
    (Further.cons (piece18582 u) Further.nil) (by decide +kernel)

theorem piece18580 (u : Orders) : Barrier 938 469 [(22,7,25),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4064 (part7 u)) (line3520 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18579 (u : Orders) : Barrier 938 469 [(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line3053 (part6 u))
    (Further.cons (piece18580 u) (Further.cons (piece18581 u) Further.nil)) (by decide +kernel)

theorem piece18578 (u : Orders) : Barrier 938 469 [(24,0,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3050 (part6 u))
    (Further.cons (piece18579 u) (Further.cons (piece18584 u) (Further.cons (piece18589 u) (Further.cons (piece18591 u) (Further.cons (piece18595 u) Further.nil))))) (by decide +kernel)

theorem piece18577 (u : Orders) : Barrier 938 469 [(24,0,11),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3108 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18576 (u : Orders) : Barrier 938 469 [(24,0,7),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3049 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18575 (u : Orders) : Barrier 938 469 [(24,0,6),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3048 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18574 (u : Orders) : Barrier 938 469 [(24,0,5),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3047 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18573 (u : Orders) : Barrier 938 469 [(23,24,7),(24,0,4),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line3501 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18572 (u : Orders) : Barrier 938 469 [(22,24,5),(23,24,4),(24,0,4),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3764 (part7 u)) (line3046 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18571 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,4),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line3045 (part6 u))
    (Further.cons (piece18572 u) Further.nil) (by decide +kernel)

theorem piece18570 (u : Orders) : Barrier 938 469 [(23,24,2),(24,0,4),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line3507 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18569 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,4),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line3103 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18568 (u : Orders) : Barrier 938 469 [(24,0,4),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3043 (part6 u))
    (Further.cons (piece18569 u) (Further.cons (piece18570 u) (Further.cons (piece18571 u) (Further.cons (piece18573 u) Further.nil)))) (by decide +kernel)

theorem piece18567 (u : Orders) : Barrier 938 469 [(23,24,11),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line3034 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18566 (u : Orders) : Barrier 938 469 [(22,24,7),(23,24,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3764 (part7 u)) (line3498 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18565 (u : Orders) : Barrier 938 469 [(23,24,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line3033 (part6 u))
    (Further.cons (piece18566 u) Further.nil) (by decide +kernel)

theorem piece18564 (u : Orders) : Barrier 938 469 [(23,24,6),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3764 (part7 u)) (line3496 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18563 (u : Orders) : Barrier 938 469 [(23,24,5),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line3483 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18562 (u : Orders) : Barrier 938 469 [(22,24,5),(23,24,4),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3764 (part7 u)) (line3042 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18561 (u : Orders) : Barrier 938 469 [(22,7,24),(23,24,4),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4064 (part7 u)) (line3041 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18560 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line3032 (part6 u))
    (Further.cons (piece18561 u) (Further.cons (piece18562 u) Further.nil)) (by decide +kernel)

theorem piece18559 (u : Orders) : Barrier 938 469 [(22,24,7),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3764 (part7 u)) (line3488 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18558 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3764 (part7 u)) (line3039 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18557 (u : Orders) : Barrier 938 469 [(22,7,25),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4064 (part7 u)) (line3490 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18556 (u : Orders) : Barrier 938 469 [(22,7,24),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4064 (part7 u)) (line3037 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18555 (u : Orders) : Barrier 938 469 [(22,7,7),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4064 (part7 u)) (line3488 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18554 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line3030 (part6 u))
    (Further.cons (piece18555 u) (Further.cons (piece18556 u) (Further.cons (piece18557 u) (Further.cons (piece18558 u) (Further.cons (piece18559 u) Further.nil))))) (by decide +kernel)

theorem piece18553 (u : Orders) : Barrier 938 469 [(23,4,24),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3032 (part6 u)) (line3487 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18552 (u : Orders) : Barrier 938 469 [(23,4,4),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3032 (part6 u)) (line3032 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18551 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1229 (part2 u))
    (Further.cons (piece18552 u) (Further.cons (piece18553 u) (Further.cons (piece18554 u) (Further.cons (piece18560 u) (Further.cons (piece18563 u) (Further.cons (piece18564 u) (Further.cons (piece18565 u) (Further.cons (piece18567 u) Further.nil)))))))) (by decide +kernel)

theorem piece18550 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1227 (part2 u))
    (Further.append
      (Further.append
      (Further.cons (piece18551 u) (Further.cons (piece18568 u) (Further.cons (piece18574 u) (Further.cons (piece18575 u) (Further.cons (piece18576 u) Further.nil)))))
      (Further.cons (piece18577 u) (Further.cons (piece18578 u) (Further.cons (piece18597 u) (Further.cons (piece18605 u) (Further.cons (piece18608 u) Further.nil))))))
      (Further.append
      (Further.cons (piece18620 u) (Further.cons (piece18621 u) (Further.cons (piece18622 u) (Further.cons (piece18624 u) (Further.cons (piece18625 u) Further.nil)))))
      (Further.cons (piece18626 u) (Further.cons (piece18627 u) (Further.cons (piece18628 u) (Further.cons (piece18633 u) (Further.cons (piece18635 u) (Further.cons (piece18636 u) Further.nil)))))))) (by decide +kernel)

theorem piece18549 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3021 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18548 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3020 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18547 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line3019 (part6 u))
    (Further.cons (piece18548 u) (Further.cons (piece18549 u) Further.nil)) (by decide +kernel)

theorem piece18546 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line4062 (part7 u))
    (Further.cons (piece18547 u) Further.nil) (by decide +kernel)

theorem piece18545 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3021 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18544 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3020 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18543 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line3019 (part6 u))
    (Further.cons (piece18544 u) (Further.cons (piece18545 u) Further.nil)) (by decide +kernel)

theorem piece18542 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line4062 (part7 u))
    (Further.cons (piece18543 u) Further.nil) (by decide +kernel)

theorem piece18541 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line4063 (part7 u))
    (Further.cons (piece18542 u) (Further.cons (piece18546 u) Further.nil)) (by decide +kernel)

theorem piece18540 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3018 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18539 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line3017 (part6 u))
    (Further.cons (piece18540 u) Further.nil) (by decide +kernel)

theorem piece18538 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3024 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18537 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line3023 (part6 u))
    (Further.cons (piece18538 u) Further.nil) (by decide +kernel)

theorem piece18536 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line3477 (part6 u))
    (Further.cons (piece18537 u) Further.nil) (by decide +kernel)

theorem piece18535 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3021 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18534 (u : Orders) : Barrier 938 469 [(24,0,21),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3455 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18533 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3020 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18532 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line3019 (part6 u))
    (Further.cons (piece18533 u) (Further.cons (piece18534 u) (Further.cons (piece18535 u) Further.nil))) (by decide +kernel)

theorem piece18531 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line4062 (part7 u))
    (Further.cons (piece18532 u) Further.nil) (by decide +kernel)

theorem piece18530 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3018 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18529 (u : Orders) : Barrier 938 469 [(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line3017 (part6 u))
    (Further.cons (piece18530 u) Further.nil) (by decide +kernel)

theorem piece18528 (u : Orders) : Barrier 938 469 [(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line3026 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18527 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3025 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18526 (u : Orders) : Barrier 938 469 [(24,0,20),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3455 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18525 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3024 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18524 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line3023 (part6 u))
    (Further.cons (piece18525 u) (Further.cons (piece18526 u) (Further.cons (piece18527 u) Further.nil))) (by decide +kernel)

theorem piece18523 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3021 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18522 (u : Orders) : Barrier 938 469 [(24,0,21),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3455 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18521 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3020 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18520 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line3019 (part6 u))
    (Further.cons (piece18521 u) (Further.cons (piece18522 u) (Further.cons (piece18523 u) Further.nil))) (by decide +kernel)

theorem piece18519 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3018 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18518 (u : Orders) : Barrier 938 469 [(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line3017 (part6 u))
    (Further.cons (piece18519 u) Further.nil) (by decide +kernel)

theorem piece18517 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,18),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3016 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18516 (u : Orders) : Barrier 938 469 [(25,19,18),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line3015 (part6 u))
    (Further.cons (piece18517 u) Further.nil) (by decide +kernel)

theorem piece18515 (u : Orders) : Barrier 938 469 [(24,0,21),(25,19,15),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3453 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18514 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,15),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3452 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18513 (u : Orders) : Barrier 938 469 [(25,19,15),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line3451 (part6 u))
    (Further.cons (piece18514 u) (Further.cons (piece18515 u) Further.nil)) (by decide +kernel)

theorem piece18512 (u : Orders) : Barrier 938 469 [(25,4,141),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3762 (part7 u)) (line3013 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18511 (u : Orders) : Barrier 938 469 [(25,4,140),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3762 (part7 u)) (line3011 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18510 (u : Orders) : Barrier 938 469 [(25,4,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3762 (part7 u)) (line3026 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18509 (u : Orders) : Barrier 938 469 [(25,4,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3762 (part7 u)) (line3023 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18508 (u : Orders) : Barrier 938 469 [(24,0,23),(25,4,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3763 (part7 u)) (line3021 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18507 (u : Orders) : Barrier 938 469 [(25,4,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3762 (part7 u)) (line3019 (part6 u))
    (Further.cons (piece18508 u) Further.nil) (by decide +kernel)

theorem piece18506 (u : Orders) : Barrier 938 469 [(24,0,0),(25,4,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3763 (part7 u)) (line3018 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18505 (u : Orders) : Barrier 938 469 [(25,4,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3762 (part7 u)) (line3017 (part6 u))
    (Further.cons (piece18506 u) Further.nil) (by decide +kernel)

theorem piece18504 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line3010 (part6 u))
    (Further.append
      (Further.cons (piece18505 u) (Further.cons (piece18507 u) (Further.cons (piece18509 u) (Further.cons (piece18510 u) (Further.cons (piece18511 u) (Further.cons (piece18512 u) Further.nil))))))
      (Further.cons (piece18513 u) (Further.cons (piece18516 u) (Further.cons (piece18518 u) (Further.cons (piece18520 u) (Further.cons (piece18524 u) (Further.cons (piece18528 u) Further.nil))))))) (by decide +kernel)

theorem piece18503 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line3446 (part6 u))
    (Further.cons (piece18504 u) (Further.cons (piece18529 u) (Further.cons (piece18531 u) (Further.cons (piece18536 u) Further.nil)))) (by decide +kernel)

theorem piece18502 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line3009 (part6 u))
    (Further.cons (piece18503 u) (Further.cons (piece18539 u) (Further.cons (piece18541 u) Further.nil))) (by decide +kernel)

theorem piece18501 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(26,19,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3003 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18500 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line3002 (part6 u))
    (Further.cons (piece18501 u) Further.nil) (by decide +kernel)

theorem piece18499 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line4060 (part7 u))
    (Further.cons (piece18500 u) Further.nil) (by decide +kernel)

theorem piece18498 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,17),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line4061 (part7 u))
    (Further.cons (piece18499 u) Further.nil) (by decide +kernel)

theorem piece18497 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3001 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18496 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,17),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line3000 (part6 u))
    (Further.cons (piece18497 u) Further.nil) (by decide +kernel)

theorem piece18495 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line3005 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18494 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line3004 (part6 u))
    (Further.cons (piece18495 u) Further.nil) (by decide +kernel)

theorem piece18493 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3003 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18492 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line3002 (part6 u))
    (Further.cons (piece18493 u) Further.nil) (by decide +kernel)

theorem piece18491 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line4060 (part7 u))
    (Further.cons (piece18492 u) Further.nil) (by decide +kernel)

theorem piece18490 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3001 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18489 (u : Orders) : Barrier 938 469 [(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line3000 (part6 u))
    (Further.cons (piece18490 u) Further.nil) (by decide +kernel)

theorem piece18488 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,17),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line2999 (part6 u))
    (Further.cons (piece18489 u) (Further.cons (piece18491 u) (Further.cons (piece18494 u) Further.nil))) (by decide +kernel)

theorem piece18487 (u : Orders) : Barrier 938 469 [(28,19,17),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line3441 (part6 u))
    (Further.cons (piece18488 u) (Further.cons (piece18496 u) (Further.cons (piece18498 u) Further.nil))) (by decide +kernel)

theorem piece18486 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,16),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line2998 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18485 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,16),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line2997 (part6 u))
    (Further.cons (piece18486 u) Further.nil) (by decide +kernel)

theorem piece18484 (u : Orders) : Barrier 938 469 [(28,19,16),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line2996 (part6 u))
    (Further.cons (piece18485 u) Further.nil) (by decide +kernel)

theorem piece18483 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line2993 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18482 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line4057 (part7 u))
    (Further.cons (piece18483 u) Further.nil) (by decide +kernel)

theorem piece18481 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,15),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line4056 (part7 u))
    (Further.cons (piece18482 u) Further.nil) (by decide +kernel)

theorem piece18480 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,18),(27,19,18),(28,19,15),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3016 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18479 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,18),(28,19,15),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line3015 (part6 u))
    (Further.cons (piece18480 u) Further.nil) (by decide +kernel)

theorem piece18478 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,15),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line3435 (part6 u))
    (Further.cons (piece18479 u) Further.nil) (by decide +kernel)

theorem piece18477 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line2973 (part5 u))
    (Further.cons (piece18478 u) (Further.cons (piece18481 u) Further.nil)) (by decide +kernel)

theorem piece18476 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,11),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3432 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18475 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,11),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line3431 (part6 u))
    (Further.cons (piece18476 u) Further.nil) (by decide +kernel)

theorem piece18474 (u : Orders) : Barrier 938 469 [(28,19,11),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line2992 (part6 u))
    (Further.cons (piece18475 u) Further.nil) (by decide +kernel)

theorem piece18473 (u : Orders) : Barrier 938 469 [(27,19,7),(28,19,7),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line3430 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18472 (u : Orders) : Barrier 938 469 [(28,19,7),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line2991 (part6 u))
    (Further.cons (piece18473 u) Further.nil) (by decide +kernel)

theorem piece18471 (u : Orders) : Barrier 938 469 [(28,19,6),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line3429 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18470 (u : Orders) : Barrier 938 469 [(26,19,5),(27,19,5),(28,19,4),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line3427 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18469 (u : Orders) : Barrier 938 469 [(27,19,5),(28,19,4),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line3428 (part6 u))
    (Further.cons (piece18470 u) Further.nil) (by decide +kernel)

theorem piece18468 (u : Orders) : Barrier 938 469 [(26,19,5),(27,19,4),(28,19,4),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line3427 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18467 (u : Orders) : Barrier 938 469 [(27,19,4),(28,19,4),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line3426 (part6 u))
    (Further.cons (piece18468 u) Further.nil) (by decide +kernel)

theorem piece18466 (u : Orders) : Barrier 938 469 [(28,19,4),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line2990 (part6 u))
    (Further.cons (piece18467 u) (Further.cons (piece18469 u) Further.nil)) (by decide +kernel)

theorem piece18465 (u : Orders) : Barrier 938 469 [(27,19,1),(28,19,0),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line3425 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18464 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,0),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line3424 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18463 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line2989 (part6 u))
    (Further.cons (piece18464 u) (Further.cons (piece18465 u) Further.nil)) (by decide +kernel)

theorem piece18462 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3446 (part6 u)) (line3755 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18461 (u : Orders) : Barrier 938 469 [(28,18,19),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3009 (part6 u)) (line1228 (part2 u))
    (Further.cons (piece18462 u) Further.nil) (by decide +kernel)

theorem piece18460 (u : Orders) : Barrier 938 469 [(25,141,141),(28,18,18),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3014 (part6 u)) (line3014 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18459 (u : Orders) : Barrier 938 469 [(25,141,140),(28,18,18),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3013 (part6 u)) (line3011 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18458 (u : Orders) : Barrier 938 469 [(25,140,141),(28,18,18),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3011 (part6 u)) (line3013 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18457 (u : Orders) : Barrier 938 469 [(25,140,140),(28,18,18),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3011 (part6 u)) (line3011 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18456 (u : Orders) : Barrier 938 469 [(28,18,18),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3010 (part6 u)) (line3010 (part6 u))
    (Further.cons (piece18457 u) (Further.cons (piece18458 u) (Further.cons (piece18459 u) (Further.cons (piece18460 u) Further.nil)))) (by decide +kernel)

theorem piece18455 (u : Orders) : Barrier 938 469 [(28,18,15),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3009 (part6 u)) (line2973 (part5 u))
    Further.nil (by decide +kernel)

theorem piece18454 (u : Orders) : Barrier 938 469 [(28,18,0),(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3009 (part6 u)) (line2989 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18453 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1226 (part2 u))
    (Further.append
      (Further.append
      (Further.cons (piece18454 u) (Further.cons (piece18455 u) (Further.cons (piece18456 u) (Further.cons (piece18461 u) (Further.cons (piece18463 u) Further.nil)))))
      (Further.cons (piece18466 u) (Further.cons (piece18471 u) (Further.cons (piece18472 u) (Further.cons (piece18474 u) (Further.cons (piece18477 u) Further.nil))))))
      (Further.append
      (Further.cons (piece18484 u) (Further.cons (piece18487 u) (Further.cons (piece18502 u) (Further.cons (piece18550 u) (Further.cons (piece18670 u) Further.nil)))))
      (Further.cons (piece18672 u) (Further.cons (piece18673 u) (Further.cons (piece18674 u) (Further.cons (piece18675 u) (Further.cons (piece18676 u) Further.nil))))))) (by decide +kernel)

theorem piece18452 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(32,15,14),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line4058 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18451 (u : Orders) : Barrier 938 469 [(30,15,14),(31,15,16),(32,15,14),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line4058 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18450 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,14),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line4059 (part7 u))
    (Further.cons (piece18451 u) (Further.cons (piece18452 u) Further.nil)) (by decide +kernel)

theorem piece18449 (u : Orders) : Barrier 938 469 [(28,19,17),(29,15,17),(30,15,17),(31,15,14),(32,15,14),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line3413 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18448 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,17),(31,15,14),(32,15,14),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line2984 (part6 u))
    (Further.cons (piece18449 u) Further.nil) (by decide +kernel)

theorem piece18447 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,14),(32,15,14),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line3423 (part6 u))
    (Further.cons (piece18448 u) Further.nil) (by decide +kernel)

theorem piece18446 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,16),(30,15,16),(31,15,14),(32,15,14),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3411 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18445 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,16),(30,15,16),(31,15,14),(32,15,14),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line3410 (part6 u))
    (Further.cons (piece18446 u) Further.nil) (by decide +kernel)

theorem piece18444 (u : Orders) : Barrier 938 469 [(29,15,16),(30,15,16),(31,15,14),(32,15,14),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line2983 (part6 u))
    (Further.cons (piece18445 u) Further.nil) (by decide +kernel)

theorem piece18443 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,14),(32,15,14),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line4058 (part7 u))
    (Further.cons (piece18444 u) Further.nil) (by decide +kernel)

theorem piece18442 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3419 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18441 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line3418 (part6 u))
    (Further.cons (piece18442 u) Further.nil) (by decide +kernel)

theorem piece18440 (u : Orders) : Barrier 938 469 [(25,19,21),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line2988 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18439 (u : Orders) : Barrier 938 469 [(25,19,20),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line3420 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18438 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3419 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18437 (u : Orders) : Barrier 938 469 [(25,19,19),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line3418 (part6 u))
    (Further.cons (piece18438 u) Further.nil) (by decide +kernel)

theorem piece18436 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line2987 (part6 u))
    (Further.cons (piece18437 u) (Further.cons (piece18439 u) (Further.cons (piece18440 u) Further.nil))) (by decide +kernel)

theorem piece18435 (u : Orders) : Barrier 938 469 [(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line2986 (part6 u))
    (Further.cons (piece18436 u) (Further.cons (piece18441 u) Further.nil)) (by decide +kernel)

theorem piece18434 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3416 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18433 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line3415 (part6 u))
    (Further.cons (piece18434 u) Further.nil) (by decide +kernel)

theorem piece18432 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,17),(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line2985 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18431 (u : Orders) : Barrier 938 469 [(28,19,17),(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line3413 (part6 u))
    (Further.cons (piece18432 u) Further.nil) (by decide +kernel)

theorem piece18430 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line2984 (part6 u))
    (Further.cons (piece18431 u) (Further.cons (piece18433 u) Further.nil)) (by decide +kernel)

theorem piece18429 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,16),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3411 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18428 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,16),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line3410 (part6 u))
    (Further.cons (piece18429 u) Further.nil) (by decide +kernel)

theorem piece18427 (u : Orders) : Barrier 938 469 [(29,15,16),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line2983 (part6 u))
    (Further.cons (piece18428 u) Further.nil) (by decide +kernel)

theorem piece18426 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,0,0),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3763 (part7 u)) (line4055 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18425 (u : Orders) : Barrier 938 469 [(28,19,19),(29,0,0),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3762 (part7 u)) (line4054 (part7 u))
    (Further.cons (piece18426 u) Further.nil) (by decide +kernel)

theorem piece18424 (u : Orders) : Barrier 938 469 [(29,0,0),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2904 (part5 u)) (line2907 (part5 u))
    (Further.cons (piece18425 u) Further.nil) (by decide +kernel)

theorem piece18423 (u : Orders) : Barrier 938 469 [(30,15,14),(31,15,14),(32,15,14),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line2906 (part5 u))
    (Further.cons (piece18424 u) (Further.cons (piece18427 u) (Further.cons (piece18430 u) (Further.cons (piece18435 u) Further.nil)))) (by decide +kernel)

theorem piece18422 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,14),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line3404 (part6 u))
    (Further.cons (piece18423 u) (Further.cons (piece18443 u) (Further.cons (piece18447 u) Further.nil))) (by decide +kernel)

theorem piece18421 (u : Orders) : Barrier 938 469 [(32,15,14),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line2982 (part6 u))
    (Further.cons (piece18422 u) (Further.cons (piece18450 u) Further.nil)) (by decide +kernel)

theorem piece18420 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(31,15,15),(32,15,13),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3402 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18419 (u : Orders) : Barrier 938 469 [(28,19,19),(31,15,15),(32,15,13),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line3401 (part6 u))
    (Further.cons (piece18420 u) Further.nil) (by decide +kernel)

theorem piece18418 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,13),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line3400 (part6 u))
    (Further.cons (piece18419 u) Further.nil) (by decide +kernel)

theorem piece18417 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,17),(31,15,13),(32,15,13),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line2981 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18416 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,13),(32,15,13),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line2980 (part6 u))
    (Further.cons (piece18417 u) Further.nil) (by decide +kernel)

theorem piece18415 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(30,15,15),(31,15,13),(32,15,13),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3402 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18414 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,15),(31,15,13),(32,15,13),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line3401 (part6 u))
    (Further.cons (piece18415 u) Further.nil) (by decide +kernel)

theorem piece18413 (u : Orders) : Barrier 938 469 [(30,15,15),(31,15,13),(32,15,13),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line3400 (part6 u))
    (Further.cons (piece18414 u) Further.nil) (by decide +kernel)

theorem piece18412 (u : Orders) : Barrier 938 469 [(30,15,13),(31,15,13),(32,15,13),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line3389 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18411 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,13),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line2979 (part6 u))
    (Further.cons (piece18412 u) (Further.cons (piece18413 u) (Further.cons (piece18416 u) Further.nil))) (by decide +kernel)

theorem piece18410 (u : Orders) : Barrier 938 469 [(32,15,13),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line3399 (part6 u))
    (Further.cons (piece18411 u) (Further.cons (piece18418 u) Further.nil)) (by decide +kernel)

theorem piece18409 (u : Orders) : Barrier 938 469 [(32,15,12),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line2978 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18408 (u : Orders) : Barrier 938 469 [(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line2974 (part5 u))
    Further.nil (by decide +kernel)

theorem piece18407 (u : Orders) : Barrier 938 469 [(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line2946 (part5 u))
    (Further.cons (piece18408 u) Further.nil) (by decide +kernel)

theorem piece18406 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(32,15,11),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line4052 (part7 u))
    (Further.cons (piece18407 u) Further.nil) (by decide +kernel)

theorem piece18405 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line4047 (part7 u))
    (Further.cons (piece18406 u) Further.nil) (by decide +kernel)

theorem piece18404 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(28,19,15),(31,15,15),(32,15,11),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line4057 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18403 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,15),(31,15,15),(32,15,11),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line4056 (part7 u))
    (Further.cons (piece18404 u) Further.nil) (by decide +kernel)

theorem piece18402 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,15,11),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line2973 (part5 u))
    (Further.cons (piece18403 u) Further.nil) (by decide +kernel)

theorem piece18401 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line2947 (part5 u))
    (Further.cons (piece18402 u) Further.nil) (by decide +kernel)

theorem piece18400 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,11),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line3389 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18399 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1430 (part3 u))
    (Further.cons (piece18400 u) (Further.cons (piece18401 u) (Further.cons (piece18405 u) Further.nil))) (by decide +kernel)

theorem piece18398 (u : Orders) : Barrier 938 469 [(32,15,7),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line2972 (part5 u))
    Further.nil (by decide +kernel)

theorem piece18397 (u : Orders) : Barrier 938 469 [(30,15,4),(31,15,4),(32,15,4),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line3386 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18396 (u : Orders) : Barrier 938 469 [(31,15,4),(32,15,4),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line3385 (part6 u))
    (Further.cons (piece18397 u) Further.nil) (by decide +kernel)

theorem piece18395 (u : Orders) : Barrier 938 469 [(32,15,4),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line2971 (part5 u))
    (Further.cons (piece18396 u) Further.nil) (by decide +kernel)

theorem piece18394 (u : Orders) : Barrier 938 469 [(28,19,4),(29,15,0),(30,15,0),(31,15,0),(32,15,0),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line2970 (part5 u))
    Further.nil (by decide +kernel)

theorem piece18393 (u : Orders) : Barrier 938 469 [(29,15,0),(30,15,0),(31,15,0),(32,15,0),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line2969 (part5 u))
    (Further.cons (piece18394 u) Further.nil) (by decide +kernel)

theorem piece18392 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,0),(32,15,0),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line2968 (part5 u))
    (Further.cons (piece18393 u) Further.nil) (by decide +kernel)

theorem piece18391 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line2967 (part5 u))
    (Further.cons (piece18392 u) Further.nil) (by decide +kernel)

theorem piece18390 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line2966 (part5 u))
    (Further.cons (piece18391 u) Further.nil) (by decide +kernel)

theorem piece18389 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,0,0),(32,14,14),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4055 (part7 u)) (line4055 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18388 (u : Orders) : Barrier 938 469 [(28,19,19),(29,0,0),(32,14,14),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4054 (part7 u)) (line4054 (part7 u))
    (Further.cons (piece18389 u) Further.nil) (by decide +kernel)

theorem piece18387 (u : Orders) : Barrier 938 469 [(29,0,0),(32,14,14),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2907 (part5 u)) (line2907 (part5 u))
    (Further.cons (piece18388 u) Further.nil) (by decide +kernel)

theorem piece18386 (u : Orders) : Barrier 938 469 [(32,14,14),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2906 (part5 u)) (line2906 (part5 u))
    (Further.cons (piece18387 u) Further.nil) (by decide +kernel)

theorem piece18385 (u : Orders) : Barrier 938 469 [(32,14,11),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line2982 (part6 u)) (line1430 (part3 u))
    Further.nil (by decide +kernel)

theorem piece18384 (u : Orders) : Barrier 938 469 [(29,16,15),(30,16,15),(31,16,15),(32,11,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2946 (part5 u)) (line1226 (part2 u))
    Further.nil (by decide +kernel)

theorem piece18383 (u : Orders) : Barrier 938 469 [(30,16,15),(31,16,15),(32,11,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4052 (part7 u)) (line2872 (part5 u))
    (Further.cons (piece18384 u) Further.nil) (by decide +kernel)

theorem piece18382 (u : Orders) : Barrier 938 469 [(31,16,15),(32,11,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4047 (part7 u)) (line3640 (part7 u))
    (Further.cons (piece18383 u) Further.nil) (by decide +kernel)

theorem piece18381 (u : Orders) : Barrier 938 469 [(32,11,15),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1430 (part3 u)) (line1224 (part2 u))
    (Further.cons (piece18382 u) Further.nil) (by decide +kernel)

theorem piece18380 (u : Orders) : Barrier 938 469 [(32,11,14),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1430 (part3 u)) (line2982 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18379 (u : Orders) : Barrier 938 469 [(26,21,21),(31,16,16),(32,11,11),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3393 (part6 u)) (line3393 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18378 (u : Orders) : Barrier 938 469 [(31,16,16),(32,11,11),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2974 (part5 u)) (line2974 (part5 u))
    (Further.cons (piece18379 u) Further.nil) (by decide +kernel)

theorem piece18377 (u : Orders) : Barrier 938 469 [(32,11,11),(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1430 (part3 u)) (line1430 (part3 u))
    (Further.cons (piece18378 u) Further.nil) (by decide +kernel)

theorem piece18376 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1189 (part2 u))
    (Further.append
      (Further.cons (piece18377 u) (Further.cons (piece18380 u) (Further.cons (piece18381 u) (Further.cons (piece18385 u) (Further.cons (piece18386 u) (Further.cons (piece18390 u) (Further.cons (piece18395 u) (Further.cons (piece18398 u) Further.nil))))))))
      (Further.cons (piece18399 u) (Further.cons (piece18409 u) (Further.cons (piece18410 u) (Further.cons (piece18421 u) (Further.cons (piece18453 u) (Further.cons (piece18677 u) (Further.cons (piece18682 u) (Further.cons (piece18683 u) Further.nil))))))))) (by decide +kernel)

theorem piece18375 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,13),(35,11,10),(36,11,10),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line2911 (part5 u))
    Further.nil (by decide +kernel)

theorem piece18374 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,10),(36,11,10),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line3383 (part6 u))
    (Further.cons (piece18375 u) Further.nil) (by decide +kernel)

theorem piece18373 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,10),(36,11,10),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line4053 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18372 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line3382 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18371 (u : Orders) : Barrier 938 469 [(29,15,17),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line2875 (part5 u))
    Further.nil (by decide +kernel)

theorem piece18370 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line2874 (part5 u))
    (Further.cons (piece18371 u) (Further.cons (piece18372 u) Further.nil)) (by decide +kernel)

theorem piece18369 (u : Orders) : Barrier 938 469 [(33,11,14),(34,11,10),(35,11,10),(36,11,10),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line2965 (part5 u))
    (Further.cons (piece18370 u) Further.nil) (by decide +kernel)

theorem piece18368 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,13),(33,11,13),(34,11,10),(35,11,10),(36,11,10),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line2913 (part5 u))
    Further.nil (by decide +kernel)

theorem piece18367 (u : Orders) : Barrier 938 469 [(32,15,13),(33,11,13),(34,11,10),(35,11,10),(36,11,10),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line2912 (part5 u))
    (Further.cons (piece18368 u) Further.nil) (by decide +kernel)

theorem piece18366 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,10),(35,11,10),(36,11,10),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line2911 (part5 u))
    (Further.cons (piece18367 u) Further.nil) (by decide +kernel)

theorem piece18365 (u : Orders) : Barrier 938 469 [(33,11,12),(34,11,10),(35,11,10),(36,11,10),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line3381 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18364 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(32,15,15),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3378 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18363 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line3377 (part6 u))
    (Further.cons (piece18364 u) Further.nil) (by decide +kernel)

theorem piece18362 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line3369 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18361 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line2964 (part5 u))
    (Further.cons (piece18362 u) (Further.cons (piece18363 u) Further.nil)) (by decide +kernel)

theorem piece18360 (u : Orders) : Barrier 938 469 [(33,11,10),(34,11,10),(35,11,10),(36,11,10),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line2910 (part5 u))
    (Further.cons (piece18361 u) Further.nil) (by decide +kernel)

theorem piece18359 (u : Orders) : Barrier 938 469 [(34,11,10),(35,11,10),(36,11,10),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line2873 (part5 u))
    (Further.cons (piece18360 u) (Further.cons (piece18365 u) (Further.cons (piece18366 u) (Further.cons (piece18369 u) Further.nil)))) (by decide +kernel)

theorem piece18358 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line3374 (part6 u))
    (Further.cons (piece18359 u) (Further.cons (piece18373 u) (Further.cons (piece18374 u) Further.nil))) (by decide +kernel)

theorem piece18357 (u : Orders) : Barrier 938 469 [(36,11,10),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line2963 (part5 u))
    (Further.cons (piece18358 u) Further.nil) (by decide +kernel)

theorem piece18356 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,9),(36,11,9),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line2962 (part5 u))
    Further.nil (by decide +kernel)

theorem piece18355 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line2961 (part5 u))
    (Further.cons (piece18356 u) Further.nil) (by decide +kernel)

theorem piece18354 (u : Orders) : Barrier 938 469 [(36,11,9),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line2909 (part5 u))
    (Further.cons (piece18355 u) Further.nil) (by decide +kernel)

theorem piece18353 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(36,11,7),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line2960 (part5 u))
    Further.nil (by decide +kernel)

theorem piece18352 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,12),(34,11,12),(35,11,12),(36,11,7),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line2956 (part5 u))
    (Further.cons (piece18353 u) Further.nil) (by decide +kernel)

theorem piece18351 (u : Orders) : Barrier 938 469 [(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,11,7),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line2945 (part5 u))
    Further.nil (by decide +kernel)

theorem piece18350 (u : Orders) : Barrier 938 469 [(33,11,12),(34,11,12),(35,11,12),(36,11,7),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1429 (part3 u))
    (Further.cons (piece18351 u) (Further.cons (piece18352 u) Further.nil)) (by decide +kernel)

theorem piece18349 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,7),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line2903 (part5 u))
    (Further.cons (piece18350 u) Further.nil) (by decide +kernel)

theorem piece18348 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,7),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line2902 (part5 u))
    (Further.cons (piece18349 u) Further.nil) (by decide +kernel)

theorem piece18347 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,11),(36,11,7),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line2973 (part5 u))
    Further.nil (by decide +kernel)

theorem piece18346 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,11),(36,11,7),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line2947 (part5 u))
    (Further.cons (piece18347 u) Further.nil) (by decide +kernel)

theorem piece18345 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(32,15,11),(35,11,11),(36,11,7),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line4052 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18344 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(35,11,11),(36,11,7),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line4047 (part7 u))
    (Further.cons (piece18345 u) Further.nil) (by decide +kernel)

theorem piece18343 (u : Orders) : Barrier 938 469 [(32,15,11),(35,11,11),(36,11,7),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1430 (part3 u))
    (Further.cons (piece18344 u) Further.nil) (by decide +kernel)

theorem piece18342 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,7),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1428 (part3 u))
    (Further.cons (piece18343 u) (Further.cons (piece18346 u) Further.nil)) (by decide +kernel)

theorem piece18341 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(34,11,10),(35,11,10),(36,11,7),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line3369 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18340 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,10),(35,11,10),(36,11,7),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line2964 (part5 u))
    (Further.cons (piece18341 u) Further.nil) (by decide +kernel)

theorem piece18339 (u : Orders) : Barrier 938 469 [(34,11,10),(35,11,10),(36,11,7),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line2910 (part5 u))
    (Further.cons (piece18340 u) Further.nil) (by decide +kernel)

theorem piece18338 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,7),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line3368 (part6 u))
    (Further.cons (piece18339 u) Further.nil) (by decide +kernel)

theorem piece18337 (u : Orders) : Barrier 938 469 [(36,11,7),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1198 (part2 u))
    (Further.cons (piece18338 u) (Further.cons (piece18342 u) (Further.cons (piece18348 u) Further.nil))) (by decide +kernel)

theorem piece18336 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line3365 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18335 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line2955 (part5 u))
    Further.nil (by decide +kernel)

theorem piece18334 (u : Orders) : Barrier 938 469 [(33,12,11),(34,12,11),(35,12,11),(36,7,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1429 (part3 u)) (line1189 (part2 u))
    Further.nil (by decide +kernel)

theorem piece18333 (u : Orders) : Barrier 938 469 [(34,12,11),(35,12,11),(36,7,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line2903 (part5 u)) (line1188 (part2 u))
    (Further.cons (piece18334 u) Further.nil) (by decide +kernel)

theorem piece18332 (u : Orders) : Barrier 938 469 [(35,12,11),(36,7,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line2902 (part5 u)) (line1187 (part2 u))
    (Further.cons (piece18333 u) Further.nil) (by decide +kernel)

theorem piece18331 (u : Orders) : Barrier 938 469 [(36,7,11),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1198 (part2 u)) (line1190 (part2 u))
    (Further.cons (piece18332 u) Further.nil) (by decide +kernel)

theorem piece18330 (u : Orders) : Barrier 938 469 [(25,21,21),(30,17,17),(35,12,12),(36,7,7),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4051 (part7 u)) (line4051 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18329 (u : Orders) : Barrier 938 469 [(25,21,4),(30,17,17),(35,12,12),(36,7,7),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4049 (part7 u)) (line4050 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18328 (u : Orders) : Barrier 938 469 [(30,17,17),(35,12,12),(36,7,7),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4048 (part7 u)) (line4048 (part7 u))
    (Further.cons (piece18329 u) (Further.cons (piece18330 u) Further.nil)) (by decide +kernel)

theorem piece18327 (u : Orders) : Barrier 938 469 [(35,12,12),(36,7,7),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line2945 (part5 u)) (line2945 (part5 u))
    (Further.cons (piece18328 u) Further.nil) (by decide +kernel)

theorem piece18326 (u : Orders) : Barrier 938 469 [(36,7,7),(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1198 (part2 u)) (line1198 (part2 u))
    (Further.cons (piece18327 u) Further.nil) (by decide +kernel)

theorem piece18325 (u : Orders) : Barrier 938 469 [(39,7,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1149 (part2 u))
    (Further.append
      (Further.cons (piece18326 u) (Further.cons (piece18331 u) (Further.cons (piece18335 u) (Further.cons (piece18336 u) Further.nil))))
      (Further.cons (piece18337 u) (Further.cons (piece18354 u) (Further.cons (piece18357 u) (Further.cons (piece18376 u) (Further.cons (piece18684 u) Further.nil)))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
