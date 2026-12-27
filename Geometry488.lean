-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece207767 (u : Orders) : Barrier 938 469 [(27,0,20),(30,2,17),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line24719 (part54 u))
    Further.nil (by decide +kernel)

theorem piece207766 (u : Orders) : Barrier 938 469 [(27,0,19),(30,2,17),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line24718 (part54 u))
    Further.nil (by decide +kernel)

theorem piece207765 (u : Orders) : Barrier 938 469 [(26,6,21),(27,0,17),(30,2,17),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line4452 (part8 u))
    Further.nil (by decide +kernel)

theorem piece207764 (u : Orders) : Barrier 938 469 [(27,0,17),(30,2,17),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line3258 (part6 u))
    (Further.cons (piece207765 u) Further.nil) (by decide +kernel)

theorem piece207763 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line5368 (part9 u))
    (Further.cons (piece207764 u) (Further.cons (piece207766 u) (Further.cons (piece207767 u) Further.nil))) (by decide +kernel)

theorem piece207762 (u : Orders) : Barrier 938 469 [(26,6,21),(27,0,141),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line6714 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207761 (u : Orders) : Barrier 938 469 [(27,0,141),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line6707 (part11 u))
    (Further.cons (piece207762 u) Further.nil) (by decide +kernel)

theorem piece207760 (u : Orders) : Barrier 938 469 [(26,6,21),(27,0,140),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line8372 (part14 u))
    Further.nil (by decide +kernel)

theorem piece207759 (u : Orders) : Barrier 938 469 [(27,0,140),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line6701 (part11 u))
    (Further.cons (piece207760 u) Further.nil) (by decide +kernel)

theorem piece207758 (u : Orders) : Barrier 938 469 [(27,0,137),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line6693 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207757 (u : Orders) : Barrier 938 469 [(26,6,21),(27,0,136),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line6691 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207756 (u : Orders) : Barrier 938 469 [(27,0,136),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line4670 (part8 u))
    (Further.cons (piece207757 u) Further.nil) (by decide +kernel)

theorem piece207755 (u : Orders) : Barrier 938 469 [(27,0,135),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line6690 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207754 (u : Orders) : Barrier 938 469 [(27,0,26),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line6687 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207753 (u : Orders) : Barrier 938 469 [(26,6,21),(27,0,21),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line8347 (part14 u))
    Further.nil (by decide +kernel)

theorem piece207752 (u : Orders) : Barrier 938 469 [(27,0,21),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line5367 (part9 u))
    (Further.cons (piece207753 u) Further.nil) (by decide +kernel)

theorem piece207751 (u : Orders) : Barrier 938 469 [(24,22,23),(26,6,21),(27,0,20),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line8116 (part14 u))
    Further.nil (by decide +kernel)

theorem piece207750 (u : Orders) : Barrier 938 469 [(24,22,22),(26,6,21),(27,0,20),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line6648 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207749 (u : Orders) : Barrier 938 469 [(26,6,21),(27,0,20),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line5364 (part9 u))
    (Further.cons (piece207750 u) (Further.cons (piece207751 u) Further.nil)) (by decide +kernel)

theorem piece207748 (u : Orders) : Barrier 938 469 [(24,22,141),(26,6,20),(27,0,20),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line8131 (part14 u))
    Further.nil (by decide +kernel)

theorem piece207747 (u : Orders) : Barrier 938 469 [(23,4,22),(24,22,23),(26,6,20),(27,0,20),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20924 (part45 u)) (line6644 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207746 (u : Orders) : Barrier 938 469 [(23,4,21),(24,22,23),(26,6,20),(27,0,20),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20924 (part45 u)) (line8115 (part14 u))
    Further.nil (by decide +kernel)

theorem piece207745 (u : Orders) : Barrier 938 469 [(24,22,23),(26,6,20),(27,0,20),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line3276 (part6 u))
    (Further.cons (piece207746 u) (Further.cons (piece207747 u) Further.nil)) (by decide +kernel)

theorem piece207744 (u : Orders) : Barrier 938 469 [(23,4,23),(24,22,22),(26,6,20),(27,0,20),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20924 (part45 u)) (line6644 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207743 (u : Orders) : Barrier 938 469 [(23,4,21),(24,22,22),(26,6,20),(27,0,20),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20924 (part45 u)) (line6641 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207742 (u : Orders) : Barrier 938 469 [(24,22,22),(26,6,20),(27,0,20),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line3275 (part6 u))
    (Further.cons (piece207743 u) (Further.cons (piece207744 u) Further.nil)) (by decide +kernel)

theorem piece207741 (u : Orders) : Barrier 938 469 [(23,4,23),(24,22,21),(26,6,20),(27,0,20),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20924 (part45 u)) (line8115 (part14 u))
    Further.nil (by decide +kernel)

theorem piece207740 (u : Orders) : Barrier 938 469 [(23,4,22),(24,22,21),(26,6,20),(27,0,20),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20924 (part45 u)) (line6641 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207739 (u : Orders) : Barrier 938 469 [(24,22,21),(26,6,20),(27,0,20),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line3274 (part6 u))
    (Further.cons (piece207740 u) (Further.cons (piece207741 u) Further.nil)) (by decide +kernel)

theorem piece207738 (u : Orders) : Barrier 938 469 [(24,22,0),(26,6,20),(27,0,20),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line3273 (part6 u))
    Further.nil (by decide +kernel)

theorem piece207737 (u : Orders) : Barrier 938 469 [(26,6,20),(27,0,20),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line3272 (part6 u))
    (Further.cons (piece207738 u) (Further.cons (piece207739 u) (Further.cons (piece207742 u) (Further.cons (piece207745 u) (Further.cons (piece207748 u) Further.nil))))) (by decide +kernel)

theorem piece207736 (u : Orders) : Barrier 938 469 [(23,4,21),(24,22,22),(26,6,19),(27,0,20),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20924 (part45 u)) (line7104 (part12 u))
    Further.nil (by decide +kernel)

theorem piece207735 (u : Orders) : Barrier 938 469 [(24,22,22),(26,6,19),(27,0,20),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line5380 (part9 u))
    (Further.cons (piece207736 u) Further.nil) (by decide +kernel)

theorem piece207734 (u : Orders) : Barrier 938 469 [(23,4,22),(24,22,21),(26,6,19),(27,0,20),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20924 (part45 u)) (line7104 (part12 u))
    Further.nil (by decide +kernel)

theorem piece207733 (u : Orders) : Barrier 938 469 [(24,22,21),(26,6,19),(27,0,20),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line5379 (part9 u))
    (Further.cons (piece207734 u) Further.nil) (by decide +kernel)

theorem piece207732 (u : Orders) : Barrier 938 469 [(26,6,19),(27,0,20),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line5377 (part9 u))
    (Further.cons (piece207733 u) (Further.cons (piece207735 u) Further.nil)) (by decide +kernel)

theorem piece207731 (u : Orders) : Barrier 938 469 [(24,22,23),(26,6,18),(27,0,20),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line5344 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207730 (u : Orders) : Barrier 938 469 [(23,4,23),(24,22,21),(26,6,18),(27,0,20),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20924 (part45 u)) (line7005 (part12 u))
    Further.nil (by decide +kernel)

theorem piece207729 (u : Orders) : Barrier 938 469 [(24,22,21),(26,6,18),(27,0,20),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line5371 (part9 u))
    (Further.cons (piece207730 u) Further.nil) (by decide +kernel)

theorem piece207728 (u : Orders) : Barrier 938 469 [(26,6,18),(27,0,20),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line5001 (part9 u))
    (Further.cons (piece207729 u) (Further.cons (piece207731 u) Further.nil)) (by decide +kernel)

theorem piece207727 (u : Orders) : Barrier 938 469 [(24,22,23),(26,6,12),(27,0,20),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line8122 (part14 u))
    Further.nil (by decide +kernel)

theorem piece207726 (u : Orders) : Barrier 938 469 [(24,22,21),(26,6,12),(27,0,20),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line6665 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207725 (u : Orders) : Barrier 938 469 [(26,6,12),(27,0,20),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line8119 (part14 u))
    (Further.cons (piece207726 u) (Further.cons (piece207727 u) Further.nil)) (by decide +kernel)

theorem piece207724 (u : Orders) : Barrier 938 469 [(27,0,20),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line3650 (part7 u))
    (Further.cons (piece207725 u) (Further.cons (piece207728 u) (Further.cons (piece207732 u) (Further.cons (piece207737 u) (Further.cons (piece207749 u) Further.nil))))) (by decide +kernel)

theorem piece207723 (u : Orders) : Barrier 938 469 [(24,22,22),(26,6,21),(27,0,19),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line5382 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207722 (u : Orders) : Barrier 938 469 [(23,4,21),(24,22,21),(26,6,21),(27,0,19),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20924 (part45 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece207721 (u : Orders) : Barrier 938 469 [(24,22,21),(26,6,21),(27,0,19),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line3261 (part6 u))
    (Further.cons (piece207722 u) Further.nil) (by decide +kernel)

theorem piece207720 (u : Orders) : Barrier 938 469 [(23,4,21),(24,22,0),(26,6,21),(27,0,19),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20924 (part45 u)) (line7727 (part13 u))
    Further.nil (by decide +kernel)

theorem piece207719 (u : Orders) : Barrier 938 469 [(24,22,0),(26,6,21),(27,0,19),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line5358 (part9 u))
    (Further.cons (piece207720 u) Further.nil) (by decide +kernel)

theorem piece207718 (u : Orders) : Barrier 938 469 [(26,6,21),(27,0,19),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line4665 (part8 u))
    (Further.cons (piece207719 u) (Further.cons (piece207721 u) (Further.cons (piece207723 u) Further.nil))) (by decide +kernel)

theorem piece207717 (u : Orders) : Barrier 938 469 [(24,22,22),(26,6,20),(27,0,19),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line5380 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207716 (u : Orders) : Barrier 938 469 [(24,22,21),(26,6,20),(27,0,19),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line5379 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207715 (u : Orders) : Barrier 938 469 [(26,6,20),(27,0,19),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line5377 (part9 u))
    (Further.cons (piece207716 u) (Further.cons (piece207717 u) Further.nil)) (by decide +kernel)

theorem piece207714 (u : Orders) : Barrier 938 469 [(24,22,141),(26,6,19),(27,0,19),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line5403 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207713 (u : Orders) : Barrier 938 469 [(23,4,22),(24,22,23),(26,6,19),(27,0,19),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20924 (part45 u)) (line5383 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207712 (u : Orders) : Barrier 938 469 [(24,22,23),(26,6,19),(27,0,19),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line3265 (part6 u))
    (Further.cons (piece207713 u) Further.nil) (by decide +kernel)

theorem piece207711 (u : Orders) : Barrier 938 469 [(23,4,24),(24,22,22),(26,6,19),(27,0,19),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20924 (part45 u)) (line5396 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207710 (u : Orders) : Barrier 938 469 [(23,4,23),(24,22,22),(26,6,19),(27,0,19),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20924 (part45 u)) (line5383 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207709 (u : Orders) : Barrier 938 469 [(23,4,22),(24,22,22),(26,6,19),(27,0,19),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20924 (part45 u)) (line3264 (part6 u))
    Further.nil (by decide +kernel)

theorem piece207708 (u : Orders) : Barrier 938 469 [(23,4,21),(24,22,22),(26,6,19),(27,0,19),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20924 (part45 u)) (line5381 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207707 (u : Orders) : Barrier 938 469 [(23,4,19),(24,22,22),(26,6,19),(27,0,19),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20924 (part45 u)) (line6536 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207706 (u : Orders) : Barrier 938 469 [(24,22,22),(26,6,19),(27,0,19),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line3263 (part6 u))
    (Further.cons (piece207707 u) (Further.cons (piece207708 u) (Further.cons (piece207709 u) (Further.cons (piece207710 u) (Further.cons (piece207711 u) Further.nil))))) (by decide +kernel)

theorem piece207705 (u : Orders) : Barrier 938 469 [(23,4,24),(24,22,21),(26,6,19),(27,0,19),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20924 (part45 u)) (line7727 (part13 u))
    Further.nil (by decide +kernel)

theorem piece207704 (u : Orders) : Barrier 938 469 [(23,4,22),(24,22,21),(26,6,19),(27,0,19),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20924 (part45 u)) (line5381 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207703 (u : Orders) : Barrier 938 469 [(24,22,21),(26,6,19),(27,0,19),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line3261 (part6 u))
    (Further.cons (piece207704 u) (Further.cons (piece207705 u) Further.nil)) (by decide +kernel)

theorem piece207702 (u : Orders) : Barrier 938 469 [(23,4,22),(24,22,20),(26,6,19),(27,0,19),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20924 (part45 u)) (line6522 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207701 (u : Orders) : Barrier 938 469 [(24,22,20),(26,6,19),(27,0,19),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line5378 (part9 u))
    (Further.cons (piece207702 u) Further.nil) (by decide +kernel)

theorem piece207700 (u : Orders) : Barrier 938 469 [(23,4,23),(24,22,4),(26,6,19),(27,0,19),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20924 (part45 u)) (line7730 (part13 u))
    Further.nil (by decide +kernel)

theorem piece207699 (u : Orders) : Barrier 938 469 [(23,4,22),(24,22,4),(26,6,19),(27,0,19),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20924 (part45 u)) (line8079 (part13 u))
    Further.nil (by decide +kernel)

theorem piece207698 (u : Orders) : Barrier 938 469 [(24,22,4),(26,6,19),(27,0,19),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line5412 (part9 u))
    (Further.cons (piece207699 u) (Further.cons (piece207700 u) Further.nil)) (by decide +kernel)

theorem piece207697 (u : Orders) : Barrier 938 469 [(22,0,0),(23,4,22),(24,22,0),(26,6,19),(27,0,19),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24801 (part54 u)) (line5414 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207696 (u : Orders) : Barrier 938 469 [(23,4,22),(24,22,0),(26,6,19),(27,0,19),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20924 (part45 u)) (line5396 (part9 u))
    (Further.cons (piece207697 u) Further.nil) (by decide +kernel)

theorem piece207695 (u : Orders) : Barrier 938 469 [(23,4,21),(24,22,0),(26,6,19),(27,0,19),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20924 (part45 u)) (line7727 (part13 u))
    Further.nil (by decide +kernel)

theorem piece207694 (u : Orders) : Barrier 938 469 [(24,22,0),(26,6,19),(27,0,19),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line3260 (part6 u))
    (Further.cons (piece207695 u) (Further.cons (piece207696 u) Further.nil)) (by decide +kernel)

theorem piece207693 (u : Orders) : Barrier 938 469 [(26,6,19),(27,0,19),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line3259 (part6 u))
    (Further.cons (piece207694 u) (Further.cons (piece207698 u) (Further.cons (piece207701 u) (Further.cons (piece207703 u) (Further.cons (piece207706 u) (Further.cons (piece207712 u) (Further.cons (piece207714 u) Further.nil))))))) (by decide +kernel)

theorem piece207692 (u : Orders) : Barrier 938 469 [(24,22,23),(26,6,18),(27,0,19),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line5341 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207691 (u : Orders) : Barrier 938 469 [(24,22,21),(26,6,18),(27,0,19),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line5369 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207690 (u : Orders) : Barrier 938 469 [(23,4,21),(24,22,0),(26,6,18),(27,0,19),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20924 (part45 u)) (line6982 (part12 u))
    Further.nil (by decide +kernel)

theorem piece207689 (u : Orders) : Barrier 938 469 [(24,22,0),(26,6,18),(27,0,19),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line5340 (part9 u))
    (Further.cons (piece207690 u) Further.nil) (by decide +kernel)

theorem piece207688 (u : Orders) : Barrier 938 469 [(26,6,18),(27,0,19),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line5339 (part9 u))
    (Further.cons (piece207689 u) (Further.cons (piece207691 u) (Further.cons (piece207692 u) Further.nil))) (by decide +kernel)

theorem piece207687 (u : Orders) : Barrier 938 469 [(23,4,21),(24,22,22),(26,6,16),(27,0,19),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20924 (part45 u)) (line7064 (part12 u))
    Further.nil (by decide +kernel)

theorem piece207686 (u : Orders) : Barrier 938 469 [(23,4,19),(24,22,22),(26,6,16),(27,0,19),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20924 (part45 u)) (line6536 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207685 (u : Orders) : Barrier 938 469 [(24,22,22),(26,6,16),(27,0,19),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line24771 (part54 u))
    (Further.cons (piece207686 u) (Further.cons (piece207687 u) Further.nil)) (by decide +kernel)

theorem piece207684 (u : Orders) : Barrier 938 469 [(23,4,22),(24,22,21),(26,6,16),(27,0,19),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20924 (part45 u)) (line7064 (part12 u))
    Further.nil (by decide +kernel)

theorem piece207683 (u : Orders) : Barrier 938 469 [(24,22,21),(26,6,16),(27,0,19),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line24800 (part54 u))
    (Further.cons (piece207684 u) Further.nil) (by decide +kernel)

theorem piece207682 (u : Orders) : Barrier 938 469 [(26,6,16),(27,0,19),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line8402 (part14 u))
    (Further.cons (piece207683 u) (Further.cons (piece207685 u) Further.nil)) (by decide +kernel)

theorem piece207681 (u : Orders) : Barrier 938 469 [(24,22,0),(26,6,12),(27,0,19),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line24799 (part54 u))
    Further.nil (by decide +kernel)

theorem piece207680 (u : Orders) : Barrier 938 469 [(26,6,12),(27,0,19),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line24798 (part54 u))
    (Further.cons (piece207681 u) Further.nil) (by decide +kernel)

theorem piece207679 (u : Orders) : Barrier 938 469 [(27,0,19),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line3645 (part7 u))
    (Further.cons (piece207680 u) (Further.cons (piece207682 u) (Further.cons (piece207688 u) (Further.cons (piece207693 u) (Further.cons (piece207715 u) (Further.cons (piece207718 u) Further.nil)))))) (by decide +kernel)

theorem piece207678 (u : Orders) : Barrier 938 469 [(25,22,0),(26,6,21),(27,0,18),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20925 (part45 u)) (line6456 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207677 (u : Orders) : Barrier 938 469 [(25,2,21),(26,6,21),(27,0,18),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line3280 (part6 u))
    Further.nil (by decide +kernel)

theorem piece207676 (u : Orders) : Barrier 938 469 [(26,6,21),(27,0,18),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line5395 (part9 u))
    (Further.cons (piece207677 u) (Further.cons (piece207678 u) Further.nil)) (by decide +kernel)

theorem piece207675 (u : Orders) : Barrier 938 469 [(25,2,20),(26,6,20),(27,0,18),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line5001 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207674 (u : Orders) : Barrier 938 469 [(26,6,20),(27,0,18),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line5362 (part9 u))
    (Further.cons (piece207675 u) Further.nil) (by decide +kernel)

theorem piece207673 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,19),(26,6,19),(27,0,18),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line5340 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207672 (u : Orders) : Barrier 938 469 [(25,2,19),(26,6,19),(27,0,18),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line5339 (part9 u))
    (Further.cons (piece207673 u) Further.nil) (by decide +kernel)

theorem piece207671 (u : Orders) : Barrier 938 469 [(26,6,19),(27,0,18),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line6455 (part11 u))
    (Further.cons (piece207672 u) Further.nil) (by decide +kernel)

theorem piece207670 (u : Orders) : Barrier 938 469 [(25,22,22),(26,6,18),(27,0,18),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line5348 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207669 (u : Orders) : Barrier 938 469 [(25,22,21),(26,6,18),(27,0,18),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line5036 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207668 (u : Orders) : Barrier 938 469 [(25,22,20),(26,6,18),(27,0,18),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line5002 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207667 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(26,6,18),(27,0,18),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line4999 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207666 (u : Orders) : Barrier 938 469 [(25,22,0),(26,6,18),(27,0,18),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20925 (part45 u)) (line2884 (part5 u))
    (Further.cons (piece207667 u) Further.nil) (by decide +kernel)

theorem piece207665 (u : Orders) : Barrier 938 469 [(25,2,22),(26,6,18),(27,0,18),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line4474 (part8 u))
    Further.nil (by decide +kernel)

theorem piece207664 (u : Orders) : Barrier 938 469 [(25,2,21),(26,6,18),(27,0,18),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line3280 (part6 u))
    Further.nil (by decide +kernel)

theorem piece207663 (u : Orders) : Barrier 938 469 [(25,2,20),(26,6,18),(27,0,18),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line5001 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207662 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,19),(26,6,18),(27,0,18),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line5340 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207661 (u : Orders) : Barrier 938 469 [(25,2,19),(26,6,18),(27,0,18),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line5339 (part9 u))
    (Further.cons (piece207662 u) Further.nil) (by decide +kernel)

theorem piece207660 (u : Orders) : Barrier 938 469 [(25,2,18),(26,6,18),(27,0,18),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line4599 (part8 u))
    Further.nil (by decide +kernel)

theorem piece207659 (u : Orders) : Barrier 938 469 [(26,6,18),(27,0,18),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line1194 (part2 u))
    (Further.append
      (Further.cons (piece207660 u) (Further.cons (piece207661 u) (Further.cons (piece207663 u) (Further.cons (piece207664 u) Further.nil))))
      (Further.cons (piece207665 u) (Further.cons (piece207666 u) (Further.cons (piece207668 u) (Further.cons (piece207669 u) (Further.cons (piece207670 u) Further.nil)))))) (by decide +kernel)

theorem piece207658 (u : Orders) : Barrier 938 469 [(27,0,18),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line3644 (part7 u))
    (Further.cons (piece207659 u) (Further.cons (piece207671 u) (Further.cons (piece207674 u) (Further.cons (piece207676 u) Further.nil)))) (by decide +kernel)

theorem piece207657 (u : Orders) : Barrier 938 469 [(26,6,21),(27,0,17),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line4452 (part8 u))
    Further.nil (by decide +kernel)

theorem piece207656 (u : Orders) : Barrier 938 469 [(26,6,20),(27,0,17),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line4998 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207655 (u : Orders) : Barrier 938 469 [(26,6,19),(27,0,17),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line4896 (part8 u))
    Further.nil (by decide +kernel)

theorem piece207654 (u : Orders) : Barrier 938 469 [(26,6,16),(27,0,17),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line5037 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207653 (u : Orders) : Barrier 938 469 [(27,0,17),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line3258 (part6 u))
    (Further.cons (piece207654 u) (Further.cons (piece207655 u) (Further.cons (piece207656 u) (Further.cons (piece207657 u) Further.nil)))) (by decide +kernel)

theorem piece207652 (u : Orders) : Barrier 938 469 [(25,2,21),(26,6,21),(27,0,16),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line3257 (part6 u))
    Further.nil (by decide +kernel)

theorem piece207651 (u : Orders) : Barrier 938 469 [(26,6,21),(27,0,16),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line3256 (part6 u))
    (Further.cons (piece207652 u) Further.nil) (by decide +kernel)

theorem piece207650 (u : Orders) : Barrier 938 469 [(26,6,19),(27,0,16),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line5336 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207649 (u : Orders) : Barrier 938 469 [(25,2,18),(26,6,18),(27,0,16),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line4599 (part8 u))
    Further.nil (by decide +kernel)

theorem piece207648 (u : Orders) : Barrier 938 469 [(26,6,18),(27,0,16),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line4586 (part8 u))
    (Further.cons (piece207649 u) Further.nil) (by decide +kernel)

theorem piece207647 (u : Orders) : Barrier 938 469 [(27,0,16),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line3224 (part6 u))
    (Further.cons (piece207648 u) (Further.cons (piece207650 u) (Further.cons (piece207651 u) Further.nil))) (by decide +kernel)

theorem piece207646 (u : Orders) : Barrier 938 469 [(27,0,15),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line5810 (part10 u))
    Further.nil (by decide +kernel)

theorem piece207645 (u : Orders) : Barrier 938 469 [(26,6,21),(27,0,12),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line4997 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207644 (u : Orders) : Barrier 938 469 [(27,0,12),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line4123 (part7 u))
    (Further.cons (piece207645 u) Further.nil) (by decide +kernel)

theorem piece207643 (u : Orders) : Barrier 938 469 [(27,0,11),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line4703 (part8 u))
    Further.nil (by decide +kernel)

theorem piece207642 (u : Orders) : Barrier 938 469 [(26,6,21),(27,0,8),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line4854 (part8 u))
    Further.nil (by decide +kernel)

theorem piece207641 (u : Orders) : Barrier 938 469 [(25,22,0),(26,6,20),(27,0,8),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20925 (part45 u)) (line7414 (part12 u))
    Further.nil (by decide +kernel)

theorem piece207640 (u : Orders) : Barrier 938 469 [(26,6,20),(27,0,8),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line6375 (part11 u))
    (Further.cons (piece207641 u) Further.nil) (by decide +kernel)

theorem piece207639 (u : Orders) : Barrier 938 469 [(26,6,18),(27,0,8),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line7412 (part12 u))
    Further.nil (by decide +kernel)

theorem piece207638 (u : Orders) : Barrier 938 469 [(25,22,22),(26,6,16),(27,0,8),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20924 (part45 u)) (line24797 (part54 u))
    Further.nil (by decide +kernel)

theorem piece207637 (u : Orders) : Barrier 938 469 [(26,6,16),(27,0,8),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line6849 (part12 u))
    (Further.cons (piece207638 u) Further.nil) (by decide +kernel)

theorem piece207636 (u : Orders) : Barrier 938 469 [(27,0,8),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line4255 (part7 u))
    (Further.cons (piece207637 u) (Further.cons (piece207639 u) (Further.cons (piece207640 u) (Further.cons (piece207642 u) Further.nil)))) (by decide +kernel)

theorem piece207635 (u : Orders) : Barrier 938 469 [(27,0,7),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line6373 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207634 (u : Orders) : Barrier 938 469 [(26,6,21),(27,0,4),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line4802 (part8 u))
    Further.nil (by decide +kernel)

theorem piece207633 (u : Orders) : Barrier 938 469 [(26,6,20),(27,0,4),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line6344 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207632 (u : Orders) : Barrier 938 469 [(27,0,4),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line4201 (part7 u))
    (Further.cons (piece207633 u) (Further.cons (piece207634 u) Further.nil)) (by decide +kernel)

theorem piece207631 (u : Orders) : Barrier 938 469 [(27,0,3),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line6343 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207630 (u : Orders) : Barrier 938 469 [(26,6,22),(27,0,0),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line6211 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207629 (u : Orders) : Barrier 938 469 [(25,22,22),(26,6,21),(27,0,0),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20924 (part45 u)) (line6209 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207628 (u : Orders) : Barrier 938 469 [(25,22,0),(26,6,21),(27,0,0),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20925 (part45 u)) (line6207 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207627 (u : Orders) : Barrier 938 469 [(25,2,0),(26,6,21),(27,0,0),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line6207 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207626 (u : Orders) : Barrier 938 469 [(26,6,21),(27,0,0),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line4199 (part7 u))
    (Further.cons (piece207627 u) (Further.cons (piece207628 u) (Further.cons (piece207629 u) Further.nil))) (by decide +kernel)

theorem piece207625 (u : Orders) : Barrier 938 469 [(25,22,0),(26,6,20),(27,0,0),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20925 (part45 u)) (line6206 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207624 (u : Orders) : Barrier 938 469 [(25,2,0),(26,6,20),(27,0,0),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line6206 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207623 (u : Orders) : Barrier 938 469 [(26,6,20),(27,0,0),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line6204 (part11 u))
    (Further.cons (piece207624 u) (Further.cons (piece207625 u) Further.nil)) (by decide +kernel)

theorem piece207622 (u : Orders) : Barrier 938 469 [(25,22,22),(26,6,19),(27,0,0),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20924 (part45 u)) (line8084 (part13 u))
    Further.nil (by decide +kernel)

theorem piece207621 (u : Orders) : Barrier 938 469 [(26,6,19),(27,0,0),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line6203 (part11 u))
    (Further.cons (piece207622 u) Further.nil) (by decide +kernel)

theorem piece207620 (u : Orders) : Barrier 938 469 [(25,22,22),(26,6,18),(27,0,0),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20924 (part45 u)) (line24462 (part53 u))
    Further.nil (by decide +kernel)

theorem piece207619 (u : Orders) : Barrier 938 469 [(26,6,18),(27,0,0),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line6202 (part11 u))
    (Further.cons (piece207620 u) Further.nil) (by decide +kernel)

theorem piece207618 (u : Orders) : Barrier 938 469 [(25,22,21),(26,6,12),(27,0,0),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20924 (part45 u)) (line6220 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207617 (u : Orders) : Barrier 938 469 [(26,6,12),(27,0,0),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line6217 (part11 u))
    (Further.cons (piece207618 u) Further.nil) (by decide +kernel)

theorem piece207616 (u : Orders) : Barrier 938 469 [(26,6,8),(27,0,0),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line6213 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207615 (u : Orders) : Barrier 938 469 [(27,0,0),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line3690 (part7 u))
    (Further.cons (piece207616 u) (Further.cons (piece207617 u) (Further.cons (piece207619 u) (Further.cons (piece207621 u) (Further.cons (piece207623 u) (Further.cons (piece207626 u) (Further.cons (piece207630 u) Further.nil))))))) (by decide +kernel)

theorem piece207614 (u : Orders) : Barrier 938 469 [(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line1210 (part2 u))
    (Further.append
      (Further.append
      (Further.cons (piece207615 u) (Further.cons (piece207631 u) (Further.cons (piece207632 u) (Further.cons (piece207635 u) (Further.cons (piece207636 u) Further.nil)))))
      (Further.cons (piece207643 u) (Further.cons (piece207644 u) (Further.cons (piece207646 u) (Further.cons (piece207647 u) (Further.cons (piece207653 u) Further.nil))))))
      (Further.append
      (Further.cons (piece207658 u) (Further.cons (piece207679 u) (Further.cons (piece207724 u) (Further.cons (piece207752 u) (Further.cons (piece207754 u) Further.nil)))))
      (Further.cons (piece207755 u) (Further.cons (piece207756 u) (Further.cons (piece207758 u) (Further.cons (piece207759 u) (Further.cons (piece207761 u) Further.nil))))))) (by decide +kernel)

theorem piece207613 (u : Orders) : Barrier 938 469 [(27,0,20),(30,2,15),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line5787 (part10 u))
    Further.nil (by decide +kernel)

theorem piece207612 (u : Orders) : Barrier 938 469 [(27,0,19),(30,2,15),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line5804 (part10 u))
    Further.nil (by decide +kernel)

theorem piece207611 (u : Orders) : Barrier 938 469 [(30,2,15),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line5133 (part9 u))
    (Further.cons (piece207612 u) (Further.cons (piece207613 u) Further.nil)) (by decide +kernel)

theorem piece207610 (u : Orders) : Barrier 938 469 [(27,0,20),(30,2,14),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line5677 (part10 u))
    Further.nil (by decide +kernel)

theorem piece207609 (u : Orders) : Barrier 938 469 [(27,0,19),(30,2,14),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line5674 (part10 u))
    Further.nil (by decide +kernel)

theorem piece207608 (u : Orders) : Barrier 938 469 [(30,2,14),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line5670 (part10 u))
    (Further.cons (piece207609 u) (Further.cons (piece207610 u) Further.nil)) (by decide +kernel)

theorem piece207607 (u : Orders) : Barrier 938 469 [(30,2,12),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line24796 (part54 u))
    Further.nil (by decide +kernel)

theorem piece207606 (u : Orders) : Barrier 938 469 [(27,0,20),(28,4,16),(30,2,8),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line8119 (part14 u))
    Further.nil (by decide +kernel)

theorem piece207605 (u : Orders) : Barrier 938 469 [(27,0,0),(28,4,16),(30,2,8),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line6217 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207604 (u : Orders) : Barrier 938 469 [(28,4,16),(30,2,8),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line24795 (part54 u))
    (Further.cons (piece207605 u) (Further.cons (piece207606 u) Further.nil)) (by decide +kernel)

theorem piece207603 (u : Orders) : Barrier 938 469 [(30,2,8),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line24586 (part54 u))
    (Further.cons (piece207604 u) Further.nil) (by decide +kernel)

theorem piece207602 (u : Orders) : Barrier 938 469 [(30,2,4),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line24683 (part54 u))
    Further.nil (by decide +kernel)

theorem piece207601 (u : Orders) : Barrier 938 469 [(30,2,0),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line18909 (part42 u))
    Further.nil (by decide +kernel)

theorem piece207600 (u : Orders) : Barrier 938 469 [(27,20,20),(30,0,17),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line4998 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207599 (u : Orders) : Barrier 938 469 [(27,20,19),(30,0,17),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line4896 (part8 u))
    Further.nil (by decide +kernel)

theorem piece207598 (u : Orders) : Barrier 938 469 [(30,0,17),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line5368 (part9 u))
    (Further.cons (piece207599 u) (Further.cons (piece207600 u) Further.nil)) (by decide +kernel)

theorem piece207597 (u : Orders) : Barrier 938 469 [(25,0,22),(27,20,141),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20915 (part45 u)) (line6711 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207596 (u : Orders) : Barrier 938 469 [(25,0,21),(27,20,141),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20915 (part45 u)) (line7227 (part12 u))
    Further.nil (by decide +kernel)

theorem piece207595 (u : Orders) : Barrier 938 469 [(27,20,141),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line6708 (part11 u))
    (Further.cons (piece207596 u) (Further.cons (piece207597 u) Further.nil)) (by decide +kernel)

theorem piece207594 (u : Orders) : Barrier 938 469 [(26,4,21),(27,20,140),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line6702 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207593 (u : Orders) : Barrier 938 469 [(27,20,140),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20913 (part45 u)) (line6701 (part11 u))
    (Further.cons (piece207594 u) Further.nil) (by decide +kernel)

theorem piece207592 (u : Orders) : Barrier 938 469 [(27,20,136),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20913 (part45 u)) (line4670 (part8 u))
    Further.nil (by decide +kernel)

theorem piece207591 (u : Orders) : Barrier 938 469 [(26,20,21),(27,20,21),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line6683 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207590 (u : Orders) : Barrier 938 469 [(27,20,21),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20913 (part45 u)) (line5367 (part9 u))
    (Further.cons (piece207591 u) Further.nil) (by decide +kernel)

theorem piece207589 (u : Orders) : Barrier 938 469 [(25,0,140),(27,20,20),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20915 (part45 u)) (line6646 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207588 (u : Orders) : Barrier 938 469 [(24,6,23),(25,0,22),(27,20,20),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20916 (part45 u)) (line6644 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207587 (u : Orders) : Barrier 938 469 [(22,25,25),(24,6,22),(25,0,22),(27,20,20),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20922 (part45 u)) (line5035 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207586 (u : Orders) : Barrier 938 469 [(22,25,23),(24,6,22),(25,0,22),(27,20,20),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20922 (part45 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207585 (u : Orders) : Barrier 938 469 [(24,6,22),(25,0,22),(27,20,20),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20916 (part45 u)) (line3709 (part7 u))
    (Further.cons (piece207586 u) (Further.cons (piece207587 u) Further.nil)) (by decide +kernel)

theorem piece207584 (u : Orders) : Barrier 938 469 [(22,25,23),(24,6,21),(25,0,22),(27,20,20),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20922 (part45 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207583 (u : Orders) : Barrier 938 469 [(24,6,21),(25,0,22),(27,20,20),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20916 (part45 u)) (line6641 (part11 u))
    (Further.cons (piece207584 u) Further.nil) (by decide +kernel)

theorem piece207582 (u : Orders) : Barrier 938 469 [(25,0,22),(27,20,20),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20915 (part45 u)) (line5365 (part9 u))
    (Further.cons (piece207583 u) (Further.cons (piece207585 u) (Further.cons (piece207588 u) Further.nil))) (by decide +kernel)

theorem piece207581 (u : Orders) : Barrier 938 469 [(24,6,23),(25,0,21),(27,20,20),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20916 (part45 u)) (line8115 (part14 u))
    Further.nil (by decide +kernel)

theorem piece207580 (u : Orders) : Barrier 938 469 [(24,6,22),(25,0,21),(27,20,20),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20916 (part45 u)) (line6641 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207579 (u : Orders) : Barrier 938 469 [(22,25,23),(24,6,21),(25,0,21),(27,20,20),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20922 (part45 u)) (line6638 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207578 (u : Orders) : Barrier 938 469 [(24,6,21),(25,0,21),(27,20,20),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20916 (part45 u)) (line4667 (part8 u))
    (Further.cons (piece207579 u) Further.nil) (by decide +kernel)

theorem piece207577 (u : Orders) : Barrier 938 469 [(25,0,21),(27,20,20),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20915 (part45 u)) (line5364 (part9 u))
    (Further.cons (piece207578 u) (Further.cons (piece207580 u) (Further.cons (piece207581 u) Further.nil))) (by decide +kernel)

theorem piece207576 (u : Orders) : Barrier 938 469 [(25,0,19),(27,20,20),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20915 (part45 u)) (line5377 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207575 (u : Orders) : Barrier 938 469 [(24,6,23),(25,0,8),(27,20,20),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20919 (part45 u)) (line24787 (part54 u))
    Further.nil (by decide +kernel)

theorem piece207574 (u : Orders) : Barrier 938 469 [(25,0,8),(27,20,20),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20915 (part45 u)) (line6631 (part11 u))
    (Further.cons (piece207575 u) Further.nil) (by decide +kernel)

theorem piece207573 (u : Orders) : Barrier 938 469 [(24,6,23),(25,0,4),(27,20,20),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20919 (part45 u)) (line8127 (part14 u))
    Further.nil (by decide +kernel)

theorem piece207572 (u : Orders) : Barrier 938 469 [(25,0,4),(27,20,20),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20915 (part45 u)) (line5032 (part9 u))
    (Further.cons (piece207573 u) Further.nil) (by decide +kernel)

theorem piece207571 (u : Orders) : Barrier 938 469 [(24,6,23),(25,0,0),(27,20,20),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20919 (part45 u)) (line24786 (part54 u))
    Further.nil (by decide +kernel)

theorem piece207570 (u : Orders) : Barrier 938 469 [(24,6,22),(25,0,0),(27,20,20),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20919 (part45 u)) (line5363 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207569 (u : Orders) : Barrier 938 469 [(25,0,0),(27,20,20),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20915 (part45 u)) (line5031 (part9 u))
    (Further.cons (piece207570 u) (Further.cons (piece207571 u) Further.nil)) (by decide +kernel)

theorem piece207568 (u : Orders) : Barrier 938 469 [(27,20,20),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line4162 (part7 u))
    (Further.cons (piece207569 u) (Further.cons (piece207572 u) (Further.cons (piece207574 u) (Further.cons (piece207576 u) (Further.cons (piece207577 u) (Further.cons (piece207582 u) (Further.cons (piece207589 u) Further.nil))))))) (by decide +kernel)

theorem piece207567 (u : Orders) : Barrier 938 469 [(25,0,141),(27,20,19),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20915 (part45 u)) (line5387 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207566 (u : Orders) : Barrier 938 469 [(22,25,25),(24,6,22),(25,0,22),(27,20,19),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20922 (part45 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece207565 (u : Orders) : Barrier 938 469 [(22,25,24),(24,6,22),(25,0,22),(27,20,19),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20922 (part45 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207564 (u : Orders) : Barrier 938 469 [(24,6,22),(25,0,22),(27,20,19),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20916 (part45 u)) (line3264 (part6 u))
    (Further.cons (piece207565 u) (Further.cons (piece207566 u) Further.nil)) (by decide +kernel)

theorem piece207563 (u : Orders) : Barrier 938 469 [(24,6,21),(25,0,22),(27,20,19),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20916 (part45 u)) (line5381 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207562 (u : Orders) : Barrier 938 469 [(24,6,20),(25,0,22),(27,20,19),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20916 (part45 u)) (line6522 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207561 (u : Orders) : Barrier 938 469 [(24,6,16),(25,0,22),(27,20,19),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20916 (part45 u)) (line7137 (part12 u))
    Further.nil (by decide +kernel)

theorem piece207560 (u : Orders) : Barrier 938 469 [(25,0,22),(27,20,19),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20915 (part45 u)) (line3754 (part7 u))
    (Further.cons (piece207561 u) (Further.cons (piece207562 u) (Further.cons (piece207563 u) (Further.cons (piece207564 u) Further.nil)))) (by decide +kernel)

theorem piece207559 (u : Orders) : Barrier 938 469 [(24,6,22),(25,0,21),(27,20,19),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20916 (part45 u)) (line5381 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207558 (u : Orders) : Barrier 938 469 [(22,25,24),(24,6,21),(25,0,21),(27,20,19),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20922 (part45 u)) (line5024 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207557 (u : Orders) : Barrier 938 469 [(24,6,21),(25,0,21),(27,20,19),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20916 (part45 u)) (line3262 (part6 u))
    (Further.cons (piece207558 u) Further.nil) (by decide +kernel)

theorem piece207556 (u : Orders) : Barrier 938 469 [(25,0,21),(27,20,19),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20915 (part45 u)) (line4665 (part8 u))
    (Further.cons (piece207557 u) (Further.cons (piece207559 u) Further.nil)) (by decide +kernel)

theorem piece207555 (u : Orders) : Barrier 938 469 [(24,6,21),(25,0,16),(27,20,19),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20919 (part45 u)) (line8403 (part14 u))
    Further.nil (by decide +kernel)

theorem piece207554 (u : Orders) : Barrier 938 469 [(25,0,16),(27,20,19),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20915 (part45 u)) (line6516 (part11 u))
    (Further.cons (piece207555 u) Further.nil) (by decide +kernel)

theorem piece207553 (u : Orders) : Barrier 938 469 [(25,0,12),(27,20,19),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20915 (part45 u)) (line5021 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207552 (u : Orders) : Barrier 938 469 [(24,6,22),(25,0,8),(27,20,19),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20919 (part45 u)) (line7101 (part12 u))
    Further.nil (by decide +kernel)

theorem piece207551 (u : Orders) : Barrier 938 469 [(25,0,8),(27,20,19),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20915 (part45 u)) (line6515 (part11 u))
    (Further.cons (piece207552 u) Further.nil) (by decide +kernel)

theorem piece207550 (u : Orders) : Barrier 938 469 [(25,0,4),(27,20,19),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20915 (part45 u)) (line5020 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207549 (u : Orders) : Barrier 938 469 [(24,6,23),(25,0,0),(27,20,19),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20919 (part45 u)) (line5356 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207548 (u : Orders) : Barrier 938 469 [(24,6,22),(25,0,0),(27,20,19),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20919 (part45 u)) (line4451 (part8 u))
    Further.nil (by decide +kernel)

theorem piece207547 (u : Orders) : Barrier 938 469 [(24,6,21),(25,0,0),(27,20,19),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20919 (part45 u)) (line5355 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207546 (u : Orders) : Barrier 938 469 [(25,0,0),(27,20,19),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20915 (part45 u)) (line3753 (part7 u))
    (Further.cons (piece207547 u) (Further.cons (piece207548 u) (Further.cons (piece207549 u) Further.nil))) (by decide +kernel)

theorem piece207545 (u : Orders) : Barrier 938 469 [(27,20,19),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line3678 (part7 u))
    (Further.cons (piece207546 u) (Further.cons (piece207550 u) (Further.cons (piece207551 u) (Further.cons (piece207553 u) (Further.cons (piece207554 u) (Further.cons (piece207556 u) (Further.cons (piece207560 u) (Further.cons (piece207567 u) Further.nil)))))))) (by decide +kernel)

theorem piece207544 (u : Orders) : Barrier 938 469 [(25,0,141),(27,20,18),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20915 (part45 u)) (line5353 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207543 (u : Orders) : Barrier 938 469 [(25,0,140),(27,20,18),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20915 (part45 u)) (line5351 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207542 (u : Orders) : Barrier 938 469 [(25,0,23),(27,20,18),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20915 (part45 u)) (line5375 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207541 (u : Orders) : Barrier 938 469 [(22,25,25),(24,6,22),(25,0,22),(27,20,18),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20922 (part45 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207540 (u : Orders) : Barrier 938 469 [(24,6,22),(25,0,22),(27,20,18),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20916 (part45 u)) (line6019 (part10 u))
    (Further.cons (piece207541 u) Further.nil) (by decide +kernel)

theorem piece207539 (u : Orders) : Barrier 938 469 [(25,0,22),(27,20,18),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20915 (part45 u)) (line4474 (part8 u))
    (Further.cons (piece207540 u) Further.nil) (by decide +kernel)

theorem piece207538 (u : Orders) : Barrier 938 469 [(22,25,25),(24,6,21),(25,0,21),(27,20,18),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20922 (part45 u)) (line5013 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207537 (u : Orders) : Barrier 938 469 [(24,6,21),(25,0,21),(27,20,18),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20916 (part45 u)) (line4991 (part9 u))
    (Further.cons (piece207538 u) Further.nil) (by decide +kernel)

theorem piece207536 (u : Orders) : Barrier 938 469 [(22,25,23),(24,6,20),(25,0,21),(27,20,18),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20922 (part45 u)) (line6473 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207535 (u : Orders) : Barrier 938 469 [(24,6,20),(25,0,21),(27,20,18),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20916 (part45 u)) (line6445 (part11 u))
    (Further.cons (piece207536 u) Further.nil) (by decide +kernel)

theorem piece207534 (u : Orders) : Barrier 938 469 [(24,6,16),(25,0,21),(27,20,18),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20916 (part45 u)) (line7645 (part13 u))
    Further.nil (by decide +kernel)

theorem piece207533 (u : Orders) : Barrier 938 469 [(25,0,21),(27,20,18),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20915 (part45 u)) (line3280 (part6 u))
    (Further.cons (piece207534 u) (Further.cons (piece207535 u) (Further.cons (piece207537 u) Further.nil))) (by decide +kernel)

theorem piece207532 (u : Orders) : Barrier 938 469 [(24,6,23),(25,0,20),(27,20,18),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20919 (part45 u)) (line5344 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207531 (u : Orders) : Barrier 938 469 [(25,0,20),(27,20,18),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20915 (part45 u)) (line5001 (part9 u))
    (Further.cons (piece207532 u) Further.nil) (by decide +kernel)

theorem piece207530 (u : Orders) : Barrier 938 469 [(25,0,19),(27,20,18),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20915 (part45 u)) (line5339 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207529 (u : Orders) : Barrier 938 469 [(24,6,21),(25,0,16),(27,20,18),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20919 (part45 u)) (line7614 (part13 u))
    Further.nil (by decide +kernel)

theorem piece207528 (u : Orders) : Barrier 938 469 [(25,0,16),(27,20,18),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20915 (part45 u)) (line6444 (part11 u))
    (Further.cons (piece207529 u) Further.nil) (by decide +kernel)

theorem piece207527 (u : Orders) : Barrier 938 469 [(25,0,12),(27,20,18),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20915 (part45 u)) (line5000 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207526 (u : Orders) : Barrier 938 469 [(24,6,21),(25,0,8),(27,20,18),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20919 (part45 u)) (line6972 (part12 u))
    Further.nil (by decide +kernel)

theorem piece207525 (u : Orders) : Barrier 938 469 [(25,0,8),(27,20,18),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20915 (part45 u)) (line6442 (part11 u))
    (Further.cons (piece207526 u) Further.nil) (by decide +kernel)

theorem piece207524 (u : Orders) : Barrier 938 469 [(23,2,0),(24,6,23),(25,0,0),(27,20,18),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20916 (part45 u)) (line4724 (part8 u))
    Further.nil (by decide +kernel)

theorem piece207523 (u : Orders) : Barrier 938 469 [(24,6,23),(25,0,0),(27,20,18),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20919 (part45 u)) (line3279 (part6 u))
    (Further.cons (piece207524 u) Further.nil) (by decide +kernel)

theorem piece207522 (u : Orders) : Barrier 938 469 [(24,6,22),(25,0,0),(27,20,18),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20919 (part45 u)) (line5338 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207521 (u : Orders) : Barrier 938 469 [(24,6,21),(25,0,0),(27,20,18),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20919 (part45 u)) (line5337 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207520 (u : Orders) : Barrier 938 469 [(25,0,0),(27,20,18),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20915 (part45 u)) (line2884 (part5 u))
    (Further.cons (piece207521 u) (Further.cons (piece207522 u) (Further.cons (piece207523 u) Further.nil))) (by decide +kernel)

theorem piece207519 (u : Orders) : Barrier 938 469 [(27,20,18),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line1194 (part2 u))
    (Further.append
      (Further.cons (piece207520 u) (Further.cons (piece207525 u) (Further.cons (piece207527 u) (Further.cons (piece207528 u) (Further.cons (piece207530 u) Further.nil)))))
      (Further.cons (piece207531 u) (Further.cons (piece207533 u) (Further.cons (piece207539 u) (Further.cons (piece207542 u) (Further.cons (piece207543 u) (Further.cons (piece207544 u) Further.nil))))))) (by decide +kernel)

theorem piece207518 (u : Orders) : Barrier 938 469 [(26,20,21),(27,20,17),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line4452 (part8 u))
    Further.nil (by decide +kernel)

theorem piece207517 (u : Orders) : Barrier 938 469 [(26,20,20),(27,20,17),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line4998 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207516 (u : Orders) : Barrier 938 469 [(26,20,19),(27,20,17),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line4896 (part8 u))
    Further.nil (by decide +kernel)

theorem piece207515 (u : Orders) : Barrier 938 469 [(25,0,21),(26,4,21),(27,20,17),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20916 (part45 u)) (line4845 (part8 u))
    Further.nil (by decide +kernel)

theorem piece207514 (u : Orders) : Barrier 938 469 [(26,4,21),(27,20,17),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line4452 (part8 u))
    (Further.cons (piece207515 u) Further.nil) (by decide +kernel)

theorem piece207513 (u : Orders) : Barrier 938 469 [(26,4,20),(27,20,17),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line4998 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207512 (u : Orders) : Barrier 938 469 [(26,4,19),(27,20,17),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line4896 (part8 u))
    Further.nil (by decide +kernel)

theorem piece207511 (u : Orders) : Barrier 938 469 [(26,4,16),(27,20,17),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line5037 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207510 (u : Orders) : Barrier 938 469 [(27,20,17),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20913 (part45 u)) (line3258 (part6 u))
    (Further.cons (piece207511 u) (Further.cons (piece207512 u) (Further.cons (piece207513 u) (Further.cons (piece207514 u) (Further.cons (piece207516 u) (Further.cons (piece207517 u) (Further.cons (piece207518 u) Further.nil))))))) (by decide +kernel)

theorem piece207509 (u : Orders) : Barrier 938 469 [(27,20,12),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20913 (part45 u)) (line4123 (part7 u))
    Further.nil (by decide +kernel)

theorem piece207508 (u : Orders) : Barrier 938 469 [(27,20,8),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20913 (part45 u)) (line4255 (part7 u))
    Further.nil (by decide +kernel)

theorem piece207507 (u : Orders) : Barrier 938 469 [(24,6,21),(25,0,21),(26,20,0),(27,20,4),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20916 (part45 u)) (line6351 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207506 (u : Orders) : Barrier 938 469 [(25,0,21),(26,20,0),(27,20,4),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20915 (part45 u)) (line6348 (part11 u))
    (Further.cons (piece207507 u) Further.nil) (by decide +kernel)

theorem piece207505 (u : Orders) : Barrier 938 469 [(26,20,0),(27,20,4),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line4800 (part8 u))
    (Further.cons (piece207506 u) Further.nil) (by decide +kernel)

theorem piece207504 (u : Orders) : Barrier 938 469 [(25,0,21),(26,4,21),(27,20,4),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20916 (part45 u)) (line4803 (part8 u))
    Further.nil (by decide +kernel)

theorem piece207503 (u : Orders) : Barrier 938 469 [(26,4,21),(27,20,4),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line4802 (part8 u))
    (Further.cons (piece207504 u) Further.nil) (by decide +kernel)

theorem piece207502 (u : Orders) : Barrier 938 469 [(25,0,20),(26,4,20),(27,20,4),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20919 (part45 u)) (line6346 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207501 (u : Orders) : Barrier 938 469 [(25,0,0),(26,4,20),(27,20,4),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20919 (part45 u)) (line7392 (part12 u))
    Further.nil (by decide +kernel)

theorem piece207500 (u : Orders) : Barrier 938 469 [(26,4,20),(27,20,4),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line6344 (part11 u))
    (Further.cons (piece207501 u) (Further.cons (piece207502 u) Further.nil)) (by decide +kernel)

theorem piece207499 (u : Orders) : Barrier 938 469 [(27,20,4),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20913 (part45 u)) (line4201 (part7 u))
    (Further.cons (piece207500 u) (Further.cons (piece207503 u) (Further.cons (piece207505 u) Further.nil))) (by decide +kernel)

theorem piece207498 (u : Orders) : Barrier 938 469 [(24,6,21),(25,0,21),(26,20,4),(27,20,0),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20916 (part45 u)) (line6200 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207497 (u : Orders) : Barrier 938 469 [(25,0,21),(26,20,4),(27,20,0),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20915 (part45 u)) (line6199 (part11 u))
    (Further.cons (piece207498 u) Further.nil) (by decide +kernel)

theorem piece207496 (u : Orders) : Barrier 938 469 [(26,20,4),(27,20,0),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line5765 (part10 u))
    (Further.cons (piece207497 u) Further.nil) (by decide +kernel)

theorem piece207495 (u : Orders) : Barrier 938 469 [(24,6,22),(25,0,22),(26,20,1),(27,20,0),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20916 (part45 u)) (line6197 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207494 (u : Orders) : Barrier 938 469 [(25,0,22),(26,20,1),(27,20,0),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20915 (part45 u)) (line6195 (part11 u))
    (Further.cons (piece207495 u) Further.nil) (by decide +kernel)

theorem piece207493 (u : Orders) : Barrier 938 469 [(25,0,0),(26,20,1),(27,20,0),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20915 (part45 u)) (line6194 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207492 (u : Orders) : Barrier 938 469 [(26,20,1),(27,20,0),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line5764 (part10 u))
    (Further.cons (piece207493 u) (Further.cons (piece207494 u) Further.nil)) (by decide +kernel)

theorem piece207491 (u : Orders) : Barrier 938 469 [(24,6,22),(25,0,22),(26,20,0),(27,20,0),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20916 (part45 u)) (line6454 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207490 (u : Orders) : Barrier 938 469 [(25,0,22),(26,20,0),(27,20,0),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20915 (part45 u)) (line6189 (part11 u))
    (Further.cons (piece207491 u) Further.nil) (by decide +kernel)

theorem piece207489 (u : Orders) : Barrier 938 469 [(24,6,21),(25,0,21),(26,20,0),(27,20,0),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20916 (part45 u)) (line6196 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207488 (u : Orders) : Barrier 938 469 [(25,0,21),(26,20,0),(27,20,0),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20915 (part45 u)) (line5763 (part10 u))
    (Further.cons (piece207489 u) Further.nil) (by decide +kernel)

theorem piece207487 (u : Orders) : Barrier 938 469 [(24,6,20),(25,0,20),(26,20,0),(27,20,0),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20919 (part45 u)) (line6432 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207486 (u : Orders) : Barrier 938 469 [(25,0,20),(26,20,0),(27,20,0),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20915 (part45 u)) (line6182 (part11 u))
    (Further.cons (piece207487 u) Further.nil) (by decide +kernel)

theorem piece207485 (u : Orders) : Barrier 938 469 [(26,20,0),(27,20,0),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line3703 (part7 u))
    (Further.cons (piece207486 u) (Further.cons (piece207488 u) (Further.cons (piece207490 u) Further.nil))) (by decide +kernel)

theorem piece207484 (u : Orders) : Barrier 938 469 [(26,4,22),(27,20,0),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line6211 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207483 (u : Orders) : Barrier 938 469 [(25,0,22),(26,4,21),(27,20,0),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20916 (part45 u)) (line6209 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207482 (u : Orders) : Barrier 938 469 [(22,25,25),(25,0,21),(26,4,21),(27,20,0),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20922 (part45 u)) (line6308 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207481 (u : Orders) : Barrier 938 469 [(22,25,24),(25,0,21),(26,4,21),(27,20,0),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20922 (part45 u)) (line6307 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207480 (u : Orders) : Barrier 938 469 [(22,25,23),(25,0,21),(26,4,21),(27,20,0),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20922 (part45 u)) (line6306 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207479 (u : Orders) : Barrier 938 469 [(22,25,22),(25,0,21),(26,4,21),(27,20,0),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line22173 (part47 u)) (line4658 (part8 u))
    Further.nil (by decide +kernel)

theorem piece207478 (u : Orders) : Barrier 938 469 [(25,0,21),(26,4,21),(27,20,0),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20916 (part45 u)) (line3699 (part7 u))
    (Further.cons (piece207479 u) (Further.cons (piece207480 u) (Further.cons (piece207481 u) (Further.cons (piece207482 u) Further.nil)))) (by decide +kernel)

theorem piece207477 (u : Orders) : Barrier 938 469 [(25,0,0),(26,4,21),(27,20,0),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20919 (part45 u)) (line24794 (part54 u))
    Further.nil (by decide +kernel)

theorem piece207476 (u : Orders) : Barrier 938 469 [(26,4,21),(27,20,0),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line4199 (part7 u))
    (Further.cons (piece207477 u) (Further.cons (piece207478 u) (Further.cons (piece207483 u) Further.nil))) (by decide +kernel)

theorem piece207475 (u : Orders) : Barrier 938 469 [(25,0,20),(26,4,20),(27,20,0),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20919 (part45 u)) (line6345 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207474 (u : Orders) : Barrier 938 469 [(25,0,0),(26,4,20),(27,20,0),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20919 (part45 u)) (line7312 (part12 u))
    Further.nil (by decide +kernel)

theorem piece207473 (u : Orders) : Barrier 938 469 [(26,4,20),(27,20,0),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line6204 (part11 u))
    (Further.cons (piece207474 u) (Further.cons (piece207475 u) Further.nil)) (by decide +kernel)

theorem piece207472 (u : Orders) : Barrier 938 469 [(25,0,19),(26,4,19),(27,20,0),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20915 (part45 u)) (line6221 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207471 (u : Orders) : Barrier 938 469 [(26,4,19),(27,20,0),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line6203 (part11 u))
    (Further.cons (piece207472 u) Further.nil) (by decide +kernel)

theorem piece207470 (u : Orders) : Barrier 938 469 [(25,0,21),(26,4,12),(27,20,0),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20915 (part45 u)) (line6219 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207469 (u : Orders) : Barrier 938 469 [(26,4,12),(27,20,0),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line6217 (part11 u))
    (Further.cons (piece207470 u) Further.nil) (by decide +kernel)

theorem piece207468 (u : Orders) : Barrier 938 469 [(27,20,0),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20913 (part45 u)) (line3690 (part7 u))
    (Further.cons (piece207469 u) (Further.cons (piece207471 u) (Further.cons (piece207473 u) (Further.cons (piece207476 u) (Further.cons (piece207484 u) (Further.cons (piece207485 u) (Further.cons (piece207492 u) (Further.cons (piece207496 u) Further.nil)))))))) (by decide +kernel)

theorem piece207467 (u : Orders) : Barrier 938 469 [(22,2,23),(23,4,23),(26,4,20),(27,0,20),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line22206 (part47 u)) (line3760 (part7 u))
    Further.nil (by decide +kernel)

theorem piece207466 (u : Orders) : Barrier 938 469 [(22,2,8),(23,4,23),(26,4,20),(27,0,20),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line22206 (part47 u)) (line8454 (part14 u))
    Further.nil (by decide +kernel)

theorem piece207465 (u : Orders) : Barrier 938 469 [(23,4,23),(26,4,20),(27,0,20),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line22203 (part47 u)) (line3695 (part7 u))
    (Further.cons (piece207466 u) (Further.cons (piece207467 u) Further.nil)) (by decide +kernel)

theorem piece207464 (u : Orders) : Barrier 938 469 [(26,4,20),(27,0,20),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20921 (part45 u)) (line3277 (part6 u))
    (Further.cons (piece207465 u) Further.nil) (by decide +kernel)

theorem piece207463 (u : Orders) : Barrier 938 469 [(27,0,20),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20917 (part45 u)) (line3650 (part7 u))
    (Further.cons (piece207464 u) Further.nil) (by decide +kernel)

theorem piece207462 (u : Orders) : Barrier 938 469 [(22,24,4),(23,4,21),(24,6,21),(26,4,19),(27,0,19),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line22204 (part47 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece207461 (u : Orders) : Barrier 938 469 [(22,2,4),(23,4,21),(24,6,21),(26,4,19),(27,0,19),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line22204 (part47 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece207460 (u : Orders) : Barrier 938 469 [(23,4,21),(24,6,21),(26,4,19),(27,0,19),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line22203 (part47 u)) (line3262 (part6 u))
    (Further.cons (piece207461 u) (Further.cons (piece207462 u) Further.nil)) (by decide +kernel)

theorem piece207459 (u : Orders) : Barrier 938 469 [(24,6,21),(26,4,19),(27,0,19),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20921 (part45 u)) (line3261 (part6 u))
    (Further.cons (piece207460 u) Further.nil) (by decide +kernel)

theorem piece207458 (u : Orders) : Barrier 938 469 [(26,4,19),(27,0,19),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20920 (part45 u)) (line3259 (part6 u))
    (Further.cons (piece207459 u) Further.nil) (by decide +kernel)

theorem piece207457 (u : Orders) : Barrier 938 469 [(27,0,19),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20917 (part45 u)) (line3645 (part7 u))
    (Further.cons (piece207458 u) Further.nil) (by decide +kernel)

theorem piece207456 (u : Orders) : Barrier 938 469 [(26,4,18),(27,0,18),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20918 (part45 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece207455 (u : Orders) : Barrier 938 469 [(27,0,18),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20917 (part45 u)) (line3644 (part7 u))
    (Further.cons (piece207456 u) Further.nil) (by decide +kernel)

theorem piece207454 (u : Orders) : Barrier 938 469 [(27,0,16),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20917 (part45 u)) (line3224 (part6 u))
    Further.nil (by decide +kernel)

theorem piece207453 (u : Orders) : Barrier 938 469 [(26,4,20),(27,0,0),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20918 (part45 u)) (line6204 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207452 (u : Orders) : Barrier 938 469 [(27,0,0),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20917 (part45 u)) (line3690 (part7 u))
    (Further.cons (piece207453 u) Further.nil) (by decide +kernel)

theorem piece207451 (u : Orders) : Barrier 938 469 [(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line1210 (part2 u))
    (Further.append
      (Further.cons (piece207452 u) (Further.cons (piece207454 u) (Further.cons (piece207455 u) (Further.cons (piece207457 u) (Further.cons (piece207463 u) (Further.cons (piece207468 u) (Further.cons (piece207499 u) (Further.cons (piece207508 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece207509 u) (Further.cons (piece207510 u) (Further.cons (piece207519 u) (Further.cons (piece207545 u) Further.nil))))
      (Further.cons (piece207568 u) (Further.cons (piece207590 u) (Further.cons (piece207592 u) (Further.cons (piece207593 u) (Further.cons (piece207595 u) Further.nil))))))) (by decide +kernel)

theorem piece207450 (u : Orders) : Barrier 938 469 [(30,0,8),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17889 (part40 u)) (line24586 (part54 u))
    Further.nil (by decide +kernel)

theorem piece207449 (u : Orders) : Barrier 938 469 [(30,0,4),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17889 (part40 u)) (line24683 (part54 u))
    Further.nil (by decide +kernel)

theorem piece207448 (u : Orders) : Barrier 938 469 [(30,0,0),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17889 (part40 u)) (line18909 (part42 u))
    Further.nil (by decide +kernel)

theorem piece207447 (u : Orders) : Barrier 938 469 [(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line3647 (part7 u))
    (Further.append
      (Further.cons (piece207448 u) (Further.cons (piece207449 u) (Further.cons (piece207450 u) (Further.cons (piece207451 u) (Further.cons (piece207598 u) (Further.cons (piece207601 u) Further.nil))))))
      (Further.cons (piece207602 u) (Further.cons (piece207603 u) (Further.cons (piece207607 u) (Further.cons (piece207608 u) (Further.cons (piece207611 u) (Further.cons (piece207614 u) (Further.cons (piece207763 u) Further.nil)))))))) (by decide +kernel)

theorem piece207772 (u : Orders) : Barrier 938 469 [(29,6,17),(30,2,17),(31,4,17),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line5424 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207771 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,17),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line5422 (part9 u))
    (Further.cons (piece207772 u) Further.nil) (by decide +kernel)

theorem piece207770 (u : Orders) : Barrier 938 469 [(29,6,17),(30,0,17),(31,4,17),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line5424 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207769 (u : Orders) : Barrier 938 469 [(30,0,17),(31,4,17),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line5422 (part9 u))
    (Further.cons (piece207770 u) Further.nil) (by decide +kernel)

theorem piece207768 (u : Orders) : Barrier 938 469 [(31,4,17),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line4847 (part8 u))
    (Further.cons (piece207769 u) (Further.cons (piece207771 u) Further.nil)) (by decide +kernel)

theorem piece207774 (u : Orders) : Barrier 938 469 [(30,2,0),(31,4,19),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line24721 (part54 u))
    Further.nil (by decide +kernel)

theorem piece207773 (u : Orders) : Barrier 938 469 [(31,4,19),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line8796 (part15 u))
    (Further.cons (piece207774 u) Further.nil) (by decide +kernel)

theorem piece207775 (u : Orders) : Barrier 938 469 [(31,4,21),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line5050 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207776 (u : Orders) : Barrier 938 469 [(31,4,135),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line5426 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207778 (u : Orders) : Barrier 938 469 [(30,2,0),(31,4,141),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line5429 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207777 (u : Orders) : Barrier 938 469 [(31,4,141),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line8810 (part15 u))
    (Further.cons (piece207778 u) Further.nil) (by decide +kernel)

theorem piece207779 (u : Orders) : Barrier 938 469 [(31,7,8),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17891 (part40 u)) (line3223 (part6 u))
    Further.nil (by decide +kernel)

theorem piece207780 (u : Orders) : Barrier 938 469 [(31,7,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17891 (part40 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece207781 (u : Orders) : Barrier 938 469 [(31,7,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17891 (part40 u)) (line3945 (part7 u))
    Further.nil (by decide +kernel)

theorem piece207782 (u : Orders) : Barrier 938 469 [(31,7,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17891 (part40 u)) (line1208 (part2 u))
    Further.nil (by decide +kernel)

theorem piece207783 (u : Orders) : Barrier 938 469 [(31,8,4),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17994 (part40 u)) (line3222 (part6 u))
    Further.nil (by decide +kernel)

theorem piece207784 (u : Orders) : Barrier 938 469 [(31,8,8),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17994 (part40 u)) (line3223 (part6 u))
    Further.nil (by decide +kernel)

theorem piece207791 (u : Orders) : Barrier 938 469 [(28,0,17),(29,0,17),(30,8,17),(31,8,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line17678 (part40 u)) (line1254 (part3 u))
    Further.nil (by decide +kernel)

theorem piece207790 (u : Orders) : Barrier 938 469 [(29,0,17),(30,8,17),(31,8,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line2949 (part5 u))
    (Further.cons (piece207791 u) Further.nil) (by decide +kernel)

theorem piece207789 (u : Orders) : Barrier 938 469 [(29,0,0),(30,8,17),(31,8,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line4458 (part8 u))
    Further.nil (by decide +kernel)

theorem piece207788 (u : Orders) : Barrier 938 469 [(30,8,17),(31,8,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line1156 (part2 u))
    (Further.cons (piece207789 u) (Further.cons (piece207790 u) Further.nil)) (by decide +kernel)

theorem piece207787 (u : Orders) : Barrier 938 469 [(30,8,16),(31,8,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line3937 (part7 u))
    Further.nil (by decide +kernel)

theorem piece207786 (u : Orders) : Barrier 938 469 [(30,8,15),(31,8,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line4155 (part7 u))
    Further.nil (by decide +kernel)

theorem piece207785 (u : Orders) : Barrier 938 469 [(31,8,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17994 (part40 u)) (line55 (part0 u))
    (Further.cons (piece207786 u) (Further.cons (piece207787 u) (Further.cons (piece207788 u) Further.nil))) (by decide +kernel)

theorem piece207792 (u : Orders) : Barrier 938 469 [(31,8,13),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17994 (part40 u)) (line4459 (part8 u))
    Further.nil (by decide +kernel)

theorem piece207827 (u : Orders) : Barrier 938 469 [(29,4,18),(31,8,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16917 (part37 u)) (line5097 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207826 (u : Orders) : Barrier 938 469 [(29,2,18),(31,8,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16915 (part37 u)) (line5097 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207825 (u : Orders) : Barrier 938 469 [(28,0,19),(29,2,0),(31,8,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20785 (part45 u)) (line5714 (part10 u))
    Further.nil (by decide +kernel)

theorem piece207824 (u : Orders) : Barrier 938 469 [(29,2,0),(31,8,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16915 (part37 u)) (line4460 (part8 u))
    (Further.cons (piece207825 u) Further.nil) (by decide +kernel)

theorem piece207823 (u : Orders) : Barrier 938 469 [(28,0,19),(29,0,18),(31,8,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16913 (part37 u)) (line5704 (part10 u))
    Further.nil (by decide +kernel)

theorem piece207822 (u : Orders) : Barrier 938 469 [(21,8,25),(25,4,22),(28,0,18),(29,0,18),(31,8,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20667 (part45 u)) (line24807 (part54 u))
    Further.nil (by decide +kernel)

theorem piece207821 (u : Orders) : Barrier 938 469 [(25,4,22),(28,0,18),(29,0,18),(31,8,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17681 (part40 u)) (line5711 (part10 u))
    (Further.cons (piece207822 u) Further.nil) (by decide +kernel)

theorem piece207820 (u : Orders) : Barrier 938 469 [(22,24,4),(25,4,21),(28,0,18),(29,0,18),(31,8,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20851 (part45 u)) (line5052 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207819 (u : Orders) : Barrier 938 469 [(21,8,25),(22,6,25),(25,4,21),(28,0,18),(29,0,18),(31,8,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20667 (part45 u)) (line24806 (part54 u))
    Further.nil (by decide +kernel)

theorem piece207818 (u : Orders) : Barrier 938 469 [(22,6,25),(25,4,21),(28,0,18),(29,0,18),(31,8,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17681 (part40 u)) (line5053 (part9 u))
    (Further.cons (piece207819 u) Further.nil) (by decide +kernel)

theorem piece207817 (u : Orders) : Barrier 938 469 [(21,8,24),(22,6,24),(25,4,21),(28,0,18),(29,0,18),(31,8,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20667 (part45 u)) (line5112 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207816 (u : Orders) : Barrier 938 469 [(21,8,23),(22,6,24),(25,4,21),(28,0,18),(29,0,18),(31,8,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20667 (part45 u)) (line5111 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207815 (u : Orders) : Barrier 938 469 [(22,6,24),(25,4,21),(28,0,18),(29,0,18),(31,8,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17681 (part40 u)) (line24805 (part54 u))
    (Further.cons (piece207816 u) (Further.cons (piece207817 u) Further.nil)) (by decide +kernel)

theorem piece207814 (u : Orders) : Barrier 938 469 [(21,8,24),(22,6,23),(25,4,21),(28,0,18),(29,0,18),(31,8,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20667 (part45 u)) (line5111 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207813 (u : Orders) : Barrier 938 469 [(20,8,24),(21,8,23),(22,6,23),(25,4,21),(28,0,18),(29,0,18),(31,8,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20667 (part45 u)) (line5111 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207812 (u : Orders) : Barrier 938 469 [(21,8,23),(22,6,23),(25,4,21),(28,0,18),(29,0,18),(31,8,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17680 (part40 u)) (line5110 (part9 u))
    (Further.cons (piece207813 u) Further.nil) (by decide +kernel)

theorem piece207811 (u : Orders) : Barrier 938 469 [(22,6,23),(25,4,21),(28,0,18),(29,0,18),(31,8,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17681 (part40 u)) (line24804 (part54 u))
    (Further.cons (piece207812 u) (Further.cons (piece207814 u) Further.nil)) (by decide +kernel)

theorem piece207810 (u : Orders) : Barrier 938 469 [(25,4,21),(28,0,18),(29,0,18),(31,8,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20687 (part45 u)) (line5051 (part9 u))
    (Further.cons (piece207811 u) (Further.cons (piece207815 u) (Further.cons (piece207818 u) (Further.cons (piece207820 u) Further.nil)))) (by decide +kernel)

theorem piece207809 (u : Orders) : Barrier 938 469 [(20,8,25),(23,6,23),(25,4,20),(28,0,18),(29,0,18),(31,8,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20667 (part45 u)) (line24803 (part54 u))
    Further.nil (by decide +kernel)

theorem piece207808 (u : Orders) : Barrier 938 469 [(23,6,23),(25,4,20),(28,0,18),(29,0,18),(31,8,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17680 (part40 u)) (line5108 (part9 u))
    (Further.cons (piece207809 u) Further.nil) (by decide +kernel)

theorem piece207807 (u : Orders) : Barrier 938 469 [(25,4,20),(28,0,18),(29,0,18),(31,8,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17679 (part40 u)) (line5107 (part9 u))
    (Further.cons (piece207808 u) Further.nil) (by decide +kernel)

theorem piece207806 (u : Orders) : Barrier 938 469 [(25,4,19),(28,0,18),(29,0,18),(31,8,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16673 (part37 u)) (line4464 (part8 u))
    Further.nil (by decide +kernel)

theorem piece207805 (u : Orders) : Barrier 938 469 [(23,6,23),(24,4,23),(25,4,18),(28,0,18),(29,0,18),(31,8,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20667 (part45 u)) (line5666 (part10 u))
    Further.nil (by decide +kernel)

theorem piece207804 (u : Orders) : Barrier 938 469 [(24,4,23),(25,4,18),(28,0,18),(29,0,18),(31,8,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17679 (part40 u)) (line4463 (part8 u))
    (Further.cons (piece207805 u) Further.nil) (by decide +kernel)

theorem piece207803 (u : Orders) : Barrier 938 469 [(25,4,18),(28,0,18),(29,0,18),(31,8,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16673 (part37 u)) (line4462 (part8 u))
    (Further.cons (piece207804 u) Further.nil) (by decide +kernel)

theorem piece207802 (u : Orders) : Barrier 938 469 [(28,0,18),(29,0,18),(31,8,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16913 (part37 u)) (line4461 (part8 u))
    (Further.cons (piece207803 u) (Further.cons (piece207806 u) (Further.cons (piece207807 u) (Further.cons (piece207810 u) (Further.cons (piece207821 u) Further.nil))))) (by decide +kernel)

theorem piece207801 (u : Orders) : Barrier 938 469 [(29,0,18),(31,8,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line5097 (part9 u))
    (Further.cons (piece207802 u) (Further.cons (piece207823 u) Further.nil)) (by decide +kernel)

theorem piece207800 (u : Orders) : Barrier 938 469 [(28,0,17),(29,0,17),(31,8,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line17678 (part40 u)) (line4447 (part8 u))
    Further.nil (by decide +kernel)

theorem piece207799 (u : Orders) : Barrier 938 469 [(29,0,17),(31,8,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line5096 (part9 u))
    (Further.cons (piece207800 u) Further.nil) (by decide +kernel)

theorem piece207798 (u : Orders) : Barrier 938 469 [(28,0,19),(29,0,8),(31,8,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18107 (part40 u)) (line24802 (part54 u))
    Further.nil (by decide +kernel)

theorem piece207797 (u : Orders) : Barrier 938 469 [(28,0,18),(29,0,8),(31,8,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18107 (part40 u)) (line5716 (part10 u))
    Further.nil (by decide +kernel)

theorem piece207796 (u : Orders) : Barrier 938 469 [(29,0,8),(31,8,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line5102 (part9 u))
    (Further.cons (piece207797 u) (Further.cons (piece207798 u) Further.nil)) (by decide +kernel)

theorem piece207795 (u : Orders) : Barrier 938 469 [(28,0,19),(29,0,0),(31,8,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18107 (part40 u)) (line5714 (part10 u))
    Further.nil (by decide +kernel)

theorem piece207794 (u : Orders) : Barrier 938 469 [(29,0,0),(31,8,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line4460 (part8 u))
    (Further.cons (piece207795 u) Further.nil) (by decide +kernel)

theorem piece207793 (u : Orders) : Barrier 938 469 [(31,8,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line3229 (part6 u))
    (Further.cons (piece207794 u) (Further.cons (piece207796 u) (Further.cons (piece207799 u) (Further.cons (piece207801 u) (Further.cons (piece207824 u) (Further.cons (piece207826 u) (Further.cons (piece207827 u) Further.nil))))))) (by decide +kernel)

theorem piece207880 (u : Orders) : Barrier 938 469 [(28,0,18),(29,4,18),(31,8,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line21057 (part45 u)) (line1169 (part2 u))
    Further.nil (by decide +kernel)

theorem piece207879 (u : Orders) : Barrier 938 469 [(29,4,18),(31,8,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16917 (part37 u)) (line3946 (part7 u))
    (Further.cons (piece207880 u) Further.nil) (by decide +kernel)

theorem piece207878 (u : Orders) : Barrier 938 469 [(28,0,19),(29,4,15),(31,8,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20790 (part45 u)) (line3698 (part7 u))
    Further.nil (by decide +kernel)

theorem piece207877 (u : Orders) : Barrier 938 469 [(28,0,18),(29,4,15),(31,8,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20790 (part45 u)) (line1233 (part2 u))
    Further.nil (by decide +kernel)

theorem piece207876 (u : Orders) : Barrier 938 469 [(29,4,15),(31,8,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16917 (part37 u)) (line1232 (part2 u))
    (Further.cons (piece207877 u) (Further.cons (piece207878 u) Further.nil)) (by decide +kernel)

theorem piece207875 (u : Orders) : Barrier 938 469 [(28,0,18),(29,2,18),(31,8,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16916 (part37 u)) (line1169 (part2 u))
    Further.nil (by decide +kernel)

theorem piece207874 (u : Orders) : Barrier 938 469 [(29,2,18),(31,8,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16915 (part37 u)) (line3946 (part7 u))
    (Further.cons (piece207875 u) Further.nil) (by decide +kernel)

theorem piece207873 (u : Orders) : Barrier 938 469 [(29,2,17),(31,8,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16915 (part37 u)) (line6162 (part10 u))
    Further.nil (by decide +kernel)

theorem piece207872 (u : Orders) : Barrier 938 469 [(27,4,19),(28,0,19),(29,2,15),(31,8,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17682 (part40 u)) (line3234 (part6 u))
    Further.nil (by decide +kernel)

theorem piece207871 (u : Orders) : Barrier 938 469 [(28,0,19),(29,2,15),(31,8,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20785 (part45 u)) (line3698 (part7 u))
    (Further.cons (piece207872 u) Further.nil) (by decide +kernel)

theorem piece207870 (u : Orders) : Barrier 938 469 [(27,4,18),(28,0,18),(29,2,15),(31,8,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16916 (part37 u)) (line1169 (part2 u))
    Further.nil (by decide +kernel)

theorem piece207869 (u : Orders) : Barrier 938 469 [(28,0,18),(29,2,15),(31,8,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20785 (part45 u)) (line1233 (part2 u))
    (Further.cons (piece207870 u) Further.nil) (by decide +kernel)

theorem piece207868 (u : Orders) : Barrier 938 469 [(29,2,15),(31,8,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16915 (part37 u)) (line1232 (part2 u))
    (Further.cons (piece207869 u) (Further.cons (piece207871 u) Further.nil)) (by decide +kernel)

theorem piece207867 (u : Orders) : Barrier 938 469 [(28,0,19),(29,2,0),(31,8,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20785 (part45 u)) (line6171 (part10 u))
    Further.nil (by decide +kernel)

theorem piece207866 (u : Orders) : Barrier 938 469 [(29,2,0),(31,8,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16915 (part37 u)) (line4470 (part8 u))
    (Further.cons (piece207867 u) Further.nil) (by decide +kernel)

theorem piece207865 (u : Orders) : Barrier 938 469 [(28,0,19),(29,0,18),(31,8,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16913 (part37 u)) (line5211 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207864 (u : Orders) : Barrier 938 469 [(21,8,25),(25,4,22),(28,0,18),(29,0,18),(31,8,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20667 (part45 u)) (line11048 (part22 u))
    Further.nil (by decide +kernel)

theorem piece207863 (u : Orders) : Barrier 938 469 [(21,8,24),(25,4,22),(28,0,18),(29,0,18),(31,8,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20667 (part45 u)) (line5191 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207862 (u : Orders) : Barrier 938 469 [(25,4,22),(28,0,18),(29,0,18),(31,8,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17681 (part40 u)) (line4978 (part9 u))
    (Further.cons (piece207863 u) (Further.cons (piece207864 u) Further.nil)) (by decide +kernel)

theorem piece207861 (u : Orders) : Barrier 938 469 [(22,24,4),(25,4,21),(28,0,18),(29,0,18),(31,8,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20851 (part45 u)) (line5204 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207860 (u : Orders) : Barrier 938 469 [(21,8,25),(22,6,25),(25,4,21),(28,0,18),(29,0,18),(31,8,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20667 (part45 u)) (line11047 (part22 u))
    Further.nil (by decide +kernel)

theorem piece207859 (u : Orders) : Barrier 938 469 [(22,6,25),(25,4,21),(28,0,18),(29,0,18),(31,8,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17681 (part40 u)) (line5205 (part9 u))
    (Further.cons (piece207860 u) Further.nil) (by decide +kernel)

theorem piece207858 (u : Orders) : Barrier 938 469 [(19,28,26),(21,8,24),(22,6,24),(25,4,21),(28,0,18),(29,0,18),(31,8,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line24808 (part54 u)) (line5922 (part10 u))
    Further.nil (by decide +kernel)

theorem piece207857 (u : Orders) : Barrier 938 469 [(21,8,24),(22,6,24),(25,4,21),(28,0,18),(29,0,18),(31,8,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20667 (part45 u)) (line5184 (part9 u))
    (Further.cons (piece207858 u) Further.nil) (by decide +kernel)

theorem piece207856 (u : Orders) : Barrier 938 469 [(21,8,23),(22,6,24),(25,4,21),(28,0,18),(29,0,18),(31,8,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20667 (part45 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207855 (u : Orders) : Barrier 938 469 [(22,6,24),(25,4,21),(28,0,18),(29,0,18),(31,8,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17681 (part40 u)) (line5910 (part10 u))
    (Further.cons (piece207856 u) (Further.cons (piece207857 u) Further.nil)) (by decide +kernel)

theorem piece207854 (u : Orders) : Barrier 938 469 [(21,8,24),(22,6,23),(25,4,21),(28,0,18),(29,0,18),(31,8,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20667 (part45 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207853 (u : Orders) : Barrier 938 469 [(20,8,24),(21,8,23),(22,6,23),(25,4,21),(28,0,18),(29,0,18),(31,8,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20667 (part45 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207852 (u : Orders) : Barrier 938 469 [(21,8,23),(22,6,23),(25,4,21),(28,0,18),(29,0,18),(31,8,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17680 (part40 u)) (line5182 (part9 u))
    (Further.cons (piece207853 u) Further.nil) (by decide +kernel)

theorem piece207851 (u : Orders) : Barrier 938 469 [(22,6,23),(25,4,21),(28,0,18),(29,0,18),(31,8,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17681 (part40 u)) (line5180 (part9 u))
    (Further.cons (piece207852 u) (Further.cons (piece207854 u) Further.nil)) (by decide +kernel)

theorem piece207850 (u : Orders) : Barrier 938 469 [(21,8,24),(22,6,18),(25,4,21),(28,0,18),(29,0,18),(31,8,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20667 (part45 u)) (line5927 (part10 u))
    Further.nil (by decide +kernel)

theorem piece207849 (u : Orders) : Barrier 938 469 [(22,6,18),(25,4,21),(28,0,18),(29,0,18),(31,8,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17681 (part40 u)) (line5918 (part10 u))
    (Further.cons (piece207850 u) Further.nil) (by decide +kernel)

theorem piece207848 (u : Orders) : Barrier 938 469 [(25,4,21),(28,0,18),(29,0,18),(31,8,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20687 (part45 u)) (line5203 (part9 u))
    (Further.cons (piece207849 u) (Further.cons (piece207851 u) (Further.cons (piece207855 u) (Further.cons (piece207859 u) (Further.cons (piece207861 u) Further.nil))))) (by decide +kernel)

theorem piece207847 (u : Orders) : Barrier 938 469 [(23,6,24),(25,4,20),(28,0,18),(29,0,18),(31,8,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20667 (part45 u)) (line5167 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207846 (u : Orders) : Barrier 938 469 [(23,6,23),(25,4,20),(28,0,18),(29,0,18),(31,8,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17680 (part40 u)) (line5166 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207845 (u : Orders) : Barrier 938 469 [(25,4,20),(28,0,18),(29,0,18),(31,8,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17679 (part40 u)) (line5161 (part9 u))
    (Further.cons (piece207846 u) (Further.cons (piece207847 u) Further.nil)) (by decide +kernel)

theorem piece207844 (u : Orders) : Barrier 938 469 [(25,4,19),(28,0,18),(29,0,18),(31,8,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16673 (part37 u)) (line3288 (part6 u))
    Further.nil (by decide +kernel)

theorem piece207843 (u : Orders) : Barrier 938 469 [(25,4,18),(28,0,18),(29,0,18),(31,8,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16673 (part37 u)) (line3286 (part6 u))
    Further.nil (by decide +kernel)

theorem piece207842 (u : Orders) : Barrier 938 469 [(28,0,18),(29,0,18),(31,8,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16913 (part37 u)) (line1169 (part2 u))
    (Further.cons (piece207843 u) (Further.cons (piece207844 u) (Further.cons (piece207845 u) (Further.cons (piece207848 u) (Further.cons (piece207862 u) Further.nil))))) (by decide +kernel)

theorem piece207841 (u : Orders) : Barrier 938 469 [(29,0,18),(31,8,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line3946 (part7 u))
    (Further.cons (piece207842 u) (Further.cons (piece207865 u) Further.nil)) (by decide +kernel)

theorem piece207840 (u : Orders) : Barrier 938 469 [(28,0,17),(29,0,17),(31,8,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line17678 (part40 u)) (line3231 (part6 u))
    Further.nil (by decide +kernel)

theorem piece207839 (u : Orders) : Barrier 938 469 [(29,0,17),(31,8,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line6162 (part10 u))
    (Further.cons (piece207840 u) Further.nil) (by decide +kernel)

theorem piece207838 (u : Orders) : Barrier 938 469 [(27,2,19),(28,0,19),(29,0,15),(31,8,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16673 (part37 u)) (line3234 (part6 u))
    Further.nil (by decide +kernel)

theorem piece207837 (u : Orders) : Barrier 938 469 [(28,0,19),(29,0,15),(31,8,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18107 (part40 u)) (line3698 (part7 u))
    (Further.cons (piece207838 u) Further.nil) (by decide +kernel)

theorem piece207836 (u : Orders) : Barrier 938 469 [(27,2,18),(28,0,18),(29,0,15),(31,8,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16913 (part37 u)) (line1169 (part2 u))
    Further.nil (by decide +kernel)

theorem piece207835 (u : Orders) : Barrier 938 469 [(28,0,18),(29,0,15),(31,8,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18107 (part40 u)) (line1233 (part2 u))
    (Further.cons (piece207836 u) Further.nil) (by decide +kernel)

theorem piece207834 (u : Orders) : Barrier 938 469 [(29,0,15),(31,8,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line1232 (part2 u))
    (Further.cons (piece207835 u) (Further.cons (piece207837 u) Further.nil)) (by decide +kernel)

theorem piece207833 (u : Orders) : Barrier 938 469 [(28,0,19),(29,0,8),(31,8,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18107 (part40 u)) (line6177 (part10 u))
    Further.nil (by decide +kernel)

theorem piece207832 (u : Orders) : Barrier 938 469 [(28,0,18),(29,0,8),(31,8,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18107 (part40 u)) (line6176 (part10 u))
    Further.nil (by decide +kernel)

theorem piece207831 (u : Orders) : Barrier 938 469 [(29,0,8),(31,8,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line5740 (part10 u))
    (Further.cons (piece207832 u) (Further.cons (piece207833 u) Further.nil)) (by decide +kernel)

theorem piece207830 (u : Orders) : Barrier 938 469 [(28,0,19),(29,0,0),(31,8,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18107 (part40 u)) (line6171 (part10 u))
    Further.nil (by decide +kernel)

theorem piece207829 (u : Orders) : Barrier 938 469 [(29,0,0),(31,8,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line4470 (part8 u))
    (Further.cons (piece207830 u) Further.nil) (by decide +kernel)

theorem piece207828 (u : Orders) : Barrier 938 469 [(31,8,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line1167 (part2 u))
    (Further.append
      (Further.cons (piece207829 u) (Further.cons (piece207831 u) (Further.cons (piece207834 u) (Further.cons (piece207839 u) (Further.cons (piece207841 u) Further.nil)))))
      (Further.cons (piece207866 u) (Further.cons (piece207868 u) (Further.cons (piece207873 u) (Further.cons (piece207874 u) (Further.cons (piece207876 u) (Further.cons (piece207879 u) Further.nil))))))) (by decide +kernel)

theorem piece207996 (u : Orders) : Barrier 938 469 [(28,0,18),(29,4,18),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line21057 (part45 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece207995 (u : Orders) : Barrier 938 469 [(26,2,18),(28,0,16),(29,4,18),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line21057 (part45 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece207994 (u : Orders) : Barrier 938 469 [(28,0,16),(29,4,18),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line22165 (part47 u)) (line3644 (part7 u))
    (Further.cons (piece207995 u) Further.nil) (by decide +kernel)

theorem piece207993 (u : Orders) : Barrier 938 469 [(29,4,18),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16917 (part37 u)) (line3672 (part7 u))
    (Further.cons (piece207994 u) (Further.cons (piece207996 u) Further.nil)) (by decide +kernel)

theorem piece207992 (u : Orders) : Barrier 938 469 [(29,4,17),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16917 (part37 u)) (line4839 (part8 u))
    Further.nil (by decide +kernel)

theorem piece207991 (u : Orders) : Barrier 938 469 [(28,0,19),(29,4,16),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20790 (part45 u)) (line3679 (part7 u))
    Further.nil (by decide +kernel)

theorem piece207990 (u : Orders) : Barrier 938 469 [(27,6,18),(28,0,18),(29,4,16),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line21057 (part45 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece207989 (u : Orders) : Barrier 938 469 [(28,0,18),(29,4,16),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20790 (part45 u)) (line3278 (part6 u))
    (Further.cons (piece207990 u) Further.nil) (by decide +kernel)

theorem piece207988 (u : Orders) : Barrier 938 469 [(26,2,18),(27,6,18),(28,0,16),(29,4,16),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line21057 (part45 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece207987 (u : Orders) : Barrier 938 469 [(27,6,18),(28,0,16),(29,4,16),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line22165 (part47 u)) (line3644 (part7 u))
    (Further.cons (piece207988 u) Further.nil) (by decide +kernel)

theorem piece207986 (u : Orders) : Barrier 938 469 [(28,0,16),(29,4,16),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20790 (part45 u)) (line1210 (part2 u))
    (Further.cons (piece207987 u) Further.nil) (by decide +kernel)

theorem piece207985 (u : Orders) : Barrier 938 469 [(29,4,16),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16917 (part37 u)) (line1209 (part2 u))
    (Further.cons (piece207986 u) (Further.cons (piece207989 u) (Further.cons (piece207991 u) Further.nil))) (by decide +kernel)

theorem piece207984 (u : Orders) : Barrier 938 469 [(28,0,18),(29,2,18),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16916 (part37 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece207983 (u : Orders) : Barrier 938 469 [(28,0,16),(29,2,18),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16916 (part37 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece207982 (u : Orders) : Barrier 938 469 [(29,2,18),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16915 (part37 u)) (line3672 (part7 u))
    (Further.cons (piece207983 u) (Further.cons (piece207984 u) Further.nil)) (by decide +kernel)

theorem piece207981 (u : Orders) : Barrier 938 469 [(29,2,17),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16915 (part37 u)) (line4839 (part8 u))
    Further.nil (by decide +kernel)

theorem piece207980 (u : Orders) : Barrier 938 469 [(21,25,25),(23,8,22),(24,4,22),(27,4,19),(28,0,19),(29,2,16),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18118 (part40 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece207979 (u : Orders) : Barrier 938 469 [(21,25,4),(23,8,22),(24,4,22),(27,4,19),(28,0,19),(29,2,16),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18118 (part40 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece207978 (u : Orders) : Barrier 938 469 [(21,17,25),(23,8,22),(24,4,22),(27,4,19),(28,0,19),(29,2,16),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18120 (part40 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece207977 (u : Orders) : Barrier 938 469 [(20,8,25),(21,4,25),(23,8,22),(24,4,22),(27,4,19),(28,0,19),(29,2,16),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line22420 (part47 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece207976 (u : Orders) : Barrier 938 469 [(21,4,25),(23,8,22),(24,4,22),(27,4,19),(28,0,19),(29,2,16),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18118 (part40 u)) (line3270 (part6 u))
    (Further.cons (piece207977 u) Further.nil) (by decide +kernel)

theorem piece207975 (u : Orders) : Barrier 938 469 [(20,8,25),(21,4,4),(23,8,22),(24,4,22),(27,4,19),(28,0,19),(29,2,16),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24812 (part54 u)) (line3271 (part6 u))
    Further.nil (by decide +kernel)

theorem piece207974 (u : Orders) : Barrier 938 469 [(21,4,4),(23,8,22),(24,4,22),(27,4,19),(28,0,19),(29,2,16),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18118 (part40 u)) (line3270 (part6 u))
    (Further.cons (piece207975 u) Further.nil) (by decide +kernel)

theorem piece207973 (u : Orders) : Barrier 938 469 [(23,8,22),(24,4,22),(27,4,19),(28,0,19),(29,2,16),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18117 (part40 u)) (line3269 (part6 u))
    (Further.cons (piece207974 u) (Further.cons (piece207976 u) (Further.cons (piece207978 u) (Further.cons (piece207979 u) (Further.cons (piece207980 u) Further.nil))))) (by decide +kernel)

theorem piece207972 (u : Orders) : Barrier 938 469 [(24,4,22),(27,4,19),(28,0,19),(29,2,16),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20864 (part45 u)) (line3263 (part6 u))
    (Further.cons (piece207973 u) Further.nil) (by decide +kernel)

theorem piece207971 (u : Orders) : Barrier 938 469 [(22,25,4),(23,8,21),(24,4,21),(27,4,19),(28,0,19),(29,2,16),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21830 (part46 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece207970 (u : Orders) : Barrier 938 469 [(23,8,21),(24,4,21),(27,4,19),(28,0,19),(29,2,16),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line22337 (part47 u)) (line3262 (part6 u))
    (Further.cons (piece207971 u) Further.nil) (by decide +kernel)

theorem piece207969 (u : Orders) : Barrier 938 469 [(24,4,21),(27,4,19),(28,0,19),(29,2,16),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20864 (part45 u)) (line3261 (part6 u))
    (Further.cons (piece207970 u) Further.nil) (by decide +kernel)

theorem piece207968 (u : Orders) : Barrier 938 469 [(27,4,19),(28,0,19),(29,2,16),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17682 (part40 u)) (line3259 (part6 u))
    (Further.cons (piece207969 u) (Further.cons (piece207972 u) Further.nil)) (by decide +kernel)

theorem piece207967 (u : Orders) : Barrier 938 469 [(28,0,19),(29,2,16),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20785 (part45 u)) (line3679 (part7 u))
    (Further.cons (piece207968 u) Further.nil) (by decide +kernel)

theorem piece207966 (u : Orders) : Barrier 938 469 [(27,4,18),(28,0,18),(29,2,16),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16916 (part37 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece207965 (u : Orders) : Barrier 938 469 [(28,0,18),(29,2,16),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20785 (part45 u)) (line3278 (part6 u))
    (Further.cons (piece207966 u) Further.nil) (by decide +kernel)

theorem piece207964 (u : Orders) : Barrier 938 469 [(27,4,20),(28,0,16),(29,2,16),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18115 (part40 u)) (line3650 (part7 u))
    Further.nil (by decide +kernel)

theorem piece207963 (u : Orders) : Barrier 938 469 [(24,4,21),(26,2,19),(27,4,19),(28,0,16),(29,2,16),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20864 (part45 u)) (line3261 (part6 u))
    Further.nil (by decide +kernel)

theorem piece207962 (u : Orders) : Barrier 938 469 [(26,2,19),(27,4,19),(28,0,16),(29,2,16),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17682 (part40 u)) (line3259 (part6 u))
    (Further.cons (piece207963 u) Further.nil) (by decide +kernel)

theorem piece207961 (u : Orders) : Barrier 938 469 [(27,4,19),(28,0,16),(29,2,16),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18115 (part40 u)) (line3645 (part7 u))
    (Further.cons (piece207962 u) Further.nil) (by decide +kernel)

theorem piece207960 (u : Orders) : Barrier 938 469 [(26,2,18),(27,4,18),(28,0,16),(29,2,16),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16916 (part37 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece207959 (u : Orders) : Barrier 938 469 [(27,4,18),(28,0,16),(29,2,16),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18115 (part40 u)) (line3644 (part7 u))
    (Further.cons (piece207960 u) Further.nil) (by decide +kernel)

theorem piece207958 (u : Orders) : Barrier 938 469 [(28,0,16),(29,2,16),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20785 (part45 u)) (line1210 (part2 u))
    (Further.cons (piece207959 u) (Further.cons (piece207961 u) (Further.cons (piece207964 u) Further.nil))) (by decide +kernel)

theorem piece207957 (u : Orders) : Barrier 938 469 [(29,2,16),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16915 (part37 u)) (line1209 (part2 u))
    (Further.cons (piece207958 u) (Further.cons (piece207965 u) (Further.cons (piece207967 u) Further.nil))) (by decide +kernel)

theorem piece207956 (u : Orders) : Barrier 938 469 [(29,2,0),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16915 (part37 u)) (line4472 (part8 u))
    Further.nil (by decide +kernel)

theorem piece207955 (u : Orders) : Barrier 938 469 [(26,4,18),(28,2,16),(29,0,18),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16914 (part37 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece207954 (u : Orders) : Barrier 938 469 [(28,2,16),(29,0,18),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20752 (part45 u)) (line3644 (part7 u))
    (Further.cons (piece207955 u) Further.nil) (by decide +kernel)

theorem piece207953 (u : Orders) : Barrier 938 469 [(28,0,19),(29,0,18),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16913 (part37 u)) (line6455 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207952 (u : Orders) : Barrier 938 469 [(19,28,27),(21,8,25),(25,4,22),(28,0,18),(29,0,18),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line24599 (part54 u)) (line7053 (part12 u))
    Further.nil (by decide +kernel)

theorem piece207951 (u : Orders) : Barrier 938 469 [(19,6,25),(21,8,25),(25,4,22),(28,0,18),(29,0,18),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20858 (part45 u)) (line5897 (part10 u))
    Further.nil (by decide +kernel)

theorem piece207950 (u : Orders) : Barrier 938 469 [(21,8,25),(25,4,22),(28,0,18),(29,0,18),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20667 (part45 u)) (line6762 (part11 u))
    (Further.cons (piece207951 u) (Further.cons (piece207952 u) Further.nil)) (by decide +kernel)

theorem piece207949 (u : Orders) : Barrier 938 469 [(20,8,25),(21,8,23),(25,4,22),(28,0,18),(29,0,18),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20667 (part45 u)) (line5016 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207948 (u : Orders) : Barrier 938 469 [(21,8,23),(25,4,22),(28,0,18),(29,0,18),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17680 (part40 u)) (line5015 (part9 u))
    (Further.cons (piece207949 u) Further.nil) (by decide +kernel)

theorem piece207947 (u : Orders) : Barrier 938 469 [(25,4,22),(28,0,18),(29,0,18),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17681 (part40 u)) (line5014 (part9 u))
    (Further.cons (piece207948 u) (Further.cons (piece207950 u) Further.nil)) (by decide +kernel)

theorem piece207946 (u : Orders) : Barrier 938 469 [(22,24,4),(25,4,21),(28,0,18),(29,0,18),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20851 (part45 u)) (line6017 (part10 u))
    Further.nil (by decide +kernel)

theorem piece207945 (u : Orders) : Barrier 938 469 [(21,8,25),(22,6,25),(25,4,21),(28,0,18),(29,0,18),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20667 (part45 u)) (line6505 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207944 (u : Orders) : Barrier 938 469 [(22,6,25),(25,4,21),(28,0,18),(29,0,18),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17681 (part40 u)) (line4992 (part9 u))
    (Further.cons (piece207945 u) Further.nil) (by decide +kernel)

theorem piece207943 (u : Orders) : Barrier 938 469 [(21,8,24),(22,6,24),(25,4,21),(28,0,18),(29,0,18),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20667 (part45 u)) (line5346 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207942 (u : Orders) : Barrier 938 469 [(21,8,23),(22,6,24),(25,4,21),(28,0,18),(29,0,18),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20667 (part45 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207941 (u : Orders) : Barrier 938 469 [(22,6,24),(25,4,21),(28,0,18),(29,0,18),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17681 (part40 u)) (line5004 (part9 u))
    (Further.cons (piece207942 u) (Further.cons (piece207943 u) Further.nil)) (by decide +kernel)

theorem piece207940 (u : Orders) : Barrier 938 469 [(21,8,26),(22,6,23),(25,4,21),(28,0,18),(29,0,18),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20667 (part45 u)) (line5010 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207939 (u : Orders) : Barrier 938 469 [(21,8,25),(22,6,23),(25,4,21),(28,0,18),(29,0,18),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20667 (part45 u)) (line5009 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207938 (u : Orders) : Barrier 938 469 [(21,8,24),(22,6,23),(25,4,21),(28,0,18),(29,0,18),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20667 (part45 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207937 (u : Orders) : Barrier 938 469 [(20,8,27),(21,8,23),(22,6,23),(25,4,21),(28,0,18),(29,0,18),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20667 (part45 u)) (line5011 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207936 (u : Orders) : Barrier 938 469 [(20,8,26),(21,8,23),(22,6,23),(25,4,21),(28,0,18),(29,0,18),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20667 (part45 u)) (line5010 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207935 (u : Orders) : Barrier 938 469 [(20,8,25),(21,8,23),(22,6,23),(25,4,21),(28,0,18),(29,0,18),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20667 (part45 u)) (line5009 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207934 (u : Orders) : Barrier 938 469 [(20,8,24),(21,8,23),(22,6,23),(25,4,21),(28,0,18),(29,0,18),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20667 (part45 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207933 (u : Orders) : Barrier 938 469 [(20,8,23),(21,8,23),(22,6,23),(25,4,21),(28,0,18),(29,0,18),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20667 (part45 u)) (line6879 (part12 u))
    Further.nil (by decide +kernel)

theorem piece207932 (u : Orders) : Barrier 938 469 [(20,8,21),(21,8,23),(22,6,23),(25,4,21),(28,0,18),(29,0,18),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20667 (part45 u)) (line6448 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207931 (u : Orders) : Barrier 938 469 [(20,8,18),(21,8,23),(22,6,23),(25,4,21),(28,0,18),(29,0,18),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20667 (part45 u)) (line7027 (part12 u))
    Further.nil (by decide +kernel)

theorem piece207930 (u : Orders) : Barrier 938 469 [(21,8,23),(22,6,23),(25,4,21),(28,0,18),(29,0,18),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17680 (part40 u)) (line5006 (part9 u))
    (Further.cons (piece207931 u) (Further.cons (piece207932 u) (Further.cons (piece207933 u) (Further.cons (piece207934 u) (Further.cons (piece207935 u) (Further.cons (piece207936 u) (Further.cons (piece207937 u) Further.nil))))))) (by decide +kernel)

theorem piece207929 (u : Orders) : Barrier 938 469 [(22,6,23),(25,4,21),(28,0,18),(29,0,18),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17681 (part40 u)) (line5003 (part9 u))
    (Further.cons (piece207930 u) (Further.cons (piece207938 u) (Further.cons (piece207939 u) (Further.cons (piece207940 u) Further.nil)))) (by decide +kernel)

theorem piece207928 (u : Orders) : Barrier 938 469 [(21,8,23),(22,6,21),(25,4,21),(28,0,18),(29,0,18),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20667 (part45 u)) (line6879 (part12 u))
    Further.nil (by decide +kernel)

theorem piece207927 (u : Orders) : Barrier 938 469 [(22,6,21),(25,4,21),(28,0,18),(29,0,18),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17681 (part40 u)) (line5005 (part9 u))
    (Further.cons (piece207928 u) Further.nil) (by decide +kernel)

theorem piece207926 (u : Orders) : Barrier 938 469 [(22,6,19),(25,4,21),(28,0,18),(29,0,18),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17681 (part40 u)) (line6447 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207925 (u : Orders) : Barrier 938 469 [(22,6,18),(25,4,21),(28,0,18),(29,0,18),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17681 (part40 u)) (line6446 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207924 (u : Orders) : Barrier 938 469 [(25,4,21),(28,0,18),(29,0,18),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20687 (part45 u)) (line4991 (part9 u))
    (Further.cons (piece207925 u) (Further.cons (piece207926 u) (Further.cons (piece207927 u) (Further.cons (piece207929 u) (Further.cons (piece207941 u) (Further.cons (piece207944 u) (Further.cons (piece207946 u) Further.nil))))))) (by decide +kernel)

theorem piece207923 (u : Orders) : Barrier 938 469 [(20,8,25),(23,6,23),(25,4,20),(28,0,18),(29,0,18),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20667 (part45 u)) (line8400 (part14 u))
    Further.nil (by decide +kernel)

theorem piece207922 (u : Orders) : Barrier 938 469 [(23,6,23),(25,4,20),(28,0,18),(29,0,18),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17680 (part40 u)) (line5343 (part9 u))
    (Further.cons (piece207923 u) Further.nil) (by decide +kernel)

theorem piece207921 (u : Orders) : Barrier 938 469 [(25,4,20),(28,0,18),(29,0,18),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17679 (part40 u)) (line5002 (part9 u))
    (Further.cons (piece207922 u) Further.nil) (by decide +kernel)

theorem piece207920 (u : Orders) : Barrier 938 469 [(25,4,19),(28,0,18),(29,0,18),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16673 (part37 u)) (line5339 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207919 (u : Orders) : Barrier 938 469 [(23,6,23),(24,4,23),(25,4,18),(28,0,18),(29,0,18),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20667 (part45 u)) (line5594 (part10 u))
    Further.nil (by decide +kernel)

theorem piece207918 (u : Orders) : Barrier 938 469 [(24,4,23),(25,4,18),(28,0,18),(29,0,18),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17679 (part40 u)) (line4600 (part8 u))
    (Further.cons (piece207919 u) Further.nil) (by decide +kernel)

theorem piece207917 (u : Orders) : Barrier 938 469 [(24,4,21),(25,4,18),(28,0,18),(29,0,18),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17679 (part40 u)) (line7525 (part13 u))
    Further.nil (by decide +kernel)

theorem piece207916 (u : Orders) : Barrier 938 469 [(25,4,18),(28,0,18),(29,0,18),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16673 (part37 u)) (line4599 (part8 u))
    (Further.cons (piece207917 u) (Further.cons (piece207918 u) Further.nil)) (by decide +kernel)

theorem piece207915 (u : Orders) : Barrier 938 469 [(28,0,18),(29,0,18),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16913 (part37 u)) (line1194 (part2 u))
    (Further.cons (piece207916 u) (Further.cons (piece207920 u) (Further.cons (piece207921 u) (Further.cons (piece207924 u) (Further.cons (piece207947 u) Further.nil))))) (by decide +kernel)

theorem piece207914 (u : Orders) : Barrier 938 469 [(28,0,16),(29,0,18),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16913 (part37 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece207913 (u : Orders) : Barrier 938 469 [(29,0,18),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line3672 (part7 u))
    (Further.cons (piece207914 u) (Further.cons (piece207915 u) (Further.cons (piece207953 u) (Further.cons (piece207954 u) Further.nil)))) (by decide +kernel)

theorem piece207912 (u : Orders) : Barrier 938 469 [(26,2,21),(28,0,17),(29,0,17),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16913 (part37 u)) (line4452 (part8 u))
    Further.nil (by decide +kernel)

theorem piece207911 (u : Orders) : Barrier 938 469 [(28,0,17),(29,0,17),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line17678 (part40 u)) (line3258 (part6 u))
    (Further.cons (piece207912 u) Further.nil) (by decide +kernel)

theorem piece207910 (u : Orders) : Barrier 938 469 [(29,0,17),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line4839 (part8 u))
    (Further.cons (piece207911 u) Further.nil) (by decide +kernel)

theorem piece207909 (u : Orders) : Barrier 938 469 [(26,4,18),(27,2,18),(28,2,16),(29,0,16),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16914 (part37 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece207908 (u : Orders) : Barrier 938 469 [(27,2,18),(28,2,16),(29,0,16),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20752 (part45 u)) (line3644 (part7 u))
    (Further.cons (piece207909 u) Further.nil) (by decide +kernel)

theorem piece207907 (u : Orders) : Barrier 938 469 [(28,2,16),(29,0,16),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22321 (part47 u)) (line1210 (part2 u))
    (Further.cons (piece207908 u) Further.nil) (by decide +kernel)

theorem piece207906 (u : Orders) : Barrier 938 469 [(21,8,25),(23,6,22),(24,4,22),(27,2,19),(28,0,19),(29,0,16),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20667 (part45 u)) (line3271 (part6 u))
    Further.nil (by decide +kernel)

theorem piece207905 (u : Orders) : Barrier 938 469 [(23,6,22),(24,4,22),(27,2,19),(28,0,19),(29,0,16),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17681 (part40 u)) (line3269 (part6 u))
    (Further.cons (piece207906 u) Further.nil) (by decide +kernel)

theorem piece207904 (u : Orders) : Barrier 938 469 [(24,4,22),(27,2,19),(28,0,19),(29,0,16),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17679 (part40 u)) (line3263 (part6 u))
    (Further.cons (piece207905 u) Further.nil) (by decide +kernel)

theorem piece207903 (u : Orders) : Barrier 938 469 [(23,6,21),(24,4,21),(27,2,19),(28,0,19),(29,0,16),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20687 (part45 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece207902 (u : Orders) : Barrier 938 469 [(24,4,21),(27,2,19),(28,0,19),(29,0,16),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17679 (part40 u)) (line3261 (part6 u))
    (Further.cons (piece207903 u) Further.nil) (by decide +kernel)

theorem piece207901 (u : Orders) : Barrier 938 469 [(27,2,19),(28,0,19),(29,0,16),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16673 (part37 u)) (line3259 (part6 u))
    (Further.cons (piece207902 u) (Further.cons (piece207904 u) Further.nil)) (by decide +kernel)

theorem piece207900 (u : Orders) : Barrier 938 469 [(28,0,19),(29,0,16),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18107 (part40 u)) (line3679 (part7 u))
    (Further.cons (piece207901 u) Further.nil) (by decide +kernel)

theorem piece207899 (u : Orders) : Barrier 938 469 [(27,2,18),(28,0,18),(29,0,16),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16913 (part37 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece207898 (u : Orders) : Barrier 938 469 [(28,0,18),(29,0,16),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18107 (part40 u)) (line3278 (part6 u))
    (Further.cons (piece207899 u) Further.nil) (by decide +kernel)

theorem piece207897 (u : Orders) : Barrier 938 469 [(27,2,20),(28,0,16),(29,0,16),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line17678 (part40 u)) (line3650 (part7 u))
    Further.nil (by decide +kernel)

theorem piece207896 (u : Orders) : Barrier 938 469 [(21,8,25),(23,6,22),(24,4,22),(26,2,19),(27,2,19),(28,0,16),(29,0,16),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20667 (part45 u)) (line3271 (part6 u))
    Further.nil (by decide +kernel)

theorem piece207895 (u : Orders) : Barrier 938 469 [(23,6,22),(24,4,22),(26,2,19),(27,2,19),(28,0,16),(29,0,16),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17681 (part40 u)) (line3269 (part6 u))
    (Further.cons (piece207896 u) Further.nil) (by decide +kernel)

theorem piece207894 (u : Orders) : Barrier 938 469 [(24,4,22),(26,2,19),(27,2,19),(28,0,16),(29,0,16),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17679 (part40 u)) (line3263 (part6 u))
    (Further.cons (piece207895 u) Further.nil) (by decide +kernel)

theorem piece207893 (u : Orders) : Barrier 938 469 [(23,6,21),(24,4,21),(26,2,19),(27,2,19),(28,0,16),(29,0,16),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20687 (part45 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece207892 (u : Orders) : Barrier 938 469 [(24,4,21),(26,2,19),(27,2,19),(28,0,16),(29,0,16),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17679 (part40 u)) (line3261 (part6 u))
    (Further.cons (piece207893 u) Further.nil) (by decide +kernel)

theorem piece207891 (u : Orders) : Barrier 938 469 [(26,2,19),(27,2,19),(28,0,16),(29,0,16),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16673 (part37 u)) (line3259 (part6 u))
    (Further.cons (piece207892 u) (Further.cons (piece207894 u) Further.nil)) (by decide +kernel)

theorem piece207890 (u : Orders) : Barrier 938 469 [(27,2,19),(28,0,16),(29,0,16),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line17678 (part40 u)) (line3645 (part7 u))
    (Further.cons (piece207891 u) Further.nil) (by decide +kernel)

theorem piece207889 (u : Orders) : Barrier 938 469 [(27,2,18),(28,0,16),(29,0,16),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16913 (part37 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece207888 (u : Orders) : Barrier 938 469 [(28,0,16),(29,0,16),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18107 (part40 u)) (line1210 (part2 u))
    (Further.cons (piece207889 u) (Further.cons (piece207890 u) (Further.cons (piece207897 u) Further.nil))) (by decide +kernel)

theorem piece207887 (u : Orders) : Barrier 938 469 [(29,0,16),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line1209 (part2 u))
    (Further.cons (piece207888 u) (Further.cons (piece207898 u) (Further.cons (piece207900 u) (Further.cons (piece207907 u) Further.nil)))) (by decide +kernel)

theorem piece207886 (u : Orders) : Barrier 938 469 [(28,0,19),(29,0,8),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18107 (part40 u)) (line24811 (part54 u))
    Further.nil (by decide +kernel)

theorem piece207885 (u : Orders) : Barrier 938 469 [(28,0,18),(29,0,8),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18107 (part40 u)) (line24810 (part54 u))
    Further.nil (by decide +kernel)

theorem piece207884 (u : Orders) : Barrier 938 469 [(29,0,8),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line5420 (part9 u))
    (Further.cons (piece207885 u) (Further.cons (piece207886 u) Further.nil)) (by decide +kernel)

theorem piece207883 (u : Orders) : Barrier 938 469 [(28,0,19),(29,0,0),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18107 (part40 u)) (line24809 (part54 u))
    Further.nil (by decide +kernel)

theorem piece207882 (u : Orders) : Barrier 938 469 [(29,0,0),(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line4472 (part8 u))
    (Further.cons (piece207883 u) Further.nil) (by decide +kernel)

theorem piece207881 (u : Orders) : Barrier 938 469 [(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line1192 (part2 u))
    (Further.append
      (Further.cons (piece207882 u) (Further.cons (piece207884 u) (Further.cons (piece207887 u) (Further.cons (piece207910 u) (Further.cons (piece207913 u) (Further.cons (piece207956 u) Further.nil))))))
      (Further.cons (piece207957 u) (Further.cons (piece207981 u) (Further.cons (piece207982 u) (Further.cons (piece207985 u) (Further.cons (piece207992 u) (Further.cons (piece207993 u) Further.nil))))))) (by decide +kernel)

theorem piece207998 (u : Orders) : Barrier 938 469 [(30,8,17),(31,8,17),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line5422 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207997 (u : Orders) : Barrier 938 469 [(31,8,17),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17994 (part40 u)) (line4847 (part8 u))
    (Further.cons (piece207998 u) Further.nil) (by decide +kernel)

theorem piece208006 (u : Orders) : Barrier 938 469 [(30,17,17),(31,15,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line4807 (part8 u))
    Further.nil (by decide +kernel)

theorem piece208005 (u : Orders) : Barrier 938 469 [(30,17,16),(31,15,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line4806 (part8 u))
    Further.nil (by decide +kernel)

theorem piece208004 (u : Orders) : Barrier 938 469 [(29,17,4),(30,17,4),(31,15,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line4818 (part8 u))
    Further.nil (by decide +kernel)

theorem piece208003 (u : Orders) : Barrier 938 469 [(30,17,4),(31,15,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line22448 (part47 u)) (line4817 (part8 u))
    (Further.cons (piece208004 u) Further.nil) (by decide +kernel)

theorem piece208002 (u : Orders) : Barrier 938 469 [(30,17,1),(31,15,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line22448 (part47 u)) (line5068 (part9 u))
    Further.nil (by decide +kernel)

theorem piece208001 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,0),(31,15,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line5056 (part9 u))
    Further.nil (by decide +kernel)

theorem piece208000 (u : Orders) : Barrier 938 469 [(30,17,0),(31,15,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line22448 (part47 u)) (line5055 (part9 u))
    (Further.cons (piece208001 u) Further.nil) (by decide +kernel)

theorem piece207999 (u : Orders) : Barrier 938 469 [(31,15,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16819 (part37 u)) (line4652 (part8 u))
    (Further.cons (piece208000 u) (Further.cons (piece208002 u) (Further.cons (piece208003 u) (Further.cons (piece208005 u) (Further.cons (piece208006 u) Further.nil))))) (by decide +kernel)

theorem piece208011 (u : Orders) : Barrier 938 469 [(30,17,17),(31,15,4),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line4245 (part7 u))
    Further.nil (by decide +kernel)

theorem piece208010 (u : Orders) : Barrier 938 469 [(30,17,16),(31,15,4),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line4853 (part8 u))
    Further.nil (by decide +kernel)

theorem piece208009 (u : Orders) : Barrier 938 469 [(29,17,4),(30,17,0),(31,15,4),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line4848 (part8 u))
    Further.nil (by decide +kernel)

theorem piece208008 (u : Orders) : Barrier 938 469 [(30,17,0),(31,15,4),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line22448 (part47 u)) (line4234 (part7 u))
    (Further.cons (piece208009 u) Further.nil) (by decide +kernel)

theorem piece208007 (u : Orders) : Barrier 938 469 [(31,15,4),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16819 (part37 u)) (line3222 (part6 u))
    (Further.cons (piece208008 u) (Further.cons (piece208010 u) (Further.cons (piece208011 u) Further.nil))) (by decide +kernel)

theorem piece208013 (u : Orders) : Barrier 938 469 [(30,17,17),(31,15,8),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line4900 (part9 u))
    Further.nil (by decide +kernel)

theorem piece208012 (u : Orders) : Barrier 938 469 [(31,15,8),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16819 (part37 u)) (line3223 (part6 u))
    (Further.cons (piece208013 u) Further.nil) (by decide +kernel)

theorem piece208016 (u : Orders) : Barrier 938 469 [(30,17,17),(31,15,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line2949 (part5 u))
    Further.nil (by decide +kernel)

theorem piece208015 (u : Orders) : Barrier 938 469 [(30,17,16),(31,15,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line3152 (part6 u))
    Further.nil (by decide +kernel)

theorem piece208014 (u : Orders) : Barrier 938 469 [(31,15,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16819 (part37 u)) (line55 (part0 u))
    (Further.cons (piece208015 u) (Further.cons (piece208016 u) Further.nil)) (by decide +kernel)

theorem piece208018 (u : Orders) : Barrier 938 469 [(30,17,17),(31,15,13),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line5656 (part10 u))
    Further.nil (by decide +kernel)

theorem piece208017 (u : Orders) : Barrier 938 469 [(31,15,13),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16819 (part37 u)) (line4459 (part8 u))
    (Further.cons (piece208018 u) Further.nil) (by decide +kernel)

theorem piece208022 (u : Orders) : Barrier 938 469 [(30,17,17),(31,15,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line5096 (part9 u))
    Further.nil (by decide +kernel)

theorem piece208021 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,14),(31,15,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line5097 (part9 u))
    Further.nil (by decide +kernel)

theorem piece208020 (u : Orders) : Barrier 938 469 [(30,17,14),(31,15,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line22448 (part47 u)) (line3229 (part6 u))
    (Further.cons (piece208021 u) Further.nil) (by decide +kernel)

theorem piece208019 (u : Orders) : Barrier 938 469 [(31,15,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16819 (part37 u)) (line3945 (part7 u))
    (Further.cons (piece208020 u) (Further.cons (piece208022 u) Further.nil)) (by decide +kernel)

theorem piece208032 (u : Orders) : Barrier 938 469 [(30,17,17),(31,15,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line6162 (part10 u))
    Further.nil (by decide +kernel)

theorem piece208031 (u : Orders) : Barrier 938 469 [(28,134,141),(30,17,15),(31,15,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20794 (part45 u)) (line5331 (part9 u))
    Further.nil (by decide +kernel)

theorem piece208030 (u : Orders) : Barrier 938 469 [(28,134,139),(30,17,15),(31,15,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20794 (part45 u)) (line5234 (part9 u))
    Further.nil (by decide +kernel)

theorem piece208029 (u : Orders) : Barrier 938 469 [(28,134,133),(30,17,15),(31,15,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20794 (part45 u)) (line24813 (part54 u))
    Further.nil (by decide +kernel)

theorem piece208028 (u : Orders) : Barrier 938 469 [(28,134,44),(30,17,15),(31,15,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20794 (part45 u)) (line5330 (part9 u))
    Further.nil (by decide +kernel)

theorem piece208027 (u : Orders) : Barrier 938 469 [(28,134,19),(30,17,15),(31,15,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20794 (part45 u)) (line3698 (part7 u))
    Further.nil (by decide +kernel)

theorem piece208026 (u : Orders) : Barrier 938 469 [(28,134,18),(30,17,15),(31,15,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20794 (part45 u)) (line1233 (part2 u))
    Further.nil (by decide +kernel)

theorem piece208025 (u : Orders) : Barrier 938 469 [(30,17,15),(31,15,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line1232 (part2 u))
    (Further.cons (piece208026 u) (Further.cons (piece208027 u) (Further.cons (piece208028 u) (Further.cons (piece208029 u) (Further.cons (piece208030 u) (Further.cons (piece208031 u) Further.nil)))))) (by decide +kernel)

theorem piece208024 (u : Orders) : Barrier 938 469 [(30,17,0),(31,15,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line22448 (part47 u)) (line4449 (part8 u))
    Further.nil (by decide +kernel)

theorem piece208023 (u : Orders) : Barrier 938 469 [(31,15,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16819 (part37 u)) (line1208 (part2 u))
    (Further.cons (piece208024 u) (Further.cons (piece208025 u) (Further.cons (piece208032 u) Further.nil))) (by decide +kernel)

theorem piece208039 (u : Orders) : Barrier 938 469 [(30,17,17),(31,15,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line4839 (part8 u))
    Further.nil (by decide +kernel)

theorem piece208038 (u : Orders) : Barrier 938 469 [(28,134,19),(30,17,16),(31,15,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20794 (part45 u)) (line3679 (part7 u))
    Further.nil (by decide +kernel)

theorem piece208037 (u : Orders) : Barrier 938 469 [(28,134,18),(30,17,16),(31,15,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20794 (part45 u)) (line3278 (part6 u))
    Further.nil (by decide +kernel)

theorem piece208036 (u : Orders) : Barrier 938 469 [(30,17,16),(31,15,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line1209 (part2 u))
    (Further.cons (piece208037 u) (Further.cons (piece208038 u) Further.nil)) (by decide +kernel)

theorem piece208035 (u : Orders) : Barrier 938 469 [(30,17,4),(31,15,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line22448 (part47 u)) (line4840 (part8 u))
    Further.nil (by decide +kernel)

theorem piece208034 (u : Orders) : Barrier 938 469 [(30,17,0),(31,15,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line22448 (part47 u)) (line3947 (part7 u))
    Further.nil (by decide +kernel)

theorem piece208033 (u : Orders) : Barrier 938 469 [(31,15,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16819 (part37 u)) (line3647 (part7 u))
    (Further.cons (piece208034 u) (Further.cons (piece208035 u) (Further.cons (piece208036 u) (Further.cons (piece208039 u) Further.nil)))) (by decide +kernel)

theorem piece208041 (u : Orders) : Barrier 938 469 [(30,17,17),(31,15,17),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line5423 (part9 u))
    Further.nil (by decide +kernel)

theorem piece208040 (u : Orders) : Barrier 938 469 [(31,15,17),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16819 (part37 u)) (line4847 (part8 u))
    (Further.cons (piece208041 u) Further.nil) (by decide +kernel)

theorem piece208043 (u : Orders) : Barrier 938 469 [(30,17,0),(31,15,141),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line22448 (part47 u)) (line5429 (part9 u))
    Further.nil (by decide +kernel)

theorem piece208042 (u : Orders) : Barrier 938 469 [(31,15,141),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16819 (part37 u)) (line8810 (part15 u))
    (Further.cons (piece208043 u) Further.nil) (by decide +kernel)

theorem piece208049 (u : Orders) : Barrier 938 469 [(30,17,17),(31,16,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16821 (part37 u)) (line4807 (part8 u))
    Further.nil (by decide +kernel)

theorem piece208048 (u : Orders) : Barrier 938 469 [(30,17,16),(31,16,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16821 (part37 u)) (line4806 (part8 u))
    Further.nil (by decide +kernel)

theorem piece208047 (u : Orders) : Barrier 938 469 [(30,17,1),(31,16,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24815 (part54 u)) (line5068 (part9 u))
    Further.nil (by decide +kernel)

theorem piece208046 (u : Orders) : Barrier 938 469 [(29,17,18),(30,16,1),(31,16,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16821 (part37 u)) (line24814 (part54 u))
    Further.nil (by decide +kernel)

theorem piece208045 (u : Orders) : Barrier 938 469 [(30,16,1),(31,16,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16820 (part37 u)) (line5068 (part9 u))
    (Further.cons (piece208046 u) Further.nil) (by decide +kernel)

theorem piece208044 (u : Orders) : Barrier 938 469 [(31,16,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20874 (part45 u)) (line4652 (part8 u))
    (Further.cons (piece208045 u) (Further.cons (piece208047 u) (Further.cons (piece208048 u) (Further.cons (piece208049 u) Further.nil)))) (by decide +kernel)

theorem piece208053 (u : Orders) : Barrier 938 469 [(30,17,17),(31,16,4),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16821 (part37 u)) (line4245 (part7 u))
    Further.nil (by decide +kernel)

theorem piece208052 (u : Orders) : Barrier 938 469 [(30,17,16),(31,16,4),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16821 (part37 u)) (line4853 (part8 u))
    Further.nil (by decide +kernel)

theorem piece208051 (u : Orders) : Barrier 938 469 [(30,17,0),(31,16,4),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24815 (part54 u)) (line4234 (part7 u))
    Further.nil (by decide +kernel)

theorem piece208050 (u : Orders) : Barrier 938 469 [(31,16,4),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20874 (part45 u)) (line3222 (part6 u))
    (Further.cons (piece208051 u) (Further.cons (piece208052 u) (Further.cons (piece208053 u) Further.nil))) (by decide +kernel)

theorem piece208055 (u : Orders) : Barrier 938 469 [(30,17,17),(31,16,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16821 (part37 u)) (line2949 (part5 u))
    Further.nil (by decide +kernel)

theorem piece208054 (u : Orders) : Barrier 938 469 [(31,16,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20874 (part45 u)) (line55 (part0 u))
    (Further.cons (piece208055 u) Further.nil) (by decide +kernel)

theorem piece208061 (u : Orders) : Barrier 938 469 [(29,17,18),(31,16,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16821 (part37 u)) (line5097 (part9 u))
    Further.nil (by decide +kernel)

theorem piece208060 (u : Orders) : Barrier 938 469 [(29,17,17),(31,16,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16821 (part37 u)) (line5096 (part9 u))
    Further.nil (by decide +kernel)

theorem piece208059 (u : Orders) : Barrier 938 469 [(27,0,19),(28,0,19),(29,17,0),(31,16,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line21077 (part45 u)) (line24816 (part54 u))
    Further.nil (by decide +kernel)

theorem piece208058 (u : Orders) : Barrier 938 469 [(28,0,19),(29,17,0),(31,16,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line21074 (part45 u)) (line5714 (part10 u))
    (Further.cons (piece208059 u) Further.nil) (by decide +kernel)

theorem piece208057 (u : Orders) : Barrier 938 469 [(29,17,0),(31,16,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16821 (part37 u)) (line4460 (part8 u))
    (Further.cons (piece208058 u) Further.nil) (by decide +kernel)

theorem piece208056 (u : Orders) : Barrier 938 469 [(31,16,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16820 (part37 u)) (line3229 (part6 u))
    (Further.cons (piece208057 u) (Further.cons (piece208060 u) (Further.cons (piece208061 u) Further.nil))) (by decide +kernel)

theorem piece208103 (u : Orders) : Barrier 938 469 [(29,17,18),(31,16,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16821 (part37 u)) (line3946 (part7 u))
    Further.nil (by decide +kernel)

theorem piece208102 (u : Orders) : Barrier 938 469 [(29,17,17),(31,16,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16821 (part37 u)) (line6162 (part10 u))
    Further.nil (by decide +kernel)

theorem piece208101 (u : Orders) : Barrier 938 469 [(28,134,19),(29,17,15),(31,16,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line21076 (part45 u)) (line3698 (part7 u))
    Further.nil (by decide +kernel)

theorem piece208100 (u : Orders) : Barrier 938 469 [(28,134,18),(29,17,15),(31,16,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line21076 (part45 u)) (line1233 (part2 u))
    Further.nil (by decide +kernel)

theorem piece208099 (u : Orders) : Barrier 938 469 [(24,4,23),(27,0,19),(28,0,19),(29,17,15),(31,16,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21080 (part45 u)) (line3255 (part6 u))
    Further.nil (by decide +kernel)

theorem piece208098 (u : Orders) : Barrier 938 469 [(21,17,25),(24,4,22),(27,0,19),(28,0,19),(29,17,15),(31,16,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21080 (part45 u)) (line3253 (part6 u))
    Further.nil (by decide +kernel)

theorem piece208097 (u : Orders) : Barrier 938 469 [(20,27,25),(21,17,24),(24,4,22),(27,0,19),(28,0,19),(29,17,15),(31,16,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line22531 (part47 u)) (line3298 (part6 u))
    Further.nil (by decide +kernel)

theorem piece208096 (u : Orders) : Barrier 938 469 [(21,17,24),(24,4,22),(27,0,19),(28,0,19),(29,17,15),(31,16,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21080 (part45 u)) (line3309 (part6 u))
    (Further.cons (piece208097 u) Further.nil) (by decide +kernel)

theorem piece208095 (u : Orders) : Barrier 938 469 [(21,17,23),(24,4,22),(27,0,19),(28,0,19),(29,17,15),(31,16,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21080 (part45 u)) (line5226 (part9 u))
    Further.nil (by decide +kernel)

theorem piece208094 (u : Orders) : Barrier 938 469 [(21,6,25),(24,4,22),(27,0,19),(28,0,19),(29,17,15),(31,16,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21080 (part45 u)) (line3253 (part6 u))
    Further.nil (by decide +kernel)

theorem piece208093 (u : Orders) : Barrier 938 469 [(20,27,25),(21,6,24),(24,4,22),(27,0,19),(28,0,19),(29,17,15),(31,16,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line22531 (part47 u)) (line3298 (part6 u))
    Further.nil (by decide +kernel)

theorem piece208092 (u : Orders) : Barrier 938 469 [(21,6,24),(24,4,22),(27,0,19),(28,0,19),(29,17,15),(31,16,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21080 (part45 u)) (line3309 (part6 u))
    (Further.cons (piece208093 u) Further.nil) (by decide +kernel)

theorem piece208091 (u : Orders) : Barrier 938 469 [(21,6,23),(24,4,22),(27,0,19),(28,0,19),(29,17,15),(31,16,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21080 (part45 u)) (line5226 (part9 u))
    Further.nil (by decide +kernel)

theorem piece208090 (u : Orders) : Barrier 938 469 [(21,6,19),(24,4,22),(27,0,19),(28,0,19),(29,17,15),(31,16,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21080 (part45 u)) (line5311 (part9 u))
    Further.nil (by decide +kernel)

theorem piece208089 (u : Orders) : Barrier 938 469 [(24,4,22),(27,0,19),(28,0,19),(29,17,15),(31,16,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21079 (part45 u)) (line3252 (part6 u))
    (Further.cons (piece208090 u) (Further.cons (piece208091 u) (Further.cons (piece208092 u) (Further.cons (piece208094 u) (Further.cons (piece208095 u) (Further.cons (piece208096 u) (Further.cons (piece208098 u) Further.nil))))))) (by decide +kernel)

theorem piece208088 (u : Orders) : Barrier 938 469 [(22,17,24),(24,4,21),(27,0,19),(28,0,19),(29,17,15),(31,16,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21080 (part45 u)) (line5300 (part9 u))
    Further.nil (by decide +kernel)

theorem piece208087 (u : Orders) : Barrier 938 469 [(22,17,22),(24,4,21),(27,0,19),(28,0,19),(29,17,15),(31,16,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21079 (part45 u)) (line5252 (part9 u))
    Further.nil (by decide +kernel)

theorem piece208086 (u : Orders) : Barrier 938 469 [(22,17,15),(24,4,21),(27,0,19),(28,0,19),(29,17,15),(31,16,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21079 (part45 u)) (line5968 (part10 u))
    Further.nil (by decide +kernel)

theorem piece208085 (u : Orders) : Barrier 938 469 [(22,16,25),(24,4,21),(27,0,19),(28,0,19),(29,17,15),(31,16,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21079 (part45 u)) (line5296 (part9 u))
    Further.nil (by decide +kernel)

theorem piece208084 (u : Orders) : Barrier 938 469 [(21,17,24),(22,16,24),(24,4,21),(27,0,19),(28,0,19),(29,17,15),(31,16,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21080 (part45 u)) (line5300 (part9 u))
    Further.nil (by decide +kernel)

theorem piece208083 (u : Orders) : Barrier 938 469 [(22,16,24),(24,4,21),(27,0,19),(28,0,19),(29,17,15),(31,16,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21079 (part45 u)) (line5295 (part9 u))
    (Further.cons (piece208084 u) Further.nil) (by decide +kernel)

theorem piece208082 (u : Orders) : Barrier 938 469 [(22,16,22),(24,4,21),(27,0,19),(28,0,19),(29,17,15),(31,16,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21079 (part45 u)) (line5252 (part9 u))
    Further.nil (by decide +kernel)

theorem piece208081 (u : Orders) : Barrier 938 469 [(22,16,15),(24,4,21),(27,0,19),(28,0,19),(29,17,15),(31,16,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21079 (part45 u)) (line5968 (part10 u))
    Further.nil (by decide +kernel)

theorem piece208080 (u : Orders) : Barrier 938 469 [(22,6,25),(24,4,21),(27,0,19),(28,0,19),(29,17,15),(31,16,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21080 (part45 u)) (line5963 (part10 u))
    Further.nil (by decide +kernel)

theorem piece208079 (u : Orders) : Barrier 938 469 [(22,6,24),(24,4,21),(27,0,19),(28,0,19),(29,17,15),(31,16,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21080 (part45 u)) (line5300 (part9 u))
    Further.nil (by decide +kernel)

theorem piece208078 (u : Orders) : Barrier 938 469 [(22,6,22),(24,4,21),(27,0,19),(28,0,19),(29,17,15),(31,16,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21079 (part45 u)) (line5252 (part9 u))
    Further.nil (by decide +kernel)

theorem piece208077 (u : Orders) : Barrier 938 469 [(22,6,19),(24,4,21),(27,0,19),(28,0,19),(29,17,15),(31,16,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21079 (part45 u)) (line3307 (part6 u))
    Further.nil (by decide +kernel)

theorem piece208076 (u : Orders) : Barrier 938 469 [(24,4,21),(27,0,19),(28,0,19),(29,17,15),(31,16,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21078 (part45 u)) (line3250 (part6 u))
    (Further.append
      (Further.cons (piece208077 u) (Further.cons (piece208078 u) (Further.cons (piece208079 u) (Further.cons (piece208080 u) (Further.cons (piece208081 u) Further.nil)))))
      (Further.cons (piece208082 u) (Further.cons (piece208083 u) (Further.cons (piece208085 u) (Further.cons (piece208086 u) (Further.cons (piece208087 u) (Further.cons (piece208088 u) Further.nil))))))) (by decide +kernel)

theorem piece208075 (u : Orders) : Barrier 938 469 [(27,0,19),(28,0,19),(29,17,15),(31,16,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line21077 (part45 u)) (line3234 (part6 u))
    (Further.cons (piece208076 u) (Further.cons (piece208089 u) (Further.cons (piece208099 u) Further.nil))) (by decide +kernel)

theorem piece208074 (u : Orders) : Barrier 938 469 [(27,0,0),(28,0,19),(29,17,15),(31,16,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line21075 (part45 u)) (line24762 (part54 u))
    Further.nil (by decide +kernel)

theorem piece208073 (u : Orders) : Barrier 938 469 [(28,0,19),(29,17,15),(31,16,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line21074 (part45 u)) (line3698 (part7 u))
    (Further.cons (piece208074 u) (Further.cons (piece208075 u) Further.nil)) (by decide +kernel)

theorem piece208072 (u : Orders) : Barrier 938 469 [(27,0,18),(28,0,18),(29,17,15),(31,16,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line21075 (part45 u)) (line1169 (part2 u))
    Further.nil (by decide +kernel)

theorem piece208071 (u : Orders) : Barrier 938 469 [(28,0,18),(29,17,15),(31,16,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line21074 (part45 u)) (line1233 (part2 u))
    (Further.cons (piece208072 u) Further.nil) (by decide +kernel)

theorem piece208070 (u : Orders) : Barrier 938 469 [(28,0,17),(29,17,15),(31,16,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line21074 (part45 u)) (line4536 (part8 u))
    Further.nil (by decide +kernel)

theorem piece208069 (u : Orders) : Barrier 938 469 [(27,0,20),(28,0,0),(29,17,15),(31,16,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24817 (part54 u)) (line24819 (part54 u))
    Further.nil (by decide +kernel)

theorem piece208068 (u : Orders) : Barrier 938 469 [(27,0,19),(28,0,0),(29,17,15),(31,16,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24817 (part54 u)) (line24818 (part54 u))
    Further.nil (by decide +kernel)

theorem piece208067 (u : Orders) : Barrier 938 469 [(28,0,0),(29,17,15),(31,16,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line21074 (part45 u)) (line3230 (part6 u))
    (Further.cons (piece208068 u) (Further.cons (piece208069 u) Further.nil)) (by decide +kernel)

theorem piece208066 (u : Orders) : Barrier 938 469 [(29,17,15),(31,16,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16821 (part37 u)) (line1232 (part2 u))
    (Further.cons (piece208067 u) (Further.cons (piece208070 u) (Further.cons (piece208071 u) (Further.cons (piece208073 u) (Further.cons (piece208100 u) (Further.cons (piece208101 u) Further.nil)))))) (by decide +kernel)

theorem piece208065 (u : Orders) : Barrier 938 469 [(27,0,19),(28,0,19),(29,17,0),(31,16,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line21077 (part45 u)) (line5217 (part9 u))
    Further.nil (by decide +kernel)

theorem piece208064 (u : Orders) : Barrier 938 469 [(28,0,19),(29,17,0),(31,16,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line21074 (part45 u)) (line6171 (part10 u))
    (Further.cons (piece208065 u) Further.nil) (by decide +kernel)

theorem piece208063 (u : Orders) : Barrier 938 469 [(29,17,0),(31,16,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16821 (part37 u)) (line4470 (part8 u))
    (Further.cons (piece208064 u) Further.nil) (by decide +kernel)

theorem piece208062 (u : Orders) : Barrier 938 469 [(31,16,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16820 (part37 u)) (line1167 (part2 u))
    (Further.cons (piece208063 u) (Further.cons (piece208066 u) (Further.cons (piece208102 u) (Further.cons (piece208103 u) Further.nil)))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
