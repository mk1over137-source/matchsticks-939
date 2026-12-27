-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece236659 (u : Orders) : Barrier 938 469 [(30,2,0),(31,2,141),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line21104 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236658 (u : Orders) : Barrier 938 469 [(31,2,141),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line20986 (part45 u))
    (Further.cons (piece236659 u) Further.nil) (by decide +kernel)

theorem piece236694 (u : Orders) : Barrier 938 469 [(29,6,2),(30,2,17),(31,4,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line20686 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236693 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line24594 (part54 u))
    (Further.cons (piece236694 u) Further.nil) (by decide +kernel)

theorem piece236692 (u : Orders) : Barrier 938 469 [(30,2,16),(31,4,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line20951 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236691 (u : Orders) : Barrier 938 469 [(29,6,2),(30,2,9),(31,4,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line20931 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236690 (u : Orders) : Barrier 938 469 [(30,2,9),(31,4,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line20847 (part45 u))
    (Further.cons (piece236691 u) Further.nil) (by decide +kernel)

theorem piece236689 (u : Orders) : Barrier 938 469 [(29,6,2),(30,2,8),(31,4,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line16915 (part37 u))
    Further.nil (by decide +kernel)

theorem piece236688 (u : Orders) : Barrier 938 469 [(30,2,8),(31,4,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line20846 (part45 u))
    (Further.cons (piece236689 u) Further.nil) (by decide +kernel)

theorem piece236687 (u : Orders) : Barrier 938 469 [(28,4,6),(29,6,2),(30,2,4),(31,4,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line20780 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236686 (u : Orders) : Barrier 938 469 [(29,6,2),(30,2,4),(31,4,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line20779 (part45 u))
    (Further.cons (piece236687 u) Further.nil) (by decide +kernel)

theorem piece236685 (u : Orders) : Barrier 938 469 [(30,2,4),(31,4,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line20842 (part45 u))
    (Further.cons (piece236686 u) Further.nil) (by decide +kernel)

theorem piece236684 (u : Orders) : Barrier 938 469 [(24,22,22),(27,0,0),(29,6,2),(30,2,2),(31,4,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20924 (part45 u)) (line20894 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236683 (u : Orders) : Barrier 938 469 [(27,0,0),(29,6,2),(30,2,2),(31,4,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line20882 (part45 u))
    (Further.cons (piece236684 u) Further.nil) (by decide +kernel)

theorem piece236682 (u : Orders) : Barrier 938 469 [(29,6,2),(30,2,2),(31,4,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line20877 (part45 u))
    (Further.cons (piece236683 u) Further.nil) (by decide +kernel)

theorem piece236681 (u : Orders) : Barrier 938 469 [(30,2,2),(31,4,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line20845 (part45 u))
    (Further.cons (piece236682 u) Further.nil) (by decide +kernel)

theorem piece236680 (u : Orders) : Barrier 938 469 [(27,0,20),(29,6,2),(30,2,0),(31,4,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line20990 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236679 (u : Orders) : Barrier 938 469 [(27,0,4),(29,6,2),(30,2,0),(31,4,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line20945 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236678 (u : Orders) : Barrier 938 469 [(27,0,0),(29,6,2),(30,2,0),(31,4,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line20948 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236677 (u : Orders) : Barrier 938 469 [(29,6,2),(30,2,0),(31,4,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line16809 (part37 u))
    (Further.cons (piece236678 u) (Further.cons (piece236679 u) (Further.cons (piece236680 u) Further.nil))) (by decide +kernel)

theorem piece236676 (u : Orders) : Barrier 938 469 [(30,2,0),(31,4,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line20685 (part45 u))
    (Further.cons (piece236677 u) Further.nil) (by decide +kernel)

theorem piece236675 (u : Orders) : Barrier 938 469 [(29,6,2),(30,0,17),(31,4,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17889 (part40 u)) (line20686 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236674 (u : Orders) : Barrier 938 469 [(30,0,17),(31,4,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line24594 (part54 u))
    (Further.cons (piece236675 u) Further.nil) (by decide +kernel)

theorem piece236673 (u : Orders) : Barrier 938 469 [(30,0,16),(31,4,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line20951 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236672 (u : Orders) : Barrier 938 469 [(30,0,9),(31,4,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line20847 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236671 (u : Orders) : Barrier 938 469 [(29,6,2),(30,0,8),(31,4,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17889 (part40 u)) (line16915 (part37 u))
    Further.nil (by decide +kernel)

theorem piece236670 (u : Orders) : Barrier 938 469 [(30,0,8),(31,4,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line20846 (part45 u))
    (Further.cons (piece236671 u) Further.nil) (by decide +kernel)

theorem piece236669 (u : Orders) : Barrier 938 469 [(30,0,4),(31,4,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line20842 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236668 (u : Orders) : Barrier 938 469 [(28,2,4),(29,6,2),(30,0,2),(31,4,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line20877 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236667 (u : Orders) : Barrier 938 469 [(29,6,2),(30,0,2),(31,4,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17889 (part40 u)) (line17875 (part40 u))
    (Further.cons (piece236668 u) Further.nil) (by decide +kernel)

theorem piece236666 (u : Orders) : Barrier 938 469 [(30,0,2),(31,4,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line20845 (part45 u))
    (Further.cons (piece236667 u) Further.nil) (by decide +kernel)

theorem piece236665 (u : Orders) : Barrier 938 469 [(25,0,0),(27,20,20),(29,6,2),(30,0,0),(31,4,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20916 (part45 u)) (line21130 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236664 (u : Orders) : Barrier 938 469 [(27,20,20),(29,6,2),(30,0,0),(31,4,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line20990 (part45 u))
    (Further.cons (piece236665 u) Further.nil) (by decide +kernel)

theorem piece236663 (u : Orders) : Barrier 938 469 [(27,20,0),(29,6,2),(30,0,0),(31,4,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line20995 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236662 (u : Orders) : Barrier 938 469 [(29,6,2),(30,0,0),(31,4,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line16809 (part37 u))
    (Further.cons (piece236663 u) (Further.cons (piece236664 u) Further.nil)) (by decide +kernel)

theorem piece236661 (u : Orders) : Barrier 938 469 [(30,0,0),(31,4,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line20685 (part45 u))
    (Further.cons (piece236662 u) Further.nil) (by decide +kernel)

theorem piece236660 (u : Orders) : Barrier 938 469 [(31,4,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line16808 (part37 u))
    (Further.append
      (Further.cons (piece236661 u) (Further.cons (piece236666 u) (Further.cons (piece236669 u) (Further.cons (piece236670 u) (Further.cons (piece236672 u) (Further.cons (piece236673 u) (Further.cons (piece236674 u) Further.nil)))))))
      (Further.cons (piece236676 u) (Further.cons (piece236681 u) (Further.cons (piece236685 u) (Further.cons (piece236688 u) (Further.cons (piece236690 u) (Further.cons (piece236692 u) (Further.cons (piece236693 u) Further.nil)))))))) (by decide +kernel)

theorem piece236753 (u : Orders) : Barrier 938 469 [(29,6,4),(30,2,17),(31,4,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line20677 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236752 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line24595 (part54 u))
    (Further.cons (piece236753 u) Further.nil) (by decide +kernel)

theorem piece236751 (u : Orders) : Barrier 938 469 [(29,6,4),(30,2,16),(31,4,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line21097 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236750 (u : Orders) : Barrier 938 469 [(30,2,16),(31,4,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line20968 (part45 u))
    (Further.cons (piece236751 u) Further.nil) (by decide +kernel)

theorem piece236749 (u : Orders) : Barrier 938 469 [(30,2,9),(31,4,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line25250 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236748 (u : Orders) : Barrier 938 469 [(29,6,4),(30,2,8),(31,4,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line16917 (part37 u))
    Further.nil (by decide +kernel)

theorem piece236747 (u : Orders) : Barrier 938 469 [(30,2,8),(31,4,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line20834 (part45 u))
    (Further.cons (piece236748 u) Further.nil) (by decide +kernel)

theorem piece236746 (u : Orders) : Barrier 938 469 [(29,6,4),(30,2,4),(31,4,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line20782 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236745 (u : Orders) : Barrier 938 469 [(30,2,4),(31,4,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line20841 (part45 u))
    (Further.cons (piece236746 u) Further.nil) (by decide +kernel)

theorem piece236744 (u : Orders) : Barrier 938 469 [(29,6,4),(30,2,3),(31,4,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line20788 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236743 (u : Orders) : Barrier 938 469 [(30,2,3),(31,4,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line20830 (part45 u))
    (Further.cons (piece236744 u) Further.nil) (by decide +kernel)

theorem piece236742 (u : Orders) : Barrier 938 469 [(23,4,4),(25,22,22),(27,0,6),(29,6,4),(30,2,2),(31,4,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20924 (part45 u)) (line17884 (part40 u))
    Further.nil (by decide +kernel)

theorem piece236741 (u : Orders) : Barrier 938 469 [(25,22,22),(27,0,6),(29,6,4),(30,2,2),(31,4,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line17883 (part40 u))
    (Further.cons (piece236742 u) Further.nil) (by decide +kernel)

theorem piece236740 (u : Orders) : Barrier 938 469 [(25,22,2),(27,0,6),(29,6,4),(30,2,2),(31,4,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20925 (part45 u)) (line17881 (part40 u))
    Further.nil (by decide +kernel)

theorem piece236739 (u : Orders) : Barrier 938 469 [(24,22,22),(25,2,2),(27,0,6),(29,6,4),(30,2,2),(31,4,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20924 (part45 u)) (line17884 (part40 u))
    Further.nil (by decide +kernel)

theorem piece236738 (u : Orders) : Barrier 938 469 [(25,2,2),(27,0,6),(29,6,4),(30,2,2),(31,4,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line17881 (part40 u))
    (Further.cons (piece236739 u) Further.nil) (by decide +kernel)

theorem piece236737 (u : Orders) : Barrier 938 469 [(27,0,6),(29,6,4),(30,2,2),(31,4,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line16818 (part37 u))
    (Further.cons (piece236738 u) (Further.cons (piece236740 u) (Further.cons (piece236741 u) Further.nil))) (by decide +kernel)

theorem piece236736 (u : Orders) : Barrier 938 469 [(24,22,22),(27,0,0),(29,6,4),(30,2,2),(31,4,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20924 (part45 u)) (line17884 (part40 u))
    Further.nil (by decide +kernel)

theorem piece236735 (u : Orders) : Barrier 938 469 [(24,22,4),(27,0,0),(29,6,4),(30,2,2),(31,4,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20924 (part45 u)) (line22071 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236734 (u : Orders) : Barrier 938 469 [(24,22,0),(27,0,0),(29,6,4),(30,2,2),(31,4,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20924 (part45 u)) (line22083 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236733 (u : Orders) : Barrier 938 469 [(27,0,0),(29,6,4),(30,2,2),(31,4,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line17881 (part40 u))
    (Further.cons (piece236734 u) (Further.cons (piece236735 u) (Further.cons (piece236736 u) Further.nil))) (by decide +kernel)

theorem piece236732 (u : Orders) : Barrier 938 469 [(29,6,4),(30,2,2),(31,4,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line16816 (part37 u))
    (Further.cons (piece236733 u) (Further.cons (piece236737 u) Further.nil)) (by decide +kernel)

theorem piece236731 (u : Orders) : Barrier 938 469 [(30,2,2),(31,4,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line18053 (part40 u))
    (Further.cons (piece236732 u) Further.nil) (by decide +kernel)

theorem piece236730 (u : Orders) : Barrier 938 469 [(27,0,20),(29,6,4),(30,2,0),(31,4,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line21850 (part46 u))
    Further.nil (by decide +kernel)

theorem piece236729 (u : Orders) : Barrier 938 469 [(25,22,0),(27,0,6),(29,6,4),(30,2,0),(31,4,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20925 (part45 u)) (line20953 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236728 (u : Orders) : Barrier 938 469 [(27,0,6),(29,6,4),(30,2,0),(31,4,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line20787 (part45 u))
    (Further.cons (piece236729 u) Further.nil) (by decide +kernel)

theorem piece236727 (u : Orders) : Barrier 938 469 [(24,22,22),(27,0,0),(29,6,4),(30,2,0),(31,4,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20924 (part45 u)) (line21898 (part46 u))
    Further.nil (by decide +kernel)

theorem piece236726 (u : Orders) : Barrier 938 469 [(24,22,4),(27,0,0),(29,6,4),(30,2,0),(31,4,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20924 (part45 u)) (line21918 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236725 (u : Orders) : Barrier 938 469 [(24,22,0),(27,0,0),(29,6,4),(30,2,0),(31,4,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20924 (part45 u)) (line21920 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236724 (u : Orders) : Barrier 938 469 [(27,0,0),(29,6,4),(30,2,0),(31,4,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line20956 (part45 u))
    (Further.cons (piece236725 u) (Further.cons (piece236726 u) (Further.cons (piece236727 u) Further.nil))) (by decide +kernel)

theorem piece236723 (u : Orders) : Barrier 938 469 [(29,6,4),(30,2,0),(31,4,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line20786 (part45 u))
    (Further.cons (piece236724 u) (Further.cons (piece236728 u) (Further.cons (piece236730 u) Further.nil))) (by decide +kernel)

theorem piece236722 (u : Orders) : Barrier 938 469 [(30,2,0),(31,4,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line20665 (part45 u))
    (Further.cons (piece236723 u) Further.nil) (by decide +kernel)

theorem piece236721 (u : Orders) : Barrier 938 469 [(29,6,4),(30,0,17),(31,4,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17889 (part40 u)) (line20677 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236720 (u : Orders) : Barrier 938 469 [(30,0,17),(31,4,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line24595 (part54 u))
    (Further.cons (piece236721 u) Further.nil) (by decide +kernel)

theorem piece236719 (u : Orders) : Barrier 938 469 [(29,6,4),(30,0,16),(31,4,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17889 (part40 u)) (line21097 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236718 (u : Orders) : Barrier 938 469 [(30,0,16),(31,4,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line20968 (part45 u))
    (Further.cons (piece236719 u) Further.nil) (by decide +kernel)

theorem piece236717 (u : Orders) : Barrier 938 469 [(30,0,9),(31,4,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line25250 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236716 (u : Orders) : Barrier 938 469 [(29,6,4),(30,0,8),(31,4,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17889 (part40 u)) (line16917 (part37 u))
    Further.nil (by decide +kernel)

theorem piece236715 (u : Orders) : Barrier 938 469 [(30,0,8),(31,4,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line20834 (part45 u))
    (Further.cons (piece236716 u) Further.nil) (by decide +kernel)

theorem piece236714 (u : Orders) : Barrier 938 469 [(30,0,4),(31,4,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line20841 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236713 (u : Orders) : Barrier 938 469 [(29,6,4),(30,0,3),(31,4,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17889 (part40 u)) (line20788 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236712 (u : Orders) : Barrier 938 469 [(30,0,3),(31,4,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line20830 (part45 u))
    (Further.cons (piece236713 u) Further.nil) (by decide +kernel)

theorem piece236711 (u : Orders) : Barrier 938 469 [(27,20,6),(28,2,4),(29,6,4),(30,0,2),(31,4,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20913 (part45 u)) (line20678 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236710 (u : Orders) : Barrier 938 469 [(25,0,22),(26,4,6),(27,20,0),(28,2,4),(29,6,4),(30,0,2),(31,4,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20915 (part45 u)) (line21044 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236709 (u : Orders) : Barrier 938 469 [(26,4,6),(27,20,0),(28,2,4),(29,6,4),(30,0,2),(31,4,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line21043 (part45 u))
    (Further.cons (piece236710 u) Further.nil) (by decide +kernel)

theorem piece236708 (u : Orders) : Barrier 938 469 [(27,20,0),(28,2,4),(29,6,4),(30,0,2),(31,4,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20913 (part45 u)) (line16817 (part37 u))
    (Further.cons (piece236709 u) Further.nil) (by decide +kernel)

theorem piece236707 (u : Orders) : Barrier 938 469 [(28,2,4),(29,6,4),(30,0,2),(31,4,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line16816 (part37 u))
    (Further.cons (piece236708 u) (Further.cons (piece236711 u) Further.nil)) (by decide +kernel)

theorem piece236706 (u : Orders) : Barrier 938 469 [(29,6,4),(30,0,2),(31,4,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17889 (part40 u)) (line17880 (part40 u))
    (Further.cons (piece236707 u) Further.nil) (by decide +kernel)

theorem piece236705 (u : Orders) : Barrier 938 469 [(30,0,2),(31,4,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line18053 (part40 u))
    (Further.cons (piece236706 u) Further.nil) (by decide +kernel)

theorem piece236704 (u : Orders) : Barrier 938 469 [(25,0,0),(27,20,20),(29,6,4),(30,0,0),(31,4,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20916 (part45 u)) (line21915 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236703 (u : Orders) : Barrier 938 469 [(27,20,20),(29,6,4),(30,0,0),(31,4,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line21850 (part46 u))
    (Further.cons (piece236704 u) Further.nil) (by decide +kernel)

theorem piece236702 (u : Orders) : Barrier 938 469 [(25,0,0),(27,20,6),(29,6,4),(30,0,0),(31,4,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20916 (part45 u)) (line20955 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236701 (u : Orders) : Barrier 938 469 [(27,20,6),(29,6,4),(30,0,0),(31,4,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line20787 (part45 u))
    (Further.cons (piece236702 u) Further.nil) (by decide +kernel)

theorem piece236700 (u : Orders) : Barrier 938 469 [(27,20,2),(29,6,4),(30,0,0),(31,4,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line20952 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236699 (u : Orders) : Barrier 938 469 [(25,0,22),(27,20,0),(29,6,4),(30,0,0),(31,4,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20919 (part45 u)) (line21885 (part46 u))
    Further.nil (by decide +kernel)

theorem piece236698 (u : Orders) : Barrier 938 469 [(27,20,0),(29,6,4),(30,0,0),(31,4,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line21035 (part45 u))
    (Further.cons (piece236699 u) Further.nil) (by decide +kernel)

theorem piece236697 (u : Orders) : Barrier 938 469 [(29,6,4),(30,0,0),(31,4,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line20786 (part45 u))
    (Further.cons (piece236698 u) (Further.cons (piece236700 u) (Further.cons (piece236701 u) (Further.cons (piece236703 u) Further.nil)))) (by decide +kernel)

theorem piece236696 (u : Orders) : Barrier 938 469 [(30,0,0),(31,4,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line20665 (part45 u))
    (Further.cons (piece236697 u) Further.nil) (by decide +kernel)

theorem piece236695 (u : Orders) : Barrier 938 469 [(31,4,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line16668 (part37 u))
    (Further.append
      (Further.cons (piece236696 u) (Further.cons (piece236705 u) (Further.cons (piece236712 u) (Further.cons (piece236714 u) (Further.cons (piece236715 u) (Further.cons (piece236717 u) (Further.cons (piece236718 u) (Further.cons (piece236720 u) Further.nil))))))))
      (Further.cons (piece236722 u) (Further.cons (piece236731 u) (Further.cons (piece236743 u) (Further.cons (piece236745 u) (Further.cons (piece236747 u) (Further.cons (piece236749 u) (Further.cons (piece236750 u) (Further.cons (piece236752 u) Further.nil))))))))) (by decide +kernel)

theorem piece236811 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line20935 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236810 (u : Orders) : Barrier 938 469 [(30,2,16),(31,4,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line22763 (part48 u))
    Further.nil (by decide +kernel)

theorem piece236809 (u : Orders) : Barrier 938 469 [(30,2,8),(31,4,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line20871 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236808 (u : Orders) : Barrier 938 469 [(30,2,5),(31,4,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line20926 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236807 (u : Orders) : Barrier 938 469 [(27,0,12),(30,2,2),(31,4,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line22241 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236806 (u : Orders) : Barrier 938 469 [(25,22,0),(27,0,11),(30,2,2),(31,4,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20925 (part45 u)) (line25887 (part56 u))
    Further.nil (by decide +kernel)

theorem piece236805 (u : Orders) : Barrier 938 469 [(27,0,11),(30,2,2),(31,4,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line25886 (part56 u))
    (Further.cons (piece236806 u) Further.nil) (by decide +kernel)

theorem piece236804 (u : Orders) : Barrier 938 469 [(27,0,2),(30,2,2),(31,4,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line22230 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236803 (u : Orders) : Barrier 938 469 [(22,0,24),(24,22,22),(27,0,0),(30,2,2),(31,4,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25884 (part56 u)) (line25885 (part56 u))
    Further.nil (by decide +kernel)

theorem piece236802 (u : Orders) : Barrier 938 469 [(24,22,22),(27,0,0),(30,2,2),(31,4,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20924 (part45 u)) (line20924 (part45 u))
    (Further.cons (piece236803 u) Further.nil) (by decide +kernel)

theorem piece236801 (u : Orders) : Barrier 938 469 [(24,22,6),(27,0,0),(30,2,2),(31,4,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20924 (part45 u)) (line25883 (part56 u))
    Further.nil (by decide +kernel)

theorem piece236800 (u : Orders) : Barrier 938 469 [(24,22,4),(27,0,0),(30,2,2),(31,4,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20924 (part45 u)) (line22249 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236799 (u : Orders) : Barrier 938 469 [(24,22,2),(27,0,0),(30,2,2),(31,4,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20924 (part45 u)) (line25882 (part56 u))
    Further.nil (by decide +kernel)

theorem piece236798 (u : Orders) : Barrier 938 469 [(22,0,0),(24,22,0),(27,0,0),(30,2,2),(31,4,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line25880 (part56 u)) (line25881 (part56 u))
    Further.nil (by decide +kernel)

theorem piece236797 (u : Orders) : Barrier 938 469 [(24,22,0),(27,0,0),(30,2,2),(31,4,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20924 (part45 u)) (line25879 (part56 u))
    (Further.cons (piece236798 u) Further.nil) (by decide +kernel)

theorem piece236796 (u : Orders) : Barrier 938 469 [(27,0,0),(30,2,2),(31,4,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line17885 (part40 u))
    (Further.cons (piece236797 u) (Further.cons (piece236799 u) (Further.cons (piece236800 u) (Further.cons (piece236801 u) (Further.cons (piece236802 u) Further.nil))))) (by decide +kernel)

theorem piece236795 (u : Orders) : Barrier 938 469 [(30,2,2),(31,4,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line17871 (part40 u))
    (Further.cons (piece236796 u) (Further.cons (piece236804 u) (Further.cons (piece236805 u) (Further.cons (piece236807 u) Further.nil)))) (by decide +kernel)

theorem piece236794 (u : Orders) : Barrier 938 469 [(25,22,0),(26,6,4),(27,0,20),(28,4,2),(30,2,0),(31,4,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20925 (part45 u)) (line20915 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236793 (u : Orders) : Barrier 938 469 [(26,6,4),(27,0,20),(28,4,2),(30,2,0),(31,4,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line20914 (part45 u))
    (Further.cons (piece236794 u) Further.nil) (by decide +kernel)

theorem piece236792 (u : Orders) : Barrier 938 469 [(27,0,20),(28,4,2),(30,2,0),(31,4,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line20913 (part45 u))
    (Further.cons (piece236793 u) Further.nil) (by decide +kernel)

theorem piece236791 (u : Orders) : Barrier 938 469 [(24,22,22),(26,6,4),(27,0,0),(28,4,2),(30,2,0),(31,4,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20924 (part45 u)) (line25878 (part56 u))
    Further.nil (by decide +kernel)

theorem piece236790 (u : Orders) : Barrier 938 469 [(24,22,4),(26,6,4),(27,0,0),(28,4,2),(30,2,0),(31,4,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20924 (part45 u)) (line22198 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236789 (u : Orders) : Barrier 938 469 [(24,22,0),(26,6,4),(27,0,0),(28,4,2),(30,2,0),(31,4,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20924 (part45 u)) (line22226 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236788 (u : Orders) : Barrier 938 469 [(26,6,4),(27,0,0),(28,4,2),(30,2,0),(31,4,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line20920 (part45 u))
    (Further.cons (piece236789 u) (Further.cons (piece236790 u) (Further.cons (piece236791 u) Further.nil))) (by decide +kernel)

theorem piece236787 (u : Orders) : Barrier 938 469 [(27,0,0),(28,4,2),(30,2,0),(31,4,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line20917 (part45 u))
    (Further.cons (piece236788 u) Further.nil) (by decide +kernel)

theorem piece236786 (u : Orders) : Barrier 938 469 [(28,4,2),(30,2,0),(31,4,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line17890 (part40 u))
    (Further.cons (piece236787 u) (Further.cons (piece236792 u) Further.nil)) (by decide +kernel)

theorem piece236785 (u : Orders) : Barrier 938 469 [(30,2,0),(31,4,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line17889 (part40 u))
    (Further.cons (piece236786 u) Further.nil) (by decide +kernel)

theorem piece236784 (u : Orders) : Barrier 938 469 [(30,0,17),(31,4,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17889 (part40 u)) (line20935 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236783 (u : Orders) : Barrier 938 469 [(30,0,8),(31,4,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17889 (part40 u)) (line20871 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236782 (u : Orders) : Barrier 938 469 [(25,0,22),(26,4,6),(27,20,0),(28,2,4),(30,0,2),(31,4,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20915 (part45 u)) (line20925 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236781 (u : Orders) : Barrier 938 469 [(26,4,6),(27,20,0),(28,2,4),(30,0,2),(31,4,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line20912 (part45 u))
    (Further.cons (piece236782 u) Further.nil) (by decide +kernel)

theorem piece236780 (u : Orders) : Barrier 938 469 [(27,20,0),(28,2,4),(30,0,2),(31,4,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20913 (part45 u)) (line20923 (part45 u))
    (Further.cons (piece236781 u) Further.nil) (by decide +kernel)

theorem piece236779 (u : Orders) : Barrier 938 469 [(26,4,6),(27,0,0),(28,2,4),(30,0,2),(31,4,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20920 (part45 u)) (line17885 (part40 u))
    Further.nil (by decide +kernel)

theorem piece236778 (u : Orders) : Barrier 938 469 [(27,0,0),(28,2,4),(30,0,2),(31,4,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20917 (part45 u)) (line20923 (part45 u))
    (Further.cons (piece236779 u) Further.nil) (by decide +kernel)

theorem piece236777 (u : Orders) : Barrier 938 469 [(28,2,4),(30,0,2),(31,4,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line17871 (part40 u))
    (Further.cons (piece236778 u) (Further.cons (piece236780 u) Further.nil)) (by decide +kernel)

theorem piece236776 (u : Orders) : Barrier 938 469 [(30,0,2),(31,4,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17889 (part40 u)) (line16670 (part37 u))
    (Further.cons (piece236777 u) Further.nil) (by decide +kernel)

theorem piece236775 (u : Orders) : Barrier 938 469 [(25,0,0),(27,20,20),(30,0,0),(31,4,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20916 (part45 u)) (line20916 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236774 (u : Orders) : Barrier 938 469 [(27,20,20),(30,0,0),(31,4,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line20914 (part45 u))
    (Further.cons (piece236775 u) Further.nil) (by decide +kernel)

theorem piece236773 (u : Orders) : Barrier 938 469 [(25,0,0),(27,20,19),(30,0,0),(31,4,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20916 (part45 u)) (line25877 (part56 u))
    Further.nil (by decide +kernel)

theorem piece236772 (u : Orders) : Barrier 938 469 [(27,20,19),(30,0,0),(31,4,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line25876 (part56 u))
    (Further.cons (piece236773 u) Further.nil) (by decide +kernel)

theorem piece236771 (u : Orders) : Barrier 938 469 [(25,0,0),(27,20,6),(30,0,0),(31,4,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20916 (part45 u)) (line25875 (part56 u))
    Further.nil (by decide +kernel)

theorem piece236770 (u : Orders) : Barrier 938 469 [(27,20,6),(30,0,0),(31,4,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line22185 (part47 u))
    (Further.cons (piece236771 u) Further.nil) (by decide +kernel)

theorem piece236769 (u : Orders) : Barrier 938 469 [(25,0,0),(27,20,4),(30,0,0),(31,4,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20916 (part45 u)) (line25874 (part56 u))
    Further.nil (by decide +kernel)

theorem piece236768 (u : Orders) : Barrier 938 469 [(27,20,4),(30,0,0),(31,4,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line22181 (part47 u))
    (Further.cons (piece236769 u) Further.nil) (by decide +kernel)

theorem piece236767 (u : Orders) : Barrier 938 469 [(25,0,0),(27,20,2),(30,0,0),(31,4,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20916 (part45 u)) (line25873 (part56 u))
    Further.nil (by decide +kernel)

theorem piece236766 (u : Orders) : Barrier 938 469 [(27,20,2),(30,0,0),(31,4,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line20971 (part45 u))
    (Further.cons (piece236767 u) Further.nil) (by decide +kernel)

theorem piece236765 (u : Orders) : Barrier 938 469 [(25,0,22),(27,20,0),(30,0,0),(31,4,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20919 (part45 u)) (line22205 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236764 (u : Orders) : Barrier 938 469 [(25,0,13),(27,20,0),(30,0,0),(31,4,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20919 (part45 u)) (line25872 (part56 u))
    Further.nil (by decide +kernel)

theorem piece236763 (u : Orders) : Barrier 938 469 [(25,0,0),(27,20,0),(30,0,0),(31,4,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20916 (part45 u)) (line25871 (part56 u))
    Further.nil (by decide +kernel)

theorem piece236762 (u : Orders) : Barrier 938 469 [(27,20,0),(30,0,0),(31,4,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line20918 (part45 u))
    (Further.cons (piece236763 u) (Further.cons (piece236764 u) (Further.cons (piece236765 u) Further.nil))) (by decide +kernel)

theorem piece236761 (u : Orders) : Barrier 938 469 [(27,0,20),(30,0,0),(31,4,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20918 (part45 u)) (line20914 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236760 (u : Orders) : Barrier 938 469 [(22,24,24),(27,0,0),(30,0,0),(31,4,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line22206 (part47 u)) (line22206 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236759 (u : Orders) : Barrier 938 469 [(22,24,2),(27,0,0),(30,0,0),(31,4,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line22206 (part47 u)) (line22206 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236758 (u : Orders) : Barrier 938 469 [(22,2,24),(27,0,0),(30,0,0),(31,4,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line22206 (part47 u)) (line22206 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236757 (u : Orders) : Barrier 938 469 [(22,2,2),(27,0,0),(30,0,0),(31,4,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line22207 (part47 u)) (line22207 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236756 (u : Orders) : Barrier 938 469 [(27,0,0),(30,0,0),(31,4,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line22203 (part47 u)) (line22203 (part47 u))
    (Further.cons (piece236757 u) (Further.cons (piece236758 u) (Further.cons (piece236759 u) (Further.cons (piece236760 u) Further.nil)))) (by decide +kernel)

theorem piece236755 (u : Orders) : Barrier 938 469 [(30,0,0),(31,4,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line17890 (part40 u))
    (Further.cons (piece236756 u) (Further.cons (piece236761 u) (Further.cons (piece236762 u) (Further.cons (piece236766 u) (Further.cons (piece236768 u) (Further.cons (piece236770 u) (Further.cons (piece236772 u) (Further.cons (piece236774 u) Further.nil)))))))) (by decide +kernel)

theorem piece236754 (u : Orders) : Barrier 938 469 [(31,4,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line16653 (part36 u))
    (Further.append
      (Further.cons (piece236755 u) (Further.cons (piece236776 u) (Further.cons (piece236783 u) (Further.cons (piece236784 u) (Further.cons (piece236785 u) Further.nil)))))
      (Further.cons (piece236795 u) (Further.cons (piece236808 u) (Further.cons (piece236809 u) (Further.cons (piece236810 u) (Further.cons (piece236811 u) Further.nil)))))) (by decide +kernel)

theorem piece236816 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,6),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line25866 (part56 u))
    Further.nil (by decide +kernel)

theorem piece236815 (u : Orders) : Barrier 938 469 [(30,2,9),(31,4,6),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line20844 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236814 (u : Orders) : Barrier 938 469 [(30,0,17),(31,4,6),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line25866 (part56 u))
    Further.nil (by decide +kernel)

theorem piece236813 (u : Orders) : Barrier 938 469 [(30,0,9),(31,4,6),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line20844 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236812 (u : Orders) : Barrier 938 469 [(31,4,6),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line20791 (part45 u))
    (Further.cons (piece236813 u) (Further.cons (piece236814 u) (Further.cons (piece236815 u) (Further.cons (piece236816 u) Further.nil)))) (by decide +kernel)

theorem piece236823 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,7),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line25867 (part56 u))
    Further.nil (by decide +kernel)

theorem piece236822 (u : Orders) : Barrier 938 469 [(30,2,2),(31,4,7),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line20981 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236821 (u : Orders) : Barrier 938 469 [(30,2,0),(31,4,7),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line20835 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236820 (u : Orders) : Barrier 938 469 [(30,0,17),(31,4,7),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line25867 (part56 u))
    Further.nil (by decide +kernel)

theorem piece236819 (u : Orders) : Barrier 938 469 [(30,0,2),(31,4,7),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line20981 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236818 (u : Orders) : Barrier 938 469 [(30,0,0),(31,4,7),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line20835 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236817 (u : Orders) : Barrier 938 469 [(31,4,7),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line17891 (part40 u))
    (Further.cons (piece236818 u) (Further.cons (piece236819 u) (Further.cons (piece236820 u) (Further.cons (piece236821 u) (Further.cons (piece236822 u) (Further.cons (piece236823 u) Further.nil)))))) (by decide +kernel)

theorem piece236843 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line25794 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236842 (u : Orders) : Barrier 938 469 [(30,2,16),(31,4,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line25799 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236841 (u : Orders) : Barrier 938 469 [(27,0,2),(28,4,10),(29,6,10),(30,2,8),(31,4,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line22325 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236840 (u : Orders) : Barrier 938 469 [(27,0,0),(28,4,10),(29,6,10),(30,2,8),(31,4,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line22368 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236839 (u : Orders) : Barrier 938 469 [(28,4,10),(29,6,10),(30,2,8),(31,4,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line20872 (part45 u))
    (Further.cons (piece236840 u) (Further.cons (piece236841 u) Further.nil)) (by decide +kernel)

theorem piece236838 (u : Orders) : Barrier 938 469 [(29,6,10),(30,2,8),(31,4,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line20907 (part45 u))
    (Further.cons (piece236839 u) Further.nil) (by decide +kernel)

theorem piece236837 (u : Orders) : Barrier 938 469 [(29,6,6),(30,2,8),(31,4,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line20871 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236836 (u : Orders) : Barrier 938 469 [(29,6,4),(30,2,8),(31,4,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line16917 (part37 u))
    Further.nil (by decide +kernel)

theorem piece236835 (u : Orders) : Barrier 938 469 [(29,6,2),(30,2,8),(31,4,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line16915 (part37 u))
    Further.nil (by decide +kernel)

theorem piece236834 (u : Orders) : Barrier 938 469 [(30,2,8),(31,4,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line16671 (part37 u))
    (Further.cons (piece236835 u) (Further.cons (piece236836 u) (Further.cons (piece236837 u) (Further.cons (piece236838 u) Further.nil)))) (by decide +kernel)

theorem piece236833 (u : Orders) : Barrier 938 469 [(30,2,2),(31,4,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line20984 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236832 (u : Orders) : Barrier 938 469 [(30,2,0),(31,4,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line20839 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236831 (u : Orders) : Barrier 938 469 [(30,0,17),(31,4,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line25794 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236830 (u : Orders) : Barrier 938 469 [(30,0,16),(31,4,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line25799 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236829 (u : Orders) : Barrier 938 469 [(29,6,10),(30,0,8),(31,4,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17889 (part40 u)) (line20907 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236828 (u : Orders) : Barrier 938 469 [(29,6,4),(30,0,8),(31,4,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17889 (part40 u)) (line16917 (part37 u))
    Further.nil (by decide +kernel)

theorem piece236827 (u : Orders) : Barrier 938 469 [(30,0,8),(31,4,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line16671 (part37 u))
    (Further.cons (piece236828 u) (Further.cons (piece236829 u) Further.nil)) (by decide +kernel)

theorem piece236826 (u : Orders) : Barrier 938 469 [(30,0,2),(31,4,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line20984 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236825 (u : Orders) : Barrier 938 469 [(30,0,0),(31,4,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line20839 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236824 (u : Orders) : Barrier 938 469 [(31,4,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line17994 (part40 u))
    (Further.append
      (Further.cons (piece236825 u) (Further.cons (piece236826 u) (Further.cons (piece236827 u) (Further.cons (piece236830 u) (Further.cons (piece236831 u) Further.nil)))))
      (Further.cons (piece236832 u) (Further.cons (piece236833 u) (Further.cons (piece236834 u) (Further.cons (piece236842 u) (Further.cons (piece236843 u) Further.nil)))))) (by decide +kernel)

theorem piece236844 (u : Orders) : Barrier 938 469 [(31,4,9),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line22805 (part48 u))
    Further.nil (by decide +kernel)

theorem piece236867 (u : Orders) : Barrier 938 469 [(28,4,19),(29,6,17),(30,2,17),(31,4,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line22456 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236866 (u : Orders) : Barrier 938 469 [(27,0,20),(28,4,17),(29,6,17),(30,2,17),(31,4,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line20940 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236865 (u : Orders) : Barrier 938 469 [(28,4,17),(29,6,17),(30,2,17),(31,4,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line20909 (part45 u))
    (Further.cons (piece236866 u) Further.nil) (by decide +kernel)

theorem piece236864 (u : Orders) : Barrier 938 469 [(29,6,17),(30,2,17),(31,4,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line17892 (part40 u))
    (Further.cons (piece236865 u) (Further.cons (piece236867 u) Further.nil)) (by decide +kernel)

theorem piece236863 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line22448 (part47 u))
    (Further.cons (piece236864 u) Further.nil) (by decide +kernel)

theorem piece236862 (u : Orders) : Barrier 938 469 [(27,0,20),(28,4,17),(29,6,17),(30,2,15),(31,4,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line20940 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236861 (u : Orders) : Barrier 938 469 [(28,4,17),(29,6,17),(30,2,15),(31,4,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line20909 (part45 u))
    (Further.cons (piece236862 u) Further.nil) (by decide +kernel)

theorem piece236860 (u : Orders) : Barrier 938 469 [(29,6,17),(30,2,15),(31,4,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line20793 (part45 u))
    (Further.cons (piece236861 u) Further.nil) (by decide +kernel)

theorem piece236859 (u : Orders) : Barrier 938 469 [(30,2,15),(31,4,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line20792 (part45 u))
    (Further.cons (piece236860 u) Further.nil) (by decide +kernel)

theorem piece236858 (u : Orders) : Barrier 938 469 [(30,2,9),(31,4,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line25868 (part56 u))
    Further.nil (by decide +kernel)

theorem piece236857 (u : Orders) : Barrier 938 469 [(30,2,4),(31,4,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line25806 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236856 (u : Orders) : Barrier 938 469 [(30,2,2),(31,4,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line25803 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236855 (u : Orders) : Barrier 938 469 [(30,2,0),(31,4,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line25800 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236854 (u : Orders) : Barrier 938 469 [(27,20,20),(28,2,17),(29,6,17),(30,0,17),(31,4,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line21067 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236853 (u : Orders) : Barrier 938 469 [(28,2,17),(29,6,17),(30,0,17),(31,4,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line20909 (part45 u))
    (Further.cons (piece236854 u) Further.nil) (by decide +kernel)

theorem piece236852 (u : Orders) : Barrier 938 469 [(29,6,17),(30,0,17),(31,4,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17889 (part40 u)) (line17892 (part40 u))
    (Further.cons (piece236853 u) Further.nil) (by decide +kernel)

theorem piece236851 (u : Orders) : Barrier 938 469 [(30,0,17),(31,4,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line22448 (part47 u))
    (Further.cons (piece236852 u) Further.nil) (by decide +kernel)

theorem piece236850 (u : Orders) : Barrier 938 469 [(29,6,17),(30,0,15),(31,4,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17889 (part40 u)) (line20793 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236849 (u : Orders) : Barrier 938 469 [(30,0,15),(31,4,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line20792 (part45 u))
    (Further.cons (piece236850 u) Further.nil) (by decide +kernel)

theorem piece236848 (u : Orders) : Barrier 938 469 [(30,0,9),(31,4,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line25868 (part56 u))
    Further.nil (by decide +kernel)

theorem piece236847 (u : Orders) : Barrier 938 469 [(30,0,2),(31,4,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line25803 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236846 (u : Orders) : Barrier 938 469 [(30,0,0),(31,4,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line25800 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236845 (u : Orders) : Barrier 938 469 [(31,4,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line16819 (part37 u))
    (Further.append
      (Further.cons (piece236846 u) (Further.cons (piece236847 u) (Further.cons (piece236848 u) (Further.cons (piece236849 u) (Further.cons (piece236851 u) Further.nil)))))
      (Further.cons (piece236855 u) (Further.cons (piece236856 u) (Further.cons (piece236857 u) (Further.cons (piece236858 u) (Further.cons (piece236859 u) (Further.cons (piece236863 u) Further.nil))))))) (by decide +kernel)

theorem piece236908 (u : Orders) : Barrier 938 469 [(29,6,17),(30,2,17),(31,4,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line16821 (part37 u))
    Further.nil (by decide +kernel)

theorem piece236907 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line24815 (part54 u))
    (Further.cons (piece236908 u) Further.nil) (by decide +kernel)

theorem piece236906 (u : Orders) : Barrier 938 469 [(27,0,20),(28,4,18),(29,6,18),(30,2,16),(31,4,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line22547 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236905 (u : Orders) : Barrier 938 469 [(27,0,18),(28,4,18),(29,6,18),(30,2,16),(31,4,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line21070 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236904 (u : Orders) : Barrier 938 469 [(27,0,2),(28,4,18),(29,6,18),(30,2,16),(31,4,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line22542 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236903 (u : Orders) : Barrier 938 469 [(26,6,16),(27,0,0),(28,4,18),(29,6,18),(30,2,16),(31,4,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line25870 (part56 u))
    Further.nil (by decide +kernel)

theorem piece236902 (u : Orders) : Barrier 938 469 [(27,0,0),(28,4,18),(29,6,18),(30,2,16),(31,4,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line22538 (part47 u))
    (Further.cons (piece236903 u) Further.nil) (by decide +kernel)

theorem piece236901 (u : Orders) : Barrier 938 469 [(28,4,18),(29,6,18),(30,2,16),(31,4,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line21085 (part45 u))
    (Further.cons (piece236902 u) (Further.cons (piece236904 u) (Further.cons (piece236905 u) (Further.cons (piece236906 u) Further.nil)))) (by decide +kernel)

theorem piece236900 (u : Orders) : Barrier 938 469 [(29,6,18),(30,2,16),(31,4,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line21081 (part45 u))
    (Further.cons (piece236901 u) Further.nil) (by decide +kernel)

theorem piece236899 (u : Orders) : Barrier 938 469 [(29,6,17),(30,2,16),(31,4,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line16821 (part37 u))
    Further.nil (by decide +kernel)

theorem piece236898 (u : Orders) : Barrier 938 469 [(25,22,21),(27,0,19),(28,4,19),(29,6,16),(30,2,16),(31,4,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20925 (part45 u)) (line20634 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236897 (u : Orders) : Barrier 938 469 [(25,2,21),(27,0,19),(28,4,19),(29,6,16),(30,2,16),(31,4,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line20634 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236896 (u : Orders) : Barrier 938 469 [(27,0,19),(28,4,19),(29,6,16),(30,2,16),(31,4,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line20633 (part45 u))
    (Further.cons (piece236897 u) (Further.cons (piece236898 u) Further.nil)) (by decide +kernel)

theorem piece236895 (u : Orders) : Barrier 938 469 [(28,4,19),(29,6,16),(30,2,16),(31,4,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line20632 (part45 u))
    (Further.cons (piece236896 u) Further.nil) (by decide +kernel)

theorem piece236894 (u : Orders) : Barrier 938 469 [(28,4,18),(29,6,16),(30,2,16),(31,4,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line20631 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236893 (u : Orders) : Barrier 938 469 [(29,6,16),(30,2,16),(31,4,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line20630 (part44 u))
    (Further.cons (piece236894 u) (Further.cons (piece236895 u) Further.nil)) (by decide +kernel)

theorem piece236892 (u : Orders) : Barrier 938 469 [(30,2,16),(31,4,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line16820 (part37 u))
    (Further.cons (piece236893 u) (Further.cons (piece236899 u) (Further.cons (piece236900 u) Further.nil))) (by decide +kernel)

theorem piece236891 (u : Orders) : Barrier 938 469 [(30,2,9),(31,4,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line25808 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236890 (u : Orders) : Barrier 938 469 [(30,2,8),(31,4,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line25799 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236889 (u : Orders) : Barrier 938 469 [(30,2,2),(31,4,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line25813 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236888 (u : Orders) : Barrier 938 469 [(29,6,18),(30,2,0),(31,4,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line25811 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236887 (u : Orders) : Barrier 938 469 [(27,0,0),(28,4,2),(29,6,16),(30,2,0),(31,4,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line25888 (part56 u))
    Further.nil (by decide +kernel)

theorem piece236886 (u : Orders) : Barrier 938 469 [(28,4,2),(29,6,16),(30,2,0),(31,4,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line21069 (part45 u))
    (Further.cons (piece236887 u) Further.nil) (by decide +kernel)

theorem piece236885 (u : Orders) : Barrier 938 469 [(29,6,16),(30,2,0),(31,4,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line25810 (part55 u))
    (Further.cons (piece236886 u) Further.nil) (by decide +kernel)

theorem piece236884 (u : Orders) : Barrier 938 469 [(30,2,0),(31,4,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line20932 (part45 u))
    (Further.cons (piece236885 u) (Further.cons (piece236888 u) Further.nil)) (by decide +kernel)

theorem piece236883 (u : Orders) : Barrier 938 469 [(29,6,17),(30,0,17),(31,4,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17889 (part40 u)) (line16821 (part37 u))
    Further.nil (by decide +kernel)

theorem piece236882 (u : Orders) : Barrier 938 469 [(30,0,17),(31,4,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line24815 (part54 u))
    (Further.cons (piece236883 u) Further.nil) (by decide +kernel)

theorem piece236881 (u : Orders) : Barrier 938 469 [(29,6,18),(30,0,16),(31,4,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17889 (part40 u)) (line21081 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236880 (u : Orders) : Barrier 938 469 [(29,6,17),(30,0,16),(31,4,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17889 (part40 u)) (line16821 (part37 u))
    Further.nil (by decide +kernel)

theorem piece236879 (u : Orders) : Barrier 938 469 [(28,2,19),(29,6,16),(30,0,16),(31,4,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line20632 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236878 (u : Orders) : Barrier 938 469 [(28,2,18),(29,6,16),(30,0,16),(31,4,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line20631 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236877 (u : Orders) : Barrier 938 469 [(29,6,16),(30,0,16),(31,4,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17889 (part40 u)) (line20630 (part44 u))
    (Further.cons (piece236878 u) (Further.cons (piece236879 u) Further.nil)) (by decide +kernel)

theorem piece236876 (u : Orders) : Barrier 938 469 [(30,0,16),(31,4,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line16820 (part37 u))
    (Further.cons (piece236877 u) (Further.cons (piece236880 u) (Further.cons (piece236881 u) Further.nil))) (by decide +kernel)

theorem piece236875 (u : Orders) : Barrier 938 469 [(30,0,9),(31,4,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line25808 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236874 (u : Orders) : Barrier 938 469 [(30,0,8),(31,4,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line25799 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236873 (u : Orders) : Barrier 938 469 [(27,20,0),(29,6,18),(30,0,0),(31,4,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line22540 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236872 (u : Orders) : Barrier 938 469 [(29,6,18),(30,0,0),(31,4,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line21084 (part45 u))
    (Further.cons (piece236873 u) Further.nil) (by decide +kernel)

theorem piece236871 (u : Orders) : Barrier 938 469 [(27,20,0),(29,6,16),(30,0,0),(31,4,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line22502 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236870 (u : Orders) : Barrier 938 469 [(29,6,16),(30,0,0),(31,4,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line21069 (part45 u))
    (Further.cons (piece236871 u) Further.nil) (by decide +kernel)

theorem piece236869 (u : Orders) : Barrier 938 469 [(30,0,0),(31,4,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line20932 (part45 u))
    (Further.cons (piece236870 u) (Further.cons (piece236872 u) Further.nil)) (by decide +kernel)

theorem piece236868 (u : Orders) : Barrier 938 469 [(31,4,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line20874 (part45 u))
    (Further.append
      (Further.cons (piece236869 u) (Further.cons (piece236874 u) (Further.cons (piece236875 u) (Further.cons (piece236876 u) (Further.cons (piece236882 u) Further.nil)))))
      (Further.cons (piece236884 u) (Further.cons (piece236889 u) (Further.cons (piece236890 u) (Further.cons (piece236891 u) (Further.cons (piece236892 u) (Further.cons (piece236907 u) Further.nil))))))) (by decide +kernel)

theorem piece236912 (u : Orders) : Barrier 938 469 [(28,4,20),(30,2,17),(31,4,17),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line22772 (part48 u))
    Further.nil (by decide +kernel)

theorem piece236911 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,17),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line21100 (part45 u))
    (Further.cons (piece236912 u) Further.nil) (by decide +kernel)

theorem piece236910 (u : Orders) : Barrier 938 469 [(30,0,17),(31,4,17),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17889 (part40 u)) (line21100 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236909 (u : Orders) : Barrier 938 469 [(31,4,17),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line20943 (part45 u))
    (Further.cons (piece236910 u) (Further.cons (piece236911 u) Further.nil)) (by decide +kernel)

theorem piece236913 (u : Orders) : Barrier 938 469 [(31,4,141),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line20986 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236914 (u : Orders) : Barrier 938 469 [(31,7,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17891 (part40 u)) (line16808 (part37 u))
    Further.nil (by decide +kernel)

theorem piece236915 (u : Orders) : Barrier 938 469 [(31,7,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17891 (part40 u)) (line16668 (part37 u))
    Further.nil (by decide +kernel)

theorem piece236916 (u : Orders) : Barrier 938 469 [(31,7,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17891 (part40 u)) (line16653 (part36 u))
    Further.nil (by decide +kernel)

theorem piece236917 (u : Orders) : Barrier 938 469 [(31,7,7),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17891 (part40 u)) (line17891 (part40 u))
    Further.nil (by decide +kernel)

theorem piece236928 (u : Orders) : Barrier 938 469 [(30,8,4),(31,8,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line20842 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236927 (u : Orders) : Barrier 938 469 [(30,8,2),(31,8,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line20845 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236926 (u : Orders) : Barrier 938 469 [(30,8,1),(31,8,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line25213 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236925 (u : Orders) : Barrier 938 469 [(29,2,18),(30,8,0),(31,8,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16915 (part37 u)) (line25889 (part56 u))
    Further.nil (by decide +kernel)

theorem piece236924 (u : Orders) : Barrier 938 469 [(29,2,2),(30,8,0),(31,8,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16915 (part37 u)) (line17887 (part40 u))
    Further.nil (by decide +kernel)

theorem piece236923 (u : Orders) : Barrier 938 469 [(28,0,18),(29,0,18),(30,8,0),(31,8,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18107 (part40 u)) (line21009 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236922 (u : Orders) : Barrier 938 469 [(29,0,18),(30,8,0),(31,8,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line25889 (part56 u))
    (Further.cons (piece236923 u) Further.nil) (by decide +kernel)

theorem piece236921 (u : Orders) : Barrier 938 469 [(29,0,9),(30,8,0),(31,8,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line25195 (part54 u))
    Further.nil (by decide +kernel)

theorem piece236920 (u : Orders) : Barrier 938 469 [(29,0,2),(30,8,0),(31,8,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line17887 (part40 u))
    Further.nil (by decide +kernel)

theorem piece236919 (u : Orders) : Barrier 938 469 [(30,8,0),(31,8,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line20685 (part45 u))
    (Further.cons (piece236920 u) (Further.cons (piece236921 u) (Further.cons (piece236922 u) (Further.cons (piece236924 u) (Further.cons (piece236925 u) Further.nil))))) (by decide +kernel)

theorem piece236918 (u : Orders) : Barrier 938 469 [(31,8,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17994 (part40 u)) (line16808 (part37 u))
    (Further.cons (piece236919 u) (Further.cons (piece236926 u) (Further.cons (piece236927 u) (Further.cons (piece236928 u) Further.nil)))) (by decide +kernel)

theorem piece236939 (u : Orders) : Barrier 938 469 [(30,8,8),(31,8,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line20834 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236938 (u : Orders) : Barrier 938 469 [(30,8,4),(31,8,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line20841 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236937 (u : Orders) : Barrier 938 469 [(30,8,3),(31,8,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line20830 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236936 (u : Orders) : Barrier 938 469 [(29,4,4),(30,8,2),(31,8,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16917 (part37 u)) (line17880 (part40 u))
    Further.nil (by decide +kernel)

theorem piece236935 (u : Orders) : Barrier 938 469 [(29,2,4),(30,8,2),(31,8,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16915 (part37 u)) (line17880 (part40 u))
    Further.nil (by decide +kernel)

theorem piece236934 (u : Orders) : Barrier 938 469 [(29,0,4),(30,8,2),(31,8,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line17880 (part40 u))
    Further.nil (by decide +kernel)

theorem piece236933 (u : Orders) : Barrier 938 469 [(30,8,2),(31,8,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line18053 (part40 u))
    (Further.cons (piece236934 u) (Further.cons (piece236935 u) (Further.cons (piece236936 u) Further.nil))) (by decide +kernel)

theorem piece236932 (u : Orders) : Barrier 938 469 [(28,0,18),(29,0,18),(30,8,0),(31,8,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18107 (part40 u)) (line21041 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236931 (u : Orders) : Barrier 938 469 [(29,0,18),(30,8,0),(31,8,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line25890 (part56 u))
    (Further.cons (piece236932 u) Further.nil) (by decide +kernel)

theorem piece236930 (u : Orders) : Barrier 938 469 [(30,8,0),(31,8,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line20665 (part45 u))
    (Further.cons (piece236931 u) Further.nil) (by decide +kernel)

theorem piece236929 (u : Orders) : Barrier 938 469 [(31,8,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17994 (part40 u)) (line16668 (part37 u))
    (Further.cons (piece236930 u) (Further.cons (piece236933 u) (Further.cons (piece236937 u) (Further.cons (piece236938 u) (Further.cons (piece236939 u) Further.nil))))) (by decide +kernel)

theorem piece236944 (u : Orders) : Barrier 938 469 [(29,2,6),(30,8,2),(31,8,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16915 (part37 u)) (line16670 (part37 u))
    Further.nil (by decide +kernel)

theorem piece236943 (u : Orders) : Barrier 938 469 [(29,0,6),(30,8,2),(31,8,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line16670 (part37 u))
    Further.nil (by decide +kernel)

theorem piece236942 (u : Orders) : Barrier 938 469 [(30,8,2),(31,8,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line16669 (part37 u))
    (Further.cons (piece236943 u) (Further.cons (piece236944 u) Further.nil)) (by decide +kernel)

theorem piece236941 (u : Orders) : Barrier 938 469 [(30,8,0),(31,8,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line20666 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236940 (u : Orders) : Barrier 938 469 [(31,8,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17994 (part40 u)) (line16653 (part36 u))
    (Further.cons (piece236941 u) (Further.cons (piece236942 u) Further.nil)) (by decide +kernel)

theorem piece236945 (u : Orders) : Barrier 938 469 [(31,8,6),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17994 (part40 u)) (line20791 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236946 (u : Orders) : Barrier 938 469 [(31,8,7),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17994 (part40 u)) (line17891 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237018 (u : Orders) : Barrier 938 469 [(23,23,23),(28,0,0),(29,4,4),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25901 (part56 u)) (line25901 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237017 (u : Orders) : Barrier 938 469 [(23,23,0),(28,0,0),(29,4,4),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25901 (part56 u)) (line25901 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237016 (u : Orders) : Barrier 938 469 [(23,0,23),(28,0,0),(29,4,4),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25901 (part56 u)) (line25901 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237015 (u : Orders) : Barrier 938 469 [(23,0,0),(28,0,0),(29,4,4),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line25900 (part56 u)) (line25900 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237014 (u : Orders) : Barrier 938 469 [(28,0,0),(29,4,4),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20868 (part45 u)) (line20868 (part45 u))
    (Further.cons (piece237015 u) (Further.cons (piece237016 u) (Further.cons (piece237017 u) (Further.cons (piece237018 u) Further.nil)))) (by decide +kernel)

theorem piece237013 (u : Orders) : Barrier 938 469 [(29,4,4),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16917 (part37 u)) (line16917 (part37 u))
    (Further.cons (piece237014 u) Further.nil) (by decide +kernel)

theorem piece237012 (u : Orders) : Barrier 938 469 [(28,0,0),(29,2,4),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20785 (part45 u)) (line20790 (part45 u))
    Further.nil (by decide +kernel)

theorem piece237011 (u : Orders) : Barrier 938 469 [(29,2,4),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16915 (part37 u)) (line16917 (part37 u))
    (Further.cons (piece237012 u) Further.nil) (by decide +kernel)

theorem piece237010 (u : Orders) : Barrier 938 469 [(19,28,6),(21,25,25),(28,0,0),(29,2,2),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line22420 (part47 u)) (line22420 (part47 u))
    Further.nil (by decide +kernel)

theorem piece237009 (u : Orders) : Barrier 938 469 [(19,6,28),(21,25,25),(28,0,0),(29,2,2),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line22420 (part47 u)) (line22420 (part47 u))
    Further.nil (by decide +kernel)

theorem piece237008 (u : Orders) : Barrier 938 469 [(21,25,25),(28,0,0),(29,2,2),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24812 (part54 u)) (line24812 (part54 u))
    (Further.cons (piece237009 u) (Further.cons (piece237010 u) Further.nil)) (by decide +kernel)

theorem piece237007 (u : Orders) : Barrier 938 469 [(19,28,6),(21,25,4),(28,0,0),(29,2,2),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line22420 (part47 u)) (line22420 (part47 u))
    Further.nil (by decide +kernel)

theorem piece237006 (u : Orders) : Barrier 938 469 [(21,25,4),(28,0,0),(29,2,2),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24812 (part54 u)) (line24812 (part54 u))
    (Further.cons (piece237007 u) Further.nil) (by decide +kernel)

theorem piece237005 (u : Orders) : Barrier 938 469 [(19,28,4),(21,25,2),(28,0,0),(29,2,2),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line22420 (part47 u)) (line25899 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237004 (u : Orders) : Barrier 938 469 [(21,25,2),(28,0,0),(29,2,2),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24812 (part54 u)) (line25763 (part55 u))
    (Further.cons (piece237005 u) Further.nil) (by decide +kernel)

theorem piece237003 (u : Orders) : Barrier 938 469 [(19,28,2),(21,25,0),(28,0,0),(29,2,2),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line22420 (part47 u)) (line25898 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237002 (u : Orders) : Barrier 938 469 [(21,25,0),(28,0,0),(29,2,2),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24812 (part54 u)) (line25762 (part55 u))
    (Further.cons (piece237003 u) Further.nil) (by decide +kernel)

theorem piece237001 (u : Orders) : Barrier 938 469 [(21,17,17),(28,0,0),(29,2,2),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line25761 (part55 u)) (line25761 (part55 u))
    Further.nil (by decide +kernel)

theorem piece237000 (u : Orders) : Barrier 938 469 [(21,17,4),(28,0,0),(29,2,2),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line25761 (part55 u)) (line24812 (part54 u))
    Further.nil (by decide +kernel)

theorem piece236999 (u : Orders) : Barrier 938 469 [(21,17,2),(28,0,0),(29,2,2),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line25761 (part55 u)) (line25763 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236998 (u : Orders) : Barrier 938 469 [(21,17,0),(28,0,0),(29,2,2),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line25761 (part55 u)) (line25762 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236997 (u : Orders) : Barrier 938 469 [(19,6,28),(21,4,25),(28,0,0),(29,2,2),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line22420 (part47 u)) (line22420 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236996 (u : Orders) : Barrier 938 469 [(21,4,25),(28,0,0),(29,2,2),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24812 (part54 u)) (line24812 (part54 u))
    (Further.cons (piece236997 u) Further.nil) (by decide +kernel)

theorem piece236995 (u : Orders) : Barrier 938 469 [(21,4,17),(28,0,0),(29,2,2),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24812 (part54 u)) (line25761 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236994 (u : Orders) : Barrier 938 469 [(21,4,4),(28,0,0),(29,2,2),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line22420 (part47 u)) (line22420 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236993 (u : Orders) : Barrier 938 469 [(21,4,2),(28,0,0),(29,2,2),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24812 (part54 u)) (line25763 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236992 (u : Orders) : Barrier 938 469 [(21,2,25),(28,0,0),(29,2,2),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line25763 (part55 u)) (line24812 (part54 u))
    Further.nil (by decide +kernel)

theorem piece236991 (u : Orders) : Barrier 938 469 [(21,2,17),(28,0,0),(29,2,2),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line25763 (part55 u)) (line25761 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236990 (u : Orders) : Barrier 938 469 [(21,2,4),(28,0,0),(29,2,2),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line25763 (part55 u)) (line24812 (part54 u))
    Further.nil (by decide +kernel)

theorem piece236989 (u : Orders) : Barrier 938 469 [(21,2,2),(28,0,0),(29,2,2),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line25899 (part56 u)) (line25899 (part56 u))
    Further.nil (by decide +kernel)

theorem piece236988 (u : Orders) : Barrier 938 469 [(21,0,25),(28,0,0),(29,2,2),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line25762 (part55 u)) (line24812 (part54 u))
    Further.nil (by decide +kernel)

theorem piece236987 (u : Orders) : Barrier 938 469 [(21,0,17),(28,0,0),(29,2,2),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line25762 (part55 u)) (line25761 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236986 (u : Orders) : Barrier 938 469 [(21,0,0),(28,0,0),(29,2,2),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line25898 (part56 u)) (line25898 (part56 u))
    Further.nil (by decide +kernel)

theorem piece236985 (u : Orders) : Barrier 938 469 [(28,0,0),(29,2,2),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18117 (part40 u)) (line18117 (part40 u))
    (Further.append
      (Further.append
      (Further.cons (piece236986 u) (Further.cons (piece236987 u) (Further.cons (piece236988 u) (Further.cons (piece236989 u) Further.nil))))
      (Further.cons (piece236990 u) (Further.cons (piece236991 u) (Further.cons (piece236992 u) (Further.cons (piece236993 u) (Further.cons (piece236994 u) Further.nil))))))
      (Further.append
      (Further.cons (piece236995 u) (Further.cons (piece236996 u) (Further.cons (piece236998 u) (Further.cons (piece236999 u) (Further.cons (piece237000 u) Further.nil)))))
      (Further.cons (piece237001 u) (Further.cons (piece237002 u) (Further.cons (piece237004 u) (Further.cons (piece237006 u) (Further.cons (piece237008 u) Further.nil))))))) (by decide +kernel)

theorem piece236984 (u : Orders) : Barrier 938 469 [(29,2,2),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16915 (part37 u)) (line16915 (part37 u))
    (Further.cons (piece236985 u) Further.nil) (by decide +kernel)

theorem piece236983 (u : Orders) : Barrier 938 469 [(28,0,0),(29,2,0),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20785 (part45 u)) (line18107 (part40 u))
    Further.nil (by decide +kernel)

theorem piece236982 (u : Orders) : Barrier 938 469 [(29,2,0),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16915 (part37 u)) (line16672 (part37 u))
    (Further.cons (piece236983 u) Further.nil) (by decide +kernel)

theorem piece236981 (u : Orders) : Barrier 938 469 [(28,0,18),(29,0,18),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18107 (part40 u)) (line20873 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236980 (u : Orders) : Barrier 938 469 [(29,0,18),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line25897 (part56 u))
    (Further.cons (piece236981 u) Further.nil) (by decide +kernel)

theorem piece236979 (u : Orders) : Barrier 938 469 [(28,0,0),(29,0,17),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18107 (part40 u)) (line22392 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236978 (u : Orders) : Barrier 938 469 [(29,0,17),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line20840 (part45 u))
    (Further.cons (piece236979 u) Further.nil) (by decide +kernel)

theorem piece236977 (u : Orders) : Barrier 938 469 [(28,0,10),(29,0,10),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18107 (part40 u)) (line20872 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236976 (u : Orders) : Barrier 938 469 [(29,0,10),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line20907 (part45 u))
    (Further.cons (piece236977 u) Further.nil) (by decide +kernel)

theorem piece236975 (u : Orders) : Barrier 938 469 [(28,0,0),(29,0,4),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18107 (part40 u)) (line20790 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236974 (u : Orders) : Barrier 938 469 [(29,0,4),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line16917 (part37 u))
    (Further.cons (piece236975 u) Further.nil) (by decide +kernel)

theorem piece236973 (u : Orders) : Barrier 938 469 [(23,6,8),(25,4,6),(27,2,4),(28,0,0),(29,0,2),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17681 (part40 u)) (line18117 (part40 u))
    Further.nil (by decide +kernel)

theorem piece236972 (u : Orders) : Barrier 938 469 [(25,4,6),(27,2,4),(28,0,0),(29,0,2),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17679 (part40 u)) (line20864 (part45 u))
    (Further.cons (piece236973 u) Further.nil) (by decide +kernel)

theorem piece236971 (u : Orders) : Barrier 938 469 [(27,2,4),(28,0,0),(29,0,2),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16913 (part37 u)) (line16916 (part37 u))
    (Further.cons (piece236972 u) Further.nil) (by decide +kernel)

theorem piece236970 (u : Orders) : Barrier 938 469 [(28,0,0),(29,0,2),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18107 (part40 u)) (line20785 (part45 u))
    (Further.cons (piece236971 u) Further.nil) (by decide +kernel)

theorem piece236969 (u : Orders) : Barrier 938 469 [(29,0,2),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line16915 (part37 u))
    (Further.cons (piece236970 u) Further.nil) (by decide +kernel)

theorem piece236968 (u : Orders) : Barrier 938 469 [(28,2,2),(29,0,0),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18114 (part40 u)) (line18114 (part40 u))
    Further.nil (by decide +kernel)

theorem piece236967 (u : Orders) : Barrier 938 469 [(28,0,10),(29,0,0),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line17678 (part40 u)) (line22325 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236966 (u : Orders) : Barrier 938 469 [(24,4,6),(26,2,4),(28,0,2),(29,0,0),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20687 (part45 u)) (line20753 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236965 (u : Orders) : Barrier 938 469 [(26,2,4),(28,0,2),(29,0,0),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16673 (part37 u)) (line18112 (part40 u))
    (Further.cons (piece236966 u) Further.nil) (by decide +kernel)

theorem piece236964 (u : Orders) : Barrier 938 469 [(28,0,2),(29,0,0),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line17678 (part40 u)) (line20752 (part45 u))
    (Further.cons (piece236965 u) Further.nil) (by decide +kernel)

theorem piece236963 (u : Orders) : Barrier 938 469 [(18,6,29),(19,28,6),(28,0,0),(29,0,0),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line25892 (part56 u)) (line25891 (part56 u))
    Further.nil (by decide +kernel)

theorem piece236962 (u : Orders) : Barrier 938 469 [(18,6,28),(19,28,6),(28,0,0),(29,0,0),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line25892 (part56 u)) (line25891 (part56 u))
    Further.nil (by decide +kernel)

theorem piece236961 (u : Orders) : Barrier 938 469 [(19,28,6),(28,0,0),(29,0,0),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24598 (part54 u)) (line20858 (part45 u))
    (Further.cons (piece236962 u) (Further.cons (piece236963 u) Further.nil)) (by decide +kernel)

theorem piece236960 (u : Orders) : Barrier 938 469 [(18,6,29),(19,28,4),(28,0,0),(29,0,0),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line25895 (part56 u)) (line20857 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236959 (u : Orders) : Barrier 938 469 [(18,6,28),(19,28,4),(28,0,0),(29,0,0),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line25895 (part56 u)) (line20857 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236958 (u : Orders) : Barrier 938 469 [(19,28,4),(28,0,0),(29,0,0),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24598 (part54 u)) (line20856 (part45 u))
    (Further.cons (piece236959 u) (Further.cons (piece236960 u) Further.nil)) (by decide +kernel)

theorem piece236957 (u : Orders) : Barrier 938 469 [(18,6,29),(19,28,2),(28,0,0),(29,0,0),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line25895 (part56 u)) (line25896 (part56 u))
    Further.nil (by decide +kernel)

theorem piece236956 (u : Orders) : Barrier 938 469 [(18,6,28),(19,28,2),(28,0,0),(29,0,0),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line25895 (part56 u)) (line25896 (part56 u))
    Further.nil (by decide +kernel)

theorem piece236955 (u : Orders) : Barrier 938 469 [(19,28,2),(28,0,0),(29,0,0),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24598 (part54 u)) (line25894 (part56 u))
    (Further.cons (piece236956 u) (Further.cons (piece236957 u) Further.nil)) (by decide +kernel)

theorem piece236954 (u : Orders) : Barrier 938 469 [(19,28,0),(28,0,0),(29,0,0),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24598 (part54 u)) (line25893 (part56 u))
    Further.nil (by decide +kernel)

theorem piece236953 (u : Orders) : Barrier 938 469 [(18,29,6),(19,6,28),(28,0,0),(29,0,0),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line25891 (part56 u)) (line25892 (part56 u))
    Further.nil (by decide +kernel)

theorem piece236952 (u : Orders) : Barrier 938 469 [(18,28,6),(19,6,28),(28,0,0),(29,0,0),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line25891 (part56 u)) (line25892 (part56 u))
    Further.nil (by decide +kernel)

theorem piece236951 (u : Orders) : Barrier 938 469 [(19,6,28),(28,0,0),(29,0,0),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20858 (part45 u)) (line24598 (part54 u))
    (Further.cons (piece236952 u) (Further.cons (piece236953 u) Further.nil)) (by decide +kernel)

theorem piece236950 (u : Orders) : Barrier 938 469 [(19,6,6),(28,0,0),(29,0,0),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20858 (part45 u)) (line20858 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236949 (u : Orders) : Barrier 938 469 [(28,0,0),(29,0,0),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20667 (part45 u)) (line20667 (part45 u))
    (Further.cons (piece236950 u) (Further.cons (piece236951 u) (Further.cons (piece236954 u) (Further.cons (piece236955 u) (Further.cons (piece236958 u) (Further.cons (piece236961 u) Further.nil)))))) (by decide +kernel)

theorem piece236948 (u : Orders) : Barrier 938 469 [(29,0,0),(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line16672 (part37 u))
    (Further.cons (piece236949 u) (Further.cons (piece236964 u) (Further.cons (piece236967 u) (Further.cons (piece236968 u) Further.nil)))) (by decide +kernel)

theorem piece236947 (u : Orders) : Barrier 938 469 [(31,8,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line16671 (part37 u))
    (Further.append
      (Further.cons (piece236948 u) (Further.cons (piece236969 u) (Further.cons (piece236974 u) (Further.cons (piece236976 u) (Further.cons (piece236978 u) Further.nil)))))
      (Further.cons (piece236980 u) (Further.cons (piece236982 u) (Further.cons (piece236984 u) (Further.cons (piece237011 u) (Further.cons (piece237013 u) Further.nil)))))) (by decide +kernel)

theorem piece237019 (u : Orders) : Barrier 938 469 [(31,8,141),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line21104 (part45 u))
    Further.nil (by decide +kernel)

theorem piece237031 (u : Orders) : Barrier 938 469 [(27,20,4),(28,134,0),(30,17,17),(31,15,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line25807 (part55 u)) (line24662 (part54 u))
    Further.nil (by decide +kernel)

theorem piece237030 (u : Orders) : Barrier 938 469 [(27,20,0),(28,134,0),(30,17,17),(31,15,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line25807 (part55 u)) (line24703 (part54 u))
    Further.nil (by decide +kernel)

theorem piece237029 (u : Orders) : Barrier 938 469 [(28,134,0),(30,17,17),(31,15,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20794 (part45 u)) (line22808 (part48 u))
    (Further.cons (piece237030 u) (Further.cons (piece237031 u) Further.nil)) (by decide +kernel)

theorem piece237028 (u : Orders) : Barrier 938 469 [(30,17,17),(31,15,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line20686 (part45 u))
    (Further.cons (piece237029 u) Further.nil) (by decide +kernel)

theorem piece237027 (u : Orders) : Barrier 938 469 [(30,17,16),(31,15,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line22448 (part47 u)) (line20951 (part45 u))
    Further.nil (by decide +kernel)

theorem piece237026 (u : Orders) : Barrier 938 469 [(30,17,6),(31,15,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line22448 (part47 u)) (line25221 (part55 u))
    Further.nil (by decide +kernel)

theorem piece237025 (u : Orders) : Barrier 938 469 [(29,17,2),(30,17,4),(31,15,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line20779 (part45 u))
    Further.nil (by decide +kernel)

theorem piece237024 (u : Orders) : Barrier 938 469 [(30,17,4),(31,15,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line22448 (part47 u)) (line20842 (part45 u))
    (Further.cons (piece237025 u) Further.nil) (by decide +kernel)

theorem piece237023 (u : Orders) : Barrier 938 469 [(30,17,2),(31,15,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line17875 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237022 (u : Orders) : Barrier 938 469 [(29,17,2),(30,17,0),(31,15,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line17887 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237021 (u : Orders) : Barrier 938 469 [(30,17,0),(31,15,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line22448 (part47 u)) (line20685 (part45 u))
    (Further.cons (piece237022 u) Further.nil) (by decide +kernel)

theorem piece237020 (u : Orders) : Barrier 938 469 [(31,15,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16819 (part37 u)) (line16808 (part37 u))
    (Further.cons (piece237021 u) (Further.cons (piece237023 u) (Further.cons (piece237024 u) (Further.cons (piece237026 u) (Further.cons (piece237027 u) (Further.cons (piece237028 u) Further.nil)))))) (by decide +kernel)

theorem piece237041 (u : Orders) : Barrier 938 469 [(27,20,0),(28,134,0),(30,17,17),(31,15,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line25807 (part55 u)) (line25462 (part55 u))
    Further.nil (by decide +kernel)

theorem piece237040 (u : Orders) : Barrier 938 469 [(28,134,0),(30,17,17),(31,15,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20794 (part45 u)) (line20969 (part45 u))
    (Further.cons (piece237041 u) Further.nil) (by decide +kernel)

theorem piece237039 (u : Orders) : Barrier 938 469 [(30,17,17),(31,15,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line20677 (part45 u))
    (Further.cons (piece237040 u) Further.nil) (by decide +kernel)

theorem piece237038 (u : Orders) : Barrier 938 469 [(30,17,4),(31,15,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line20782 (part45 u))
    Further.nil (by decide +kernel)

theorem piece237037 (u : Orders) : Barrier 938 469 [(30,17,3),(31,15,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line20788 (part45 u))
    Further.nil (by decide +kernel)

theorem piece237036 (u : Orders) : Barrier 938 469 [(29,17,4),(30,17,2),(31,15,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line17880 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237035 (u : Orders) : Barrier 938 469 [(30,17,2),(31,15,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line22448 (part47 u)) (line18053 (part40 u))
    (Further.cons (piece237036 u) Further.nil) (by decide +kernel)

theorem piece237034 (u : Orders) : Barrier 938 469 [(29,17,4),(30,17,0),(31,15,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line17888 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237033 (u : Orders) : Barrier 938 469 [(30,17,0),(31,15,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line22448 (part47 u)) (line20665 (part45 u))
    (Further.cons (piece237034 u) Further.nil) (by decide +kernel)

theorem piece237032 (u : Orders) : Barrier 938 469 [(31,15,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16819 (part37 u)) (line16668 (part37 u))
    (Further.cons (piece237033 u) (Further.cons (piece237035 u) (Further.cons (piece237037 u) (Further.cons (piece237038 u) (Further.cons (piece237039 u) Further.nil))))) (by decide +kernel)

theorem piece237046 (u : Orders) : Barrier 938 469 [(29,17,6),(30,17,2),(31,15,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line16670 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237045 (u : Orders) : Barrier 938 469 [(30,17,2),(31,15,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line22448 (part47 u)) (line16669 (part37 u))
    (Further.cons (piece237046 u) Further.nil) (by decide +kernel)

theorem piece237044 (u : Orders) : Barrier 938 469 [(29,17,6),(30,17,0),(31,15,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line17889 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237043 (u : Orders) : Barrier 938 469 [(30,17,0),(31,15,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line22448 (part47 u)) (line20666 (part45 u))
    (Further.cons (piece237044 u) Further.nil) (by decide +kernel)

theorem piece237042 (u : Orders) : Barrier 938 469 [(31,15,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16819 (part37 u)) (line16653 (part36 u))
    (Further.cons (piece237043 u) (Further.cons (piece237045 u) Further.nil)) (by decide +kernel)

theorem piece237048 (u : Orders) : Barrier 938 469 [(30,17,17),(31,15,6),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line20833 (part45 u))
    Further.nil (by decide +kernel)

theorem piece237047 (u : Orders) : Barrier 938 469 [(31,15,6),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16819 (part37 u)) (line20791 (part45 u))
    (Further.cons (piece237048 u) Further.nil) (by decide +kernel)

theorem piece237049 (u : Orders) : Barrier 938 469 [(31,15,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16819 (part37 u)) (line17994 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237052 (u : Orders) : Barrier 938 469 [(28,134,134),(30,17,17),(31,15,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20794 (part45 u)) (line20794 (part45 u))
    Further.nil (by decide +kernel)

theorem piece237051 (u : Orders) : Barrier 938 469 [(30,17,17),(31,15,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line17892 (part40 u))
    (Further.cons (piece237052 u) Further.nil) (by decide +kernel)

theorem piece237050 (u : Orders) : Barrier 938 469 [(31,15,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16819 (part37 u)) (line16819 (part37 u))
    (Further.cons (piece237051 u) Further.nil) (by decide +kernel)

theorem piece237061 (u : Orders) : Barrier 938 469 [(28,134,134),(30,17,17),(31,15,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20794 (part45 u)) (line21076 (part45 u))
    Further.nil (by decide +kernel)

theorem piece237060 (u : Orders) : Barrier 938 469 [(30,17,17),(31,15,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line16821 (part37 u))
    (Further.cons (piece237061 u) Further.nil) (by decide +kernel)

theorem piece237059 (u : Orders) : Barrier 938 469 [(28,134,134),(29,17,17),(30,17,16),(31,15,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20794 (part45 u)) (line21076 (part45 u))
    Further.nil (by decide +kernel)

theorem piece237058 (u : Orders) : Barrier 938 469 [(29,17,17),(30,17,16),(31,15,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line16821 (part37 u))
    (Further.cons (piece237059 u) Further.nil) (by decide +kernel)

theorem piece237057 (u : Orders) : Barrier 938 469 [(29,17,16),(30,17,16),(31,15,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line20630 (part44 u))
    Further.nil (by decide +kernel)

theorem piece237056 (u : Orders) : Barrier 938 469 [(30,17,16),(31,15,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line22448 (part47 u)) (line16820 (part37 u))
    (Further.cons (piece237057 u) (Further.cons (piece237058 u) Further.nil)) (by decide +kernel)

theorem piece237055 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,0),(31,15,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line25190 (part54 u))
    Further.nil (by decide +kernel)

theorem piece237054 (u : Orders) : Barrier 938 469 [(30,17,0),(31,15,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line22448 (part47 u)) (line20932 (part45 u))
    (Further.cons (piece237055 u) Further.nil) (by decide +kernel)

theorem piece237053 (u : Orders) : Barrier 938 469 [(31,15,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16819 (part37 u)) (line20874 (part45 u))
    (Further.cons (piece237054 u) (Further.cons (piece237056 u) (Further.cons (piece237060 u) Further.nil))) (by decide +kernel)

theorem piece237062 (u : Orders) : Barrier 938 469 [(31,15,17),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16819 (part37 u)) (line20943 (part45 u))
    Further.nil (by decide +kernel)

theorem piece237064 (u : Orders) : Barrier 938 469 [(30,17,0),(31,15,141),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line22448 (part47 u)) (line21104 (part45 u))
    Further.nil (by decide +kernel)

theorem piece237063 (u : Orders) : Barrier 938 469 [(31,15,141),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16819 (part37 u)) (line20986 (part45 u))
    (Further.cons (piece237064 u) Further.nil) (by decide +kernel)

theorem piece237084 (u : Orders) : Barrier 938 469 [(28,134,0),(30,17,17),(31,16,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line21076 (part45 u)) (line22808 (part48 u))
    Further.nil (by decide +kernel)

theorem piece237083 (u : Orders) : Barrier 938 469 [(27,0,0),(28,0,0),(30,17,17),(31,16,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21080 (part45 u)) (line24717 (part54 u))
    Further.nil (by decide +kernel)

theorem piece237082 (u : Orders) : Barrier 938 469 [(28,0,0),(30,17,17),(31,16,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line21074 (part45 u)) (line22808 (part48 u))
    (Further.cons (piece237083 u) Further.nil) (by decide +kernel)

theorem piece237081 (u : Orders) : Barrier 938 469 [(30,17,17),(31,16,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16821 (part37 u)) (line20686 (part45 u))
    (Further.cons (piece237082 u) (Further.cons (piece237084 u) Further.nil)) (by decide +kernel)

theorem piece237080 (u : Orders) : Barrier 938 469 [(29,17,2),(30,17,4),(31,16,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16821 (part37 u)) (line20779 (part45 u))
    Further.nil (by decide +kernel)

theorem piece237079 (u : Orders) : Barrier 938 469 [(30,17,4),(31,16,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24815 (part54 u)) (line20842 (part45 u))
    (Further.cons (piece237080 u) Further.nil) (by decide +kernel)

theorem piece237078 (u : Orders) : Barrier 938 469 [(30,17,2),(31,16,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16821 (part37 u)) (line17875 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237077 (u : Orders) : Barrier 938 469 [(28,0,18),(29,17,2),(30,17,0),(31,16,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line21074 (part45 u)) (line21009 (part45 u))
    Further.nil (by decide +kernel)

theorem piece237076 (u : Orders) : Barrier 938 469 [(29,17,2),(30,17,0),(31,16,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16821 (part37 u)) (line17887 (part40 u))
    (Further.cons (piece237077 u) Further.nil) (by decide +kernel)

theorem piece237075 (u : Orders) : Barrier 938 469 [(30,17,0),(31,16,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24815 (part54 u)) (line20685 (part45 u))
    (Further.cons (piece237076 u) Further.nil) (by decide +kernel)

theorem piece237074 (u : Orders) : Barrier 938 469 [(29,17,2),(30,16,4),(31,16,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16821 (part37 u)) (line20779 (part45 u))
    Further.nil (by decide +kernel)

theorem piece237073 (u : Orders) : Barrier 938 469 [(30,16,4),(31,16,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16820 (part37 u)) (line20842 (part45 u))
    (Further.cons (piece237074 u) Further.nil) (by decide +kernel)

theorem piece237072 (u : Orders) : Barrier 938 469 [(29,17,2),(30,16,2),(31,16,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16821 (part37 u)) (line17875 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237071 (u : Orders) : Barrier 938 469 [(30,16,2),(31,16,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16820 (part37 u)) (line20845 (part45 u))
    (Further.cons (piece237072 u) Further.nil) (by decide +kernel)

theorem piece237070 (u : Orders) : Barrier 938 469 [(29,17,18),(30,16,0),(31,16,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16821 (part37 u)) (line25889 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237069 (u : Orders) : Barrier 938 469 [(28,0,18),(29,17,2),(30,16,0),(31,16,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line21074 (part45 u)) (line21009 (part45 u))
    Further.nil (by decide +kernel)

theorem piece237068 (u : Orders) : Barrier 938 469 [(28,0,0),(29,17,2),(30,16,0),(31,16,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line21074 (part45 u)) (line20991 (part45 u))
    Further.nil (by decide +kernel)

theorem piece237067 (u : Orders) : Barrier 938 469 [(29,17,2),(30,16,0),(31,16,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16821 (part37 u)) (line17887 (part40 u))
    (Further.cons (piece237068 u) (Further.cons (piece237069 u) Further.nil)) (by decide +kernel)

theorem piece237066 (u : Orders) : Barrier 938 469 [(30,16,0),(31,16,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16820 (part37 u)) (line20685 (part45 u))
    (Further.cons (piece237067 u) (Further.cons (piece237070 u) Further.nil)) (by decide +kernel)

theorem piece237065 (u : Orders) : Barrier 938 469 [(31,16,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20874 (part45 u)) (line16808 (part37 u))
    (Further.cons (piece237066 u) (Further.cons (piece237071 u) (Further.cons (piece237073 u) (Further.cons (piece237075 u) (Further.cons (piece237078 u) (Further.cons (piece237079 u) (Further.cons (piece237081 u) Further.nil))))))) (by decide +kernel)

theorem piece237100 (u : Orders) : Barrier 938 469 [(27,0,0),(28,0,0),(30,17,17),(31,16,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21080 (part45 u)) (line24791 (part54 u))
    Further.nil (by decide +kernel)

theorem piece237099 (u : Orders) : Barrier 938 469 [(28,0,0),(30,17,17),(31,16,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line21074 (part45 u)) (line20969 (part45 u))
    (Further.cons (piece237100 u) Further.nil) (by decide +kernel)

theorem piece237098 (u : Orders) : Barrier 938 469 [(30,17,17),(31,16,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16821 (part37 u)) (line20677 (part45 u))
    (Further.cons (piece237099 u) Further.nil) (by decide +kernel)

theorem piece237097 (u : Orders) : Barrier 938 469 [(28,0,0),(30,17,3),(31,16,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line21074 (part45 u)) (line20789 (part45 u))
    Further.nil (by decide +kernel)

theorem piece237096 (u : Orders) : Barrier 938 469 [(30,17,3),(31,16,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16821 (part37 u)) (line20788 (part45 u))
    (Further.cons (piece237097 u) Further.nil) (by decide +kernel)

theorem piece237095 (u : Orders) : Barrier 938 469 [(29,17,4),(30,17,2),(31,16,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16821 (part37 u)) (line17880 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237094 (u : Orders) : Barrier 938 469 [(30,17,2),(31,16,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24815 (part54 u)) (line18053 (part40 u))
    (Further.cons (piece237095 u) Further.nil) (by decide +kernel)

theorem piece237093 (u : Orders) : Barrier 938 469 [(30,17,0),(31,16,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24815 (part54 u)) (line20665 (part45 u))
    Further.nil (by decide +kernel)

theorem piece237092 (u : Orders) : Barrier 938 469 [(28,0,0),(29,17,4),(30,16,3),(31,16,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line21074 (part45 u)) (line20789 (part45 u))
    Further.nil (by decide +kernel)

theorem piece237091 (u : Orders) : Barrier 938 469 [(29,17,4),(30,16,3),(31,16,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16821 (part37 u)) (line20788 (part45 u))
    (Further.cons (piece237092 u) Further.nil) (by decide +kernel)

theorem piece237090 (u : Orders) : Barrier 938 469 [(30,16,3),(31,16,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16820 (part37 u)) (line20830 (part45 u))
    (Further.cons (piece237091 u) Further.nil) (by decide +kernel)

theorem piece237089 (u : Orders) : Barrier 938 469 [(29,17,4),(30,16,2),(31,16,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16821 (part37 u)) (line17880 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237088 (u : Orders) : Barrier 938 469 [(30,16,2),(31,16,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16820 (part37 u)) (line18053 (part40 u))
    (Further.cons (piece237089 u) Further.nil) (by decide +kernel)

theorem piece237087 (u : Orders) : Barrier 938 469 [(29,17,4),(30,16,0),(31,16,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16821 (part37 u)) (line17888 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237086 (u : Orders) : Barrier 938 469 [(30,16,0),(31,16,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16820 (part37 u)) (line20665 (part45 u))
    (Further.cons (piece237087 u) Further.nil) (by decide +kernel)

theorem piece237085 (u : Orders) : Barrier 938 469 [(31,16,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20874 (part45 u)) (line16668 (part37 u))
    (Further.cons (piece237086 u) (Further.cons (piece237088 u) (Further.cons (piece237090 u) (Further.cons (piece237093 u) (Further.cons (piece237094 u) (Further.cons (piece237096 u) (Further.cons (piece237098 u) Further.nil))))))) (by decide +kernel)

theorem piece237105 (u : Orders) : Barrier 938 469 [(30,17,2),(31,16,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24815 (part54 u)) (line16669 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237104 (u : Orders) : Barrier 938 469 [(30,17,0),(31,16,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24815 (part54 u)) (line20666 (part45 u))
    Further.nil (by decide +kernel)

theorem piece237103 (u : Orders) : Barrier 938 469 [(29,17,6),(30,16,2),(31,16,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16821 (part37 u)) (line16670 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237102 (u : Orders) : Barrier 938 469 [(30,16,2),(31,16,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16820 (part37 u)) (line16669 (part37 u))
    (Further.cons (piece237103 u) Further.nil) (by decide +kernel)

theorem piece237101 (u : Orders) : Barrier 938 469 [(31,16,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20874 (part45 u)) (line16653 (part36 u))
    (Further.cons (piece237102 u) (Further.cons (piece237104 u) (Further.cons (piece237105 u) Further.nil))) (by decide +kernel)

theorem piece237106 (u : Orders) : Barrier 938 469 [(31,16,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20874 (part45 u)) (line17994 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237112 (u : Orders) : Barrier 938 469 [(28,134,134),(30,17,17),(31,16,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line21076 (part45 u)) (line20794 (part45 u))
    Further.nil (by decide +kernel)

theorem piece237111 (u : Orders) : Barrier 938 469 [(30,17,17),(31,16,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16821 (part37 u)) (line17892 (part40 u))
    (Further.cons (piece237112 u) Further.nil) (by decide +kernel)

theorem piece237110 (u : Orders) : Barrier 938 469 [(28,134,134),(29,17,17),(30,16,17),(31,16,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line21076 (part45 u)) (line20794 (part45 u))
    Further.nil (by decide +kernel)

theorem piece237109 (u : Orders) : Barrier 938 469 [(29,17,17),(30,16,17),(31,16,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16821 (part37 u)) (line17892 (part40 u))
    (Further.cons (piece237110 u) Further.nil) (by decide +kernel)

theorem piece237108 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16820 (part37 u)) (line22448 (part47 u))
    (Further.cons (piece237109 u) Further.nil) (by decide +kernel)

theorem piece237107 (u : Orders) : Barrier 938 469 [(31,16,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20874 (part45 u)) (line16819 (part37 u))
    (Further.cons (piece237108 u) (Further.cons (piece237111 u) Further.nil)) (by decide +kernel)

theorem piece237128 (u : Orders) : Barrier 938 469 [(28,134,134),(29,17,17),(31,16,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line21076 (part45 u)) (line21076 (part45 u))
    Further.nil (by decide +kernel)

theorem piece237127 (u : Orders) : Barrier 938 469 [(27,0,0),(28,0,0),(29,17,17),(31,16,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21080 (part45 u)) (line21080 (part45 u))
    Further.nil (by decide +kernel)

theorem piece237126 (u : Orders) : Barrier 938 469 [(28,0,0),(29,17,17),(31,16,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line21074 (part45 u)) (line21074 (part45 u))
    (Further.cons (piece237127 u) Further.nil) (by decide +kernel)

theorem piece237125 (u : Orders) : Barrier 938 469 [(29,17,17),(31,16,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16821 (part37 u)) (line16821 (part37 u))
    (Further.cons (piece237126 u) (Further.cons (piece237128 u) Further.nil)) (by decide +kernel)

theorem piece237124 (u : Orders) : Barrier 938 469 [(26,2,21),(27,0,19),(28,0,19),(29,17,16),(31,16,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line21077 (part45 u)) (line20634 (part45 u))
    Further.nil (by decide +kernel)

theorem piece237123 (u : Orders) : Barrier 938 469 [(27,0,19),(28,0,19),(29,17,16),(31,16,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24817 (part54 u)) (line21073 (part45 u))
    (Further.cons (piece237124 u) Further.nil) (by decide +kernel)

theorem piece237122 (u : Orders) : Barrier 938 469 [(28,0,19),(29,17,16),(31,16,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line21074 (part45 u)) (line20632 (part45 u))
    (Further.cons (piece237123 u) Further.nil) (by decide +kernel)

theorem piece237121 (u : Orders) : Barrier 938 469 [(29,17,16),(31,16,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16821 (part37 u)) (line20630 (part44 u))
    (Further.cons (piece237122 u) Further.nil) (by decide +kernel)

theorem piece237120 (u : Orders) : Barrier 938 469 [(28,0,0),(29,17,2),(31,16,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line21074 (part45 u)) (line25260 (part55 u))
    Further.nil (by decide +kernel)

theorem piece237119 (u : Orders) : Barrier 938 469 [(29,17,2),(31,16,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16821 (part37 u)) (line21094 (part45 u))
    (Further.cons (piece237120 u) Further.nil) (by decide +kernel)

theorem piece237118 (u : Orders) : Barrier 938 469 [(27,0,19),(28,0,19),(29,17,0),(31,16,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24817 (part54 u)) (line22691 (part48 u))
    Further.nil (by decide +kernel)

theorem piece237117 (u : Orders) : Barrier 938 469 [(28,0,19),(29,17,0),(31,16,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line21074 (part45 u)) (line25902 (part56 u))
    (Further.cons (piece237118 u) Further.nil) (by decide +kernel)

theorem piece237116 (u : Orders) : Barrier 938 469 [(28,0,2),(29,17,0),(31,16,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line21074 (part45 u)) (line25259 (part55 u))
    Further.nil (by decide +kernel)

theorem piece237115 (u : Orders) : Barrier 938 469 [(28,0,0),(29,17,0),(31,16,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line21074 (part45 u)) (line25258 (part55 u))
    Further.nil (by decide +kernel)

theorem piece237114 (u : Orders) : Barrier 938 469 [(29,17,0),(31,16,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16821 (part37 u)) (line21089 (part45 u))
    (Further.cons (piece237115 u) (Further.cons (piece237116 u) (Further.cons (piece237117 u) Further.nil))) (by decide +kernel)

theorem piece237113 (u : Orders) : Barrier 938 469 [(31,16,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16820 (part37 u)) (line16820 (part37 u))
    (Further.cons (piece237114 u) (Further.cons (piece237119 u) (Further.cons (piece237121 u) (Further.cons (piece237125 u) Further.nil)))) (by decide +kernel)

theorem piece237130 (u : Orders) : Barrier 938 469 [(30,29,0),(31,28,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24821 (part54 u)) (line20685 (part45 u))
    Further.nil (by decide +kernel)

theorem piece237129 (u : Orders) : Barrier 938 469 [(31,28,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line16808 (part37 u))
    (Further.cons (piece237130 u) Further.nil) (by decide +kernel)

theorem piece237131 (u : Orders) : Barrier 938 469 [(31,28,1),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line21843 (part46 u))
    Further.nil (by decide +kernel)

theorem piece237134 (u : Orders) : Barrier 938 469 [(30,29,3),(31,28,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24821 (part54 u)) (line20830 (part45 u))
    Further.nil (by decide +kernel)

theorem piece237133 (u : Orders) : Barrier 938 469 [(30,29,2),(31,28,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24821 (part54 u)) (line18053 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237132 (u : Orders) : Barrier 938 469 [(31,28,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line16668 (part37 u))
    (Further.cons (piece237133 u) (Further.cons (piece237134 u) Further.nil)) (by decide +kernel)

theorem piece237135 (u : Orders) : Barrier 938 469 [(31,28,3),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line22804 (part48 u))
    Further.nil (by decide +kernel)

theorem piece237137 (u : Orders) : Barrier 938 469 [(30,29,2),(31,28,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24821 (part54 u)) (line16669 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237136 (u : Orders) : Barrier 938 469 [(31,28,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line16653 (part36 u))
    (Further.cons (piece237137 u) Further.nil) (by decide +kernel)

theorem piece237138 (u : Orders) : Barrier 938 469 [(31,28,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line17994 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237139 (u : Orders) : Barrier 938 469 [(31,28,9),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line22805 (part48 u))
    Further.nil (by decide +kernel)

theorem piece237140 (u : Orders) : Barrier 938 469 [(31,28,10),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line22447 (part47 u))
    Further.nil (by decide +kernel)

theorem piece237141 (u : Orders) : Barrier 938 469 [(31,28,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line16819 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237143 (u : Orders) : Barrier 938 469 [(30,29,17),(31,28,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24821 (part54 u)) (line24815 (part54 u))
    Further.nil (by decide +kernel)

theorem piece237142 (u : Orders) : Barrier 938 469 [(31,28,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line20874 (part45 u))
    (Further.cons (piece237143 u) Further.nil) (by decide +kernel)

theorem piece237144 (u : Orders) : Barrier 938 469 [(31,28,17),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line20943 (part45 u))
    Further.nil (by decide +kernel)

theorem piece237145 (u : Orders) : Barrier 938 469 [(31,28,18),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line22781 (part48 u))
    Further.nil (by decide +kernel)

theorem piece237146 (u : Orders) : Barrier 938 469 [(31,28,20),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line25903 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237147 (u : Orders) : Barrier 938 469 [(31,28,25),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line25904 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237150 (u : Orders) : Barrier 938 469 [(30,29,27),(31,28,26),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24821 (part54 u)) (line25907 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237149 (u : Orders) : Barrier 938 469 [(30,29,26),(31,28,26),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24821 (part54 u)) (line25906 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237148 (u : Orders) : Barrier 938 469 [(31,28,26),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line25905 (part56 u))
    (Further.cons (piece237149 u) (Further.cons (piece237150 u) Further.nil)) (by decide +kernel)

theorem piece237152 (u : Orders) : Barrier 938 469 [(30,29,28),(31,28,27),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24821 (part54 u)) (line25909 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237151 (u : Orders) : Barrier 938 469 [(31,28,27),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line25908 (part56 u))
    (Further.cons (piece237152 u) Further.nil) (by decide +kernel)

theorem piece237155 (u : Orders) : Barrier 938 469 [(30,29,29),(31,28,28),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24821 (part54 u)) (line24821 (part54 u))
    Further.nil (by decide +kernel)

theorem piece237154 (u : Orders) : Barrier 938 469 [(30,29,28),(31,28,28),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24821 (part54 u)) (line25910 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237153 (u : Orders) : Barrier 938 469 [(31,28,28),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line22782 (part48 u))
    (Further.cons (piece237154 u) (Further.cons (piece237155 u) Further.nil)) (by decide +kernel)

theorem piece237158 (u : Orders) : Barrier 938 469 [(30,29,30),(31,28,29),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24821 (part54 u)) (line22809 (part48 u))
    Further.nil (by decide +kernel)

theorem piece237157 (u : Orders) : Barrier 938 469 [(30,29,29),(31,28,29),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24821 (part54 u)) (line25911 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237156 (u : Orders) : Barrier 938 469 [(31,28,29),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line22783 (part48 u))
    (Further.cons (piece237157 u) (Further.cons (piece237158 u) Further.nil)) (by decide +kernel)

theorem piece237160 (u : Orders) : Barrier 938 469 [(30,29,31),(31,28,30),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24821 (part54 u)) (line25912 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237159 (u : Orders) : Barrier 938 469 [(31,28,30),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line22784 (part48 u))
    (Further.cons (piece237160 u) Further.nil) (by decide +kernel)

theorem piece237162 (u : Orders) : Barrier 938 469 [(30,29,32),(31,28,31),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24821 (part54 u)) (line25914 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237161 (u : Orders) : Barrier 938 469 [(31,28,31),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line25913 (part56 u))
    (Further.cons (piece237162 u) Further.nil) (by decide +kernel)

theorem piece237163 (u : Orders) : Barrier 938 469 [(31,28,32),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line25915 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237165 (u : Orders) : Barrier 938 469 [(30,29,34),(31,28,33),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24821 (part54 u)) (line25917 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237164 (u : Orders) : Barrier 938 469 [(31,28,33),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line25916 (part56 u))
    (Further.cons (piece237165 u) Further.nil) (by decide +kernel)

theorem piece237166 (u : Orders) : Barrier 938 469 [(31,28,34),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line25918 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237167 (u : Orders) : Barrier 938 469 [(31,28,35),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line25919 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237168 (u : Orders) : Barrier 938 469 [(31,28,36),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line25920 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237169 (u : Orders) : Barrier 938 469 [(31,28,37),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line25921 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237170 (u : Orders) : Barrier 938 469 [(31,28,45),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line25922 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237171 (u : Orders) : Barrier 938 469 [(31,28,46),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line25923 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237172 (u : Orders) : Barrier 938 469 [(31,28,59),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line25924 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237173 (u : Orders) : Barrier 938 469 [(31,28,87),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line25925 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237174 (u : Orders) : Barrier 938 469 [(31,28,113),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line25926 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237175 (u : Orders) : Barrier 938 469 [(31,28,114),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line25927 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237177 (u : Orders) : Barrier 938 469 [(30,29,115),(31,28,115),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24821 (part54 u)) (line25928 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237176 (u : Orders) : Barrier 938 469 [(31,28,115),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line24853 (part54 u))
    (Further.cons (piece237177 u) Further.nil) (by decide +kernel)

theorem piece237178 (u : Orders) : Barrier 938 469 [(31,28,116),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line25929 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237181 (u : Orders) : Barrier 938 469 [(30,29,118),(31,28,117),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24821 (part54 u)) (line25931 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237180 (u : Orders) : Barrier 938 469 [(30,29,117),(31,28,117),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24821 (part54 u)) (line25930 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237179 (u : Orders) : Barrier 938 469 [(31,28,117),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line22810 (part48 u))
    (Further.cons (piece237180 u) (Further.cons (piece237181 u) Further.nil)) (by decide +kernel)

theorem piece237182 (u : Orders) : Barrier 938 469 [(31,28,118),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line25932 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237184 (u : Orders) : Barrier 938 469 [(30,29,120),(31,28,119),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24821 (part54 u)) (line25933 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237183 (u : Orders) : Barrier 938 469 [(31,28,119),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line22812 (part48 u))
    (Further.cons (piece237184 u) Further.nil) (by decide +kernel)

theorem piece237185 (u : Orders) : Barrier 938 469 [(31,28,120),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line22806 (part48 u))
    Further.nil (by decide +kernel)

theorem piece237186 (u : Orders) : Barrier 938 469 [(31,28,121),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line25934 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237188 (u : Orders) : Barrier 938 469 [(30,29,122),(31,28,122),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24821 (part54 u)) (line25936 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237187 (u : Orders) : Barrier 938 469 [(31,28,122),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line25935 (part56 u))
    (Further.cons (piece237188 u) Further.nil) (by decide +kernel)

theorem piece237189 (u : Orders) : Barrier 938 469 [(31,28,123),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line25937 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237191 (u : Orders) : Barrier 938 469 [(30,29,126),(31,28,125),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24821 (part54 u)) (line25939 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237190 (u : Orders) : Barrier 938 469 [(31,28,125),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line25938 (part56 u))
    (Further.cons (piece237191 u) Further.nil) (by decide +kernel)

theorem piece237192 (u : Orders) : Barrier 938 469 [(31,28,128),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line22785 (part48 u))
    Further.nil (by decide +kernel)

theorem piece237193 (u : Orders) : Barrier 938 469 [(31,28,134),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line21102 (part45 u))
    Further.nil (by decide +kernel)

theorem piece237195 (u : Orders) : Barrier 938 469 [(30,29,138),(31,28,138),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24821 (part54 u)) (line25941 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237194 (u : Orders) : Barrier 938 469 [(31,28,138),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line25940 (part56 u))
    (Further.cons (piece237195 u) Further.nil) (by decide +kernel)

theorem piece237197 (u : Orders) : Barrier 938 469 [(30,29,139),(31,28,139),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24821 (part54 u)) (line25942 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237196 (u : Orders) : Barrier 938 469 [(31,28,139),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line22786 (part48 u))
    (Further.cons (piece237197 u) Further.nil) (by decide +kernel)

theorem piece237199 (u : Orders) : Barrier 938 469 [(30,29,140),(31,28,140),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24821 (part54 u)) (line22787 (part48 u))
    Further.nil (by decide +kernel)

theorem piece237198 (u : Orders) : Barrier 938 469 [(31,28,140),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line21103 (part45 u))
    (Further.cons (piece237199 u) Further.nil) (by decide +kernel)

theorem piece237201 (u : Orders) : Barrier 938 469 [(30,29,141),(31,28,141),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24821 (part54 u)) (line25943 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237200 (u : Orders) : Barrier 938 469 [(31,28,141),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line20986 (part45 u))
    (Further.cons (piece237201 u) Further.nil) (by decide +kernel)

theorem piece237202 (u : Orders) : Barrier 938 469 [(31,115,17),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line24853 (part54 u)) (line20943 (part45 u))
    Further.nil (by decide +kernel)

theorem piece237203 (u : Orders) : Barrier 938 469 [(31,117,17),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22810 (part48 u)) (line20943 (part45 u))
    Further.nil (by decide +kernel)

theorem piece237204 (u : Orders) : Barrier 938 469 [(31,120,17),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22806 (part48 u)) (line20943 (part45 u))
    Further.nil (by decide +kernel)

theorem piece237205 (u : Orders) : Barrier 938 469 [(31,120,28),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22806 (part48 u)) (line22782 (part48 u))
    Further.nil (by decide +kernel)

theorem piece237206 (u : Orders) : Barrier 938 469 [(31,120,29),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22806 (part48 u)) (line22783 (part48 u))
    Further.nil (by decide +kernel)

theorem piece237207 (u : Orders) : Barrier 938 469 [(31,120,30),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22806 (part48 u)) (line22784 (part48 u))
    Further.nil (by decide +kernel)

theorem piece237208 (u : Orders) : Barrier 938 469 [(31,120,120),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22806 (part48 u)) (line22806 (part48 u))
    Further.nil (by decide +kernel)

theorem piece237209 (u : Orders) : Barrier 938 469 [(31,120,128),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22806 (part48 u)) (line22785 (part48 u))
    Further.nil (by decide +kernel)

theorem piece237210 (u : Orders) : Barrier 938 469 [(31,120,134),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22806 (part48 u)) (line21102 (part45 u))
    Further.nil (by decide +kernel)

theorem piece237211 (u : Orders) : Barrier 938 469 [(31,120,141),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22806 (part48 u)) (line20986 (part45 u))
    Further.nil (by decide +kernel)

theorem piece237212 (u : Orders) : Barrier 938 469 [(31,128,28),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22785 (part48 u)) (line22782 (part48 u))
    Further.nil (by decide +kernel)

theorem piece237213 (u : Orders) : Barrier 938 469 [(31,128,29),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22785 (part48 u)) (line22783 (part48 u))
    Further.nil (by decide +kernel)

theorem piece237214 (u : Orders) : Barrier 938 469 [(31,128,120),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22785 (part48 u)) (line22806 (part48 u))
    Further.nil (by decide +kernel)

theorem piece237215 (u : Orders) : Barrier 938 469 [(31,128,128),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22785 (part48 u)) (line22785 (part48 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
