-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece222766 (u : Orders) : Barrier 938 469 [(28,15,0),(30,17,17),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18258 (part41 u)) (line24662 (part54 u))
    Further.nil (by decide +kernel)

theorem piece222765 (u : Orders) : Barrier 938 469 [(30,17,17),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17056 (part38 u)) (line20686 (part45 u))
    (Further.cons (piece222766 u) Further.nil) (by decide +kernel)

theorem piece222764 (u : Orders) : Barrier 938 469 [(30,17,16),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18257 (part41 u)) (line20951 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222763 (u : Orders) : Barrier 938 469 [(28,15,2),(30,17,9),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18258 (part41 u)) (line21838 (part46 u))
    Further.nil (by decide +kernel)

theorem piece222762 (u : Orders) : Barrier 938 469 [(30,17,9),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17056 (part38 u)) (line20931 (part45 u))
    (Further.cons (piece222763 u) Further.nil) (by decide +kernel)

theorem piece222761 (u : Orders) : Barrier 938 469 [(29,17,2),(30,17,8),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17056 (part38 u)) (line16915 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222760 (u : Orders) : Barrier 938 469 [(30,17,8),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18257 (part41 u)) (line20846 (part45 u))
    (Further.cons (piece222761 u) Further.nil) (by decide +kernel)

theorem piece222759 (u : Orders) : Barrier 938 469 [(29,17,2),(30,17,4),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17056 (part38 u)) (line20779 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222758 (u : Orders) : Barrier 938 469 [(30,17,4),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18257 (part41 u)) (line20842 (part45 u))
    (Further.cons (piece222759 u) Further.nil) (by decide +kernel)

theorem piece222757 (u : Orders) : Barrier 938 469 [(22,24,24),(24,23,23),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222756 (u : Orders) : Barrier 938 469 [(22,24,2),(24,23,23),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222755 (u : Orders) : Barrier 938 469 [(22,24,0),(24,23,23),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line21031 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222754 (u : Orders) : Barrier 938 469 [(22,2,24),(24,23,23),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222753 (u : Orders) : Barrier 938 469 [(22,2,2),(24,23,23),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222752 (u : Orders) : Barrier 938 469 [(22,2,0),(24,23,23),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line21031 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222751 (u : Orders) : Barrier 938 469 [(24,23,23),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18714 (part42 u)) (line20895 (part45 u))
    (Further.cons (piece222752 u) (Further.cons (piece222753 u) (Further.cons (piece222754 u) (Further.cons (piece222755 u) (Further.cons (piece222756 u) (Further.cons (piece222757 u) Further.nil)))))) (by decide +kernel)

theorem piece222750 (u : Orders) : Barrier 938 469 [(23,24,23),(24,23,22),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line20775 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222749 (u : Orders) : Barrier 938 469 [(22,24,0),(23,24,2),(24,23,22),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line25185 (part54 u))
    Further.nil (by decide +kernel)

theorem piece222748 (u : Orders) : Barrier 938 469 [(23,24,2),(24,23,22),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line20893 (part45 u))
    (Further.cons (piece222749 u) Further.nil) (by decide +kernel)

theorem piece222747 (u : Orders) : Barrier 938 469 [(23,24,0),(24,23,22),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line21031 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222746 (u : Orders) : Barrier 938 469 [(22,24,0),(23,23,23),(24,23,22),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line21031 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222745 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18714 (part42 u)) (line20775 (part45 u))
    (Further.cons (piece222746 u) Further.nil) (by decide +kernel)

theorem piece222744 (u : Orders) : Barrier 938 469 [(22,24,0),(23,0,23),(24,23,22),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line21031 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222743 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18714 (part42 u)) (line20775 (part45 u))
    (Further.cons (piece222744 u) Further.nil) (by decide +kernel)

theorem piece222742 (u : Orders) : Barrier 938 469 [(24,23,22),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17068 (part38 u)) (line17878 (part40 u))
    (Further.cons (piece222743 u) (Further.cons (piece222745 u) (Further.cons (piece222747 u) (Further.cons (piece222748 u) (Further.cons (piece222750 u) Further.nil))))) (by decide +kernel)

theorem piece222741 (u : Orders) : Barrier 938 469 [(21,2,2),(23,24,24),(24,23,0),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18731 (part42 u)) (line20898 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222740 (u : Orders) : Barrier 938 469 [(21,2,0),(23,24,24),(24,23,0),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18731 (part42 u)) (line25187 (part54 u))
    Further.nil (by decide +kernel)

theorem piece222739 (u : Orders) : Barrier 938 469 [(23,24,24),(24,23,0),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line21749 (part46 u))
    (Further.cons (piece222740 u) (Further.cons (piece222741 u) Further.nil)) (by decide +kernel)

theorem piece222738 (u : Orders) : Barrier 938 469 [(23,24,23),(24,23,0),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222737 (u : Orders) : Barrier 938 469 [(22,24,2),(23,24,0),(24,23,0),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222736 (u : Orders) : Barrier 938 469 [(23,24,0),(24,23,0),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line20769 (part45 u))
    (Further.cons (piece222737 u) Further.nil) (by decide +kernel)

theorem piece222735 (u : Orders) : Barrier 938 469 [(22,24,24),(23,23,0),(24,23,0),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222734 (u : Orders) : Barrier 938 469 [(22,24,2),(23,23,0),(24,23,0),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222733 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18714 (part42 u)) (line20769 (part45 u))
    (Further.cons (piece222734 u) (Further.cons (piece222735 u) Further.nil)) (by decide +kernel)

theorem piece222732 (u : Orders) : Barrier 938 469 [(22,24,24),(23,0,0),(24,23,0),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18731 (part42 u)) (line20898 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222731 (u : Orders) : Barrier 938 469 [(22,24,2),(23,0,0),(24,23,0),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18731 (part42 u)) (line20898 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222730 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18714 (part42 u)) (line20769 (part45 u))
    (Further.cons (piece222731 u) (Further.cons (piece222732 u) Further.nil)) (by decide +kernel)

theorem piece222729 (u : Orders) : Barrier 938 469 [(24,23,0),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17068 (part38 u)) (line17877 (part40 u))
    (Further.cons (piece222730 u) (Further.cons (piece222733 u) (Further.cons (piece222736 u) (Further.cons (piece222738 u) (Further.cons (piece222739 u) Further.nil))))) (by decide +kernel)

theorem piece222728 (u : Orders) : Barrier 938 469 [(23,24,24),(24,22,23),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222727 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,23),(24,22,23),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222726 (u : Orders) : Barrier 938 469 [(22,2,24),(23,24,23),(24,22,23),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222725 (u : Orders) : Barrier 938 469 [(22,0,24),(23,24,23),(24,22,23),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222724 (u : Orders) : Barrier 938 469 [(23,24,23),(24,22,23),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18744 (part42 u)) (line20895 (part45 u))
    (Further.cons (piece222725 u) (Further.cons (piece222726 u) (Further.cons (piece222727 u) Further.nil))) (by decide +kernel)

theorem piece222723 (u : Orders) : Barrier 938 469 [(22,24,2),(23,24,0),(24,22,23),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222722 (u : Orders) : Barrier 938 469 [(22,24,0),(23,24,0),(24,22,23),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line21031 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222721 (u : Orders) : Barrier 938 469 [(22,2,2),(23,24,0),(24,22,23),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222720 (u : Orders) : Barrier 938 469 [(22,2,0),(23,24,0),(24,22,23),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line21031 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222719 (u : Orders) : Barrier 938 469 [(22,0,24),(23,24,0),(24,22,23),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222718 (u : Orders) : Barrier 938 469 [(23,24,0),(24,22,23),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18744 (part42 u)) (line20895 (part45 u))
    (Further.cons (piece222719 u) (Further.cons (piece222720 u) (Further.cons (piece222721 u) (Further.cons (piece222722 u) (Further.cons (piece222723 u) Further.nil))))) (by decide +kernel)

theorem piece222717 (u : Orders) : Barrier 938 469 [(24,22,23),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17066 (part38 u)) (line17879 (part40 u))
    (Further.cons (piece222718 u) (Further.cons (piece222724 u) (Further.cons (piece222728 u) Further.nil))) (by decide +kernel)

theorem piece222716 (u : Orders) : Barrier 938 469 [(23,24,23),(24,22,22),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18744 (part42 u)) (line20775 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222715 (u : Orders) : Barrier 938 469 [(21,22,25),(22,24,0),(23,24,2),(24,22,22),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17067 (part38 u)) (line25186 (part54 u))
    Further.nil (by decide +kernel)

theorem piece222714 (u : Orders) : Barrier 938 469 [(22,24,0),(23,24,2),(24,22,22),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line25185 (part54 u))
    (Further.cons (piece222715 u) Further.nil) (by decide +kernel)

theorem piece222713 (u : Orders) : Barrier 938 469 [(23,24,2),(24,22,22),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18744 (part42 u)) (line20893 (part45 u))
    (Further.cons (piece222714 u) Further.nil) (by decide +kernel)

theorem piece222712 (u : Orders) : Barrier 938 469 [(23,24,0),(24,22,22),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line21031 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222711 (u : Orders) : Barrier 938 469 [(24,22,22),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17066 (part38 u)) (line17878 (part40 u))
    (Further.cons (piece222712 u) (Further.cons (piece222713 u) (Further.cons (piece222716 u) Further.nil))) (by decide +kernel)

theorem piece222710 (u : Orders) : Barrier 938 469 [(21,22,2),(23,24,24),(24,22,0),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18726 (part42 u)) (line20898 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222709 (u : Orders) : Barrier 938 469 [(23,24,24),(24,22,0),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line21749 (part46 u))
    (Further.cons (piece222710 u) Further.nil) (by decide +kernel)

theorem piece222708 (u : Orders) : Barrier 938 469 [(23,24,23),(24,22,0),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222707 (u : Orders) : Barrier 938 469 [(22,24,2),(23,24,0),(24,22,0),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222706 (u : Orders) : Barrier 938 469 [(23,24,0),(24,22,0),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18744 (part42 u)) (line20769 (part45 u))
    (Further.cons (piece222707 u) Further.nil) (by decide +kernel)

theorem piece222705 (u : Orders) : Barrier 938 469 [(24,22,0),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17066 (part38 u)) (line17877 (part40 u))
    (Further.cons (piece222706 u) (Further.cons (piece222708 u) (Further.cons (piece222709 u) Further.nil))) (by decide +kernel)

theorem piece222704 (u : Orders) : Barrier 938 469 [(23,24,24),(24,2,23),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18737 (part42 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222703 (u : Orders) : Barrier 938 469 [(24,2,23),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17065 (part38 u)) (line17879 (part40 u))
    (Further.cons (piece222704 u) Further.nil) (by decide +kernel)

theorem piece222702 (u : Orders) : Barrier 938 469 [(23,24,23),(24,2,22),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18735 (part42 u)) (line20775 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222701 (u : Orders) : Barrier 938 469 [(23,24,2),(24,2,22),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18735 (part42 u)) (line20893 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222700 (u : Orders) : Barrier 938 469 [(22,2,0),(23,24,0),(24,2,22),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18737 (part42 u)) (line21031 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222699 (u : Orders) : Barrier 938 469 [(23,24,0),(24,2,22),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18735 (part42 u)) (line20775 (part45 u))
    (Further.cons (piece222700 u) Further.nil) (by decide +kernel)

theorem piece222698 (u : Orders) : Barrier 938 469 [(24,2,22),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17065 (part38 u)) (line17878 (part40 u))
    (Further.cons (piece222699 u) (Further.cons (piece222701 u) (Further.cons (piece222702 u) Further.nil))) (by decide +kernel)

theorem piece222697 (u : Orders) : Barrier 938 469 [(23,24,0),(24,2,0),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18735 (part42 u)) (line20769 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222696 (u : Orders) : Barrier 938 469 [(24,2,0),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17065 (part38 u)) (line17877 (part40 u))
    (Further.cons (piece222697 u) Further.nil) (by decide +kernel)

theorem piece222695 (u : Orders) : Barrier 938 469 [(20,23,4),(21,2,2),(23,24,24),(24,0,23),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18731 (part42 u)) (line20898 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222694 (u : Orders) : Barrier 938 469 [(21,2,2),(23,24,24),(24,0,23),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line20896 (part45 u))
    (Further.cons (piece222695 u) Further.nil) (by decide +kernel)

theorem piece222693 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24252 (part53 u)) (line20776 (part45 u))
    (Further.cons (piece222694 u) Further.nil) (by decide +kernel)

theorem piece222692 (u : Orders) : Barrier 938 469 [(23,23,24),(24,0,23),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222691 (u : Orders) : Barrier 938 469 [(22,2,24),(23,0,24),(24,0,23),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222690 (u : Orders) : Barrier 938 469 [(23,0,24),(24,0,23),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line20769 (part45 u))
    (Further.cons (piece222691 u) Further.nil) (by decide +kernel)

theorem piece222689 (u : Orders) : Barrier 938 469 [(22,24,24),(23,0,23),(24,0,23),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222688 (u : Orders) : Barrier 938 469 [(22,2,24),(23,0,23),(24,0,23),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222687 (u : Orders) : Barrier 938 469 [(23,0,23),(24,0,23),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line20895 (part45 u))
    (Further.cons (piece222688 u) (Further.cons (piece222689 u) Further.nil)) (by decide +kernel)

theorem piece222686 (u : Orders) : Barrier 938 469 [(20,23,4),(22,24,24),(23,0,0),(24,0,23),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18731 (part42 u)) (line20898 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222685 (u : Orders) : Barrier 938 469 [(22,24,24),(23,0,0),(24,0,23),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line20896 (part45 u))
    (Further.cons (piece222686 u) Further.nil) (by decide +kernel)

theorem piece222684 (u : Orders) : Barrier 938 469 [(22,2,24),(23,0,0),(24,0,23),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line20896 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222683 (u : Orders) : Barrier 938 469 [(23,0,0),(24,0,23),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line20895 (part45 u))
    (Further.cons (piece222684 u) (Further.cons (piece222685 u) Further.nil)) (by decide +kernel)

theorem piece222682 (u : Orders) : Barrier 938 469 [(24,0,23),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line17879 (part40 u))
    (Further.cons (piece222683 u) (Further.cons (piece222687 u) (Further.cons (piece222690 u) (Further.cons (piece222692 u) (Further.cons (piece222693 u) Further.nil))))) (by decide +kernel)

theorem piece222681 (u : Orders) : Barrier 938 469 [(22,0,0),(23,24,23),(24,0,22),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line21031 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222680 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18734 (part42 u)) (line20775 (part45 u))
    (Further.cons (piece222681 u) Further.nil) (by decide +kernel)

theorem piece222679 (u : Orders) : Barrier 938 469 [(23,23,23),(24,0,22),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line20775 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222678 (u : Orders) : Barrier 938 469 [(22,24,25),(23,23,2),(24,0,22),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line25185 (part54 u))
    Further.nil (by decide +kernel)

theorem piece222677 (u : Orders) : Barrier 938 469 [(23,23,2),(24,0,22),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line20893 (part45 u))
    (Further.cons (piece222678 u) Further.nil) (by decide +kernel)

theorem piece222676 (u : Orders) : Barrier 938 469 [(23,23,0),(24,0,22),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line20775 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222675 (u : Orders) : Barrier 938 469 [(23,0,23),(24,0,22),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line20775 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222674 (u : Orders) : Barrier 938 469 [(23,0,4),(24,0,22),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line20894 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222673 (u : Orders) : Barrier 938 469 [(23,0,2),(24,0,22),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line20893 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222672 (u : Orders) : Barrier 938 469 [(23,0,0),(24,0,22),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line20775 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222671 (u : Orders) : Barrier 938 469 [(24,0,22),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line17878 (part40 u))
    (Further.cons (piece222672 u) (Further.cons (piece222673 u) (Further.cons (piece222674 u) (Further.cons (piece222675 u) (Further.cons (piece222676 u) (Further.cons (piece222677 u) (Further.cons (piece222679 u) (Further.cons (piece222680 u) Further.nil)))))))) (by decide +kernel)

theorem piece222670 (u : Orders) : Barrier 938 469 [(24,0,4),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line20891 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222669 (u : Orders) : Barrier 938 469 [(21,26,2),(23,24,0),(24,0,0),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24271 (part53 u)) (line20896 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222668 (u : Orders) : Barrier 938 469 [(20,2,4),(21,22,2),(23,24,0),(24,0,0),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18719 (part42 u)) (line20899 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222667 (u : Orders) : Barrier 938 469 [(21,22,2),(23,24,0),(24,0,0),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17067 (part38 u)) (line20896 (part45 u))
    (Further.cons (piece222668 u) Further.nil) (by decide +kernel)

theorem piece222666 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24252 (part53 u)) (line20776 (part45 u))
    (Further.cons (piece222667 u) (Further.cons (piece222669 u) Further.nil)) (by decide +kernel)

theorem piece222665 (u : Orders) : Barrier 938 469 [(23,23,23),(24,0,0),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222664 (u : Orders) : Barrier 938 469 [(23,23,0),(24,0,0),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222663 (u : Orders) : Barrier 938 469 [(23,0,24),(24,0,0),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line21749 (part46 u))
    Further.nil (by decide +kernel)

theorem piece222662 (u : Orders) : Barrier 938 469 [(23,0,23),(24,0,0),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222661 (u : Orders) : Barrier 938 469 [(23,0,0),(24,0,0),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line20896 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222660 (u : Orders) : Barrier 938 469 [(24,0,0),(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line17877 (part40 u))
    (Further.cons (piece222661 u) (Further.cons (piece222662 u) (Further.cons (piece222663 u) (Further.cons (piece222664 u) (Further.cons (piece222665 u) (Further.cons (piece222666 u) Further.nil)))))) (by decide +kernel)

theorem piece222659 (u : Orders) : Barrier 938 469 [(28,15,4),(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line17876 (part40 u))
    (Further.append
      (Further.cons (piece222660 u) (Further.cons (piece222670 u) (Further.cons (piece222671 u) (Further.cons (piece222682 u) (Further.cons (piece222696 u) (Further.cons (piece222698 u) Further.nil))))))
      (Further.cons (piece222703 u) (Further.cons (piece222705 u) (Further.cons (piece222711 u) (Further.cons (piece222717 u) (Further.cons (piece222729 u) (Further.cons (piece222742 u) (Further.cons (piece222751 u) Further.nil)))))))) (by decide +kernel)

theorem piece222658 (u : Orders) : Barrier 938 469 [(30,17,2),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17056 (part38 u)) (line17875 (part40 u))
    (Further.cons (piece222659 u) Further.nil) (by decide +kernel)

theorem piece222657 (u : Orders) : Barrier 938 469 [(22,24,24),(24,23,23),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222656 (u : Orders) : Barrier 938 469 [(22,24,2),(24,23,23),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222655 (u : Orders) : Barrier 938 469 [(22,2,24),(24,23,23),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222654 (u : Orders) : Barrier 938 469 [(22,2,2),(24,23,23),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222653 (u : Orders) : Barrier 938 469 [(24,23,23),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18714 (part42 u)) (line16812 (part37 u))
    (Further.cons (piece222654 u) (Further.cons (piece222655 u) (Further.cons (piece222656 u) (Further.cons (piece222657 u) Further.nil)))) (by decide +kernel)

theorem piece222652 (u : Orders) : Barrier 938 469 [(23,24,2),(24,23,22),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line21180 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222651 (u : Orders) : Barrier 938 469 [(24,23,22),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17068 (part38 u)) (line20950 (part45 u))
    (Further.cons (piece222652 u) Further.nil) (by decide +kernel)

theorem piece222650 (u : Orders) : Barrier 938 469 [(23,24,24),(24,23,6),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line21303 (part46 u))
    Further.nil (by decide +kernel)

theorem piece222649 (u : Orders) : Barrier 938 469 [(23,24,2),(24,23,6),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line20947 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222648 (u : Orders) : Barrier 938 469 [(24,23,6),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17068 (part38 u)) (line16810 (part37 u))
    (Further.cons (piece222649 u) (Further.cons (piece222650 u) Further.nil)) (by decide +kernel)

theorem piece222647 (u : Orders) : Barrier 938 469 [(24,23,2),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17068 (part38 u)) (line21015 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222646 (u : Orders) : Barrier 938 469 [(21,2,2),(23,24,24),(24,23,0),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18731 (part42 u)) (line21246 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222645 (u : Orders) : Barrier 938 469 [(23,24,24),(24,23,0),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line21303 (part46 u))
    (Further.cons (piece222646 u) Further.nil) (by decide +kernel)

theorem piece222644 (u : Orders) : Barrier 938 469 [(23,24,2),(24,23,0),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222643 (u : Orders) : Barrier 938 469 [(23,24,0),(24,23,0),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line21012 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222642 (u : Orders) : Barrier 938 469 [(22,24,24),(23,23,2),(24,23,0),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222641 (u : Orders) : Barrier 938 469 [(22,24,2),(23,23,2),(24,23,0),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222640 (u : Orders) : Barrier 938 469 [(23,23,2),(24,23,0),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18714 (part42 u)) (line21013 (part45 u))
    (Further.cons (piece222641 u) (Further.cons (piece222642 u) Further.nil)) (by decide +kernel)

theorem piece222639 (u : Orders) : Barrier 938 469 [(22,24,24),(23,23,0),(24,23,0),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222638 (u : Orders) : Barrier 938 469 [(22,24,2),(23,23,0),(24,23,0),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222637 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18714 (part42 u)) (line21012 (part45 u))
    (Further.cons (piece222638 u) (Further.cons (piece222639 u) Further.nil)) (by decide +kernel)

theorem piece222636 (u : Orders) : Barrier 938 469 [(22,24,24),(23,0,0),(24,23,0),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18731 (part42 u)) (line21246 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222635 (u : Orders) : Barrier 938 469 [(22,24,2),(23,0,0),(24,23,0),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18731 (part42 u)) (line21246 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222634 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18714 (part42 u)) (line21012 (part45 u))
    (Further.cons (piece222635 u) (Further.cons (piece222636 u) Further.nil)) (by decide +kernel)

theorem piece222633 (u : Orders) : Barrier 938 469 [(24,23,0),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17068 (part38 u)) (line20784 (part45 u))
    (Further.cons (piece222634 u) (Further.cons (piece222637 u) (Further.cons (piece222640 u) (Further.cons (piece222643 u) (Further.cons (piece222644 u) (Further.cons (piece222645 u) Further.nil)))))) (by decide +kernel)

theorem piece222632 (u : Orders) : Barrier 938 469 [(23,24,24),(24,22,23),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222631 (u : Orders) : Barrier 938 469 [(22,0,24),(23,24,0),(24,22,23),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222630 (u : Orders) : Barrier 938 469 [(23,24,0),(24,22,23),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18744 (part42 u)) (line16812 (part37 u))
    (Further.cons (piece222631 u) Further.nil) (by decide +kernel)

theorem piece222629 (u : Orders) : Barrier 938 469 [(24,22,23),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17066 (part38 u)) (line21016 (part45 u))
    (Further.cons (piece222630 u) (Further.cons (piece222632 u) Further.nil)) (by decide +kernel)

theorem piece222628 (u : Orders) : Barrier 938 469 [(23,24,2),(24,22,22),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18744 (part42 u)) (line21180 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222627 (u : Orders) : Barrier 938 469 [(24,22,22),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17066 (part38 u)) (line20950 (part45 u))
    (Further.cons (piece222628 u) Further.nil) (by decide +kernel)

theorem piece222626 (u : Orders) : Barrier 938 469 [(21,22,6),(23,24,24),(24,22,6),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17067 (part38 u)) (line21110 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222625 (u : Orders) : Barrier 938 469 [(23,24,24),(24,22,6),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line21303 (part46 u))
    (Further.cons (piece222626 u) Further.nil) (by decide +kernel)

theorem piece222624 (u : Orders) : Barrier 938 469 [(22,24,2),(23,24,2),(24,22,6),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222623 (u : Orders) : Barrier 938 469 [(22,2,2),(23,24,2),(24,22,6),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222622 (u : Orders) : Barrier 938 469 [(23,24,2),(24,22,6),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18744 (part42 u)) (line20947 (part45 u))
    (Further.cons (piece222623 u) (Further.cons (piece222624 u) Further.nil)) (by decide +kernel)

theorem piece222621 (u : Orders) : Barrier 938 469 [(23,24,0),(24,22,6),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18744 (part42 u)) (line16812 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222620 (u : Orders) : Barrier 938 469 [(24,22,6),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17066 (part38 u)) (line16810 (part37 u))
    (Further.cons (piece222621 u) (Further.cons (piece222622 u) (Further.cons (piece222625 u) Further.nil))) (by decide +kernel)

theorem piece222619 (u : Orders) : Barrier 938 469 [(24,22,2),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17066 (part38 u)) (line21015 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222618 (u : Orders) : Barrier 938 469 [(21,22,4),(23,24,24),(24,22,0),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18726 (part42 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222617 (u : Orders) : Barrier 938 469 [(21,22,2),(23,24,24),(24,22,0),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18726 (part42 u)) (line21246 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222616 (u : Orders) : Barrier 938 469 [(23,24,24),(24,22,0),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line21303 (part46 u))
    (Further.cons (piece222617 u) (Further.cons (piece222618 u) Further.nil)) (by decide +kernel)

theorem piece222615 (u : Orders) : Barrier 938 469 [(23,24,23),(24,22,0),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222614 (u : Orders) : Barrier 938 469 [(23,24,2),(24,22,0),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222613 (u : Orders) : Barrier 938 469 [(22,24,2),(23,24,0),(24,22,0),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222612 (u : Orders) : Barrier 938 469 [(23,24,0),(24,22,0),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18744 (part42 u)) (line21012 (part45 u))
    (Further.cons (piece222613 u) Further.nil) (by decide +kernel)

theorem piece222611 (u : Orders) : Barrier 938 469 [(24,22,0),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17066 (part38 u)) (line20784 (part45 u))
    (Further.cons (piece222612 u) (Further.cons (piece222614 u) (Further.cons (piece222615 u) (Further.cons (piece222616 u) Further.nil)))) (by decide +kernel)

theorem piece222610 (u : Orders) : Barrier 938 469 [(23,24,24),(24,2,23),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18737 (part42 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222609 (u : Orders) : Barrier 938 469 [(24,2,23),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17065 (part38 u)) (line21016 (part45 u))
    (Further.cons (piece222610 u) Further.nil) (by decide +kernel)

theorem piece222608 (u : Orders) : Barrier 938 469 [(23,24,2),(24,2,22),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18735 (part42 u)) (line21180 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222607 (u : Orders) : Barrier 938 469 [(24,2,22),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17065 (part38 u)) (line20950 (part45 u))
    (Further.cons (piece222608 u) Further.nil) (by decide +kernel)

theorem piece222606 (u : Orders) : Barrier 938 469 [(20,23,4),(21,2,2),(23,24,24),(24,0,23),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18731 (part42 u)) (line21246 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222605 (u : Orders) : Barrier 938 469 [(21,2,2),(23,24,24),(24,0,23),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line21018 (part45 u))
    (Further.cons (piece222606 u) Further.nil) (by decide +kernel)

theorem piece222604 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24252 (part53 u)) (line16813 (part37 u))
    (Further.cons (piece222605 u) Further.nil) (by decide +kernel)

theorem piece222603 (u : Orders) : Barrier 938 469 [(23,0,24),(24,0,23),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line21012 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222602 (u : Orders) : Barrier 938 469 [(22,24,24),(23,0,23),(24,0,23),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222601 (u : Orders) : Barrier 938 469 [(22,2,24),(23,0,23),(24,0,23),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222600 (u : Orders) : Barrier 938 469 [(23,0,23),(24,0,23),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line16812 (part37 u))
    (Further.cons (piece222601 u) (Further.cons (piece222602 u) Further.nil)) (by decide +kernel)

theorem piece222599 (u : Orders) : Barrier 938 469 [(22,24,24),(23,0,0),(24,0,23),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222598 (u : Orders) : Barrier 938 469 [(22,2,24),(23,0,0),(24,0,23),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222597 (u : Orders) : Barrier 938 469 [(23,0,0),(24,0,23),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line16812 (part37 u))
    (Further.cons (piece222598 u) (Further.cons (piece222599 u) Further.nil)) (by decide +kernel)

theorem piece222596 (u : Orders) : Barrier 938 469 [(24,0,23),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line21016 (part45 u))
    (Further.cons (piece222597 u) (Further.cons (piece222600 u) (Further.cons (piece222603 u) (Further.cons (piece222604 u) Further.nil)))) (by decide +kernel)

theorem piece222595 (u : Orders) : Barrier 938 469 [(23,23,2),(24,0,22),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line21180 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222594 (u : Orders) : Barrier 938 469 [(24,0,22),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line20950 (part45 u))
    (Further.cons (piece222595 u) Further.nil) (by decide +kernel)

theorem piece222593 (u : Orders) : Barrier 938 469 [(24,0,4),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line21019 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222592 (u : Orders) : Barrier 938 469 [(24,0,2),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line21015 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222591 (u : Orders) : Barrier 938 469 [(21,26,25),(23,24,2),(24,0,0),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24271 (part53 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222590 (u : Orders) : Barrier 938 469 [(21,22,25),(23,24,2),(24,0,0),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17067 (part38 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222589 (u : Orders) : Barrier 938 469 [(21,22,4),(23,24,2),(24,0,0),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18719 (part42 u)) (line21146 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222588 (u : Orders) : Barrier 938 469 [(23,24,2),(24,0,0),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24252 (part53 u)) (line21017 (part45 u))
    (Further.cons (piece222589 u) (Further.cons (piece222590 u) (Further.cons (piece222591 u) Further.nil))) (by decide +kernel)

theorem piece222587 (u : Orders) : Barrier 938 469 [(21,26,2),(23,24,0),(24,0,0),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24271 (part53 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222586 (u : Orders) : Barrier 938 469 [(20,2,4),(21,22,2),(23,24,0),(24,0,0),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18719 (part42 u)) (line21248 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222585 (u : Orders) : Barrier 938 469 [(21,22,2),(23,24,0),(24,0,0),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17067 (part38 u)) (line21018 (part45 u))
    (Further.cons (piece222586 u) Further.nil) (by decide +kernel)

theorem piece222584 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24252 (part53 u)) (line16813 (part37 u))
    (Further.cons (piece222585 u) (Further.cons (piece222587 u) Further.nil)) (by decide +kernel)

theorem piece222583 (u : Orders) : Barrier 938 469 [(23,23,23),(24,0,0),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222582 (u : Orders) : Barrier 938 469 [(23,23,2),(24,0,0),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222581 (u : Orders) : Barrier 938 469 [(23,23,0),(24,0,0),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222580 (u : Orders) : Barrier 938 469 [(21,2,25),(23,0,24),(24,0,0),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222579 (u : Orders) : Barrier 938 469 [(23,0,24),(24,0,0),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line21303 (part46 u))
    (Further.cons (piece222580 u) Further.nil) (by decide +kernel)

theorem piece222578 (u : Orders) : Barrier 938 469 [(23,0,23),(24,0,0),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222577 (u : Orders) : Barrier 938 469 [(23,0,4),(24,0,0),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line21110 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222576 (u : Orders) : Barrier 938 469 [(23,0,0),(24,0,0),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222575 (u : Orders) : Barrier 938 469 [(24,0,0),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line20784 (part45 u))
    (Further.append
      (Further.cons (piece222576 u) (Further.cons (piece222577 u) (Further.cons (piece222578 u) (Further.cons (piece222579 u) Further.nil))))
      (Further.cons (piece222581 u) (Further.cons (piece222582 u) (Further.cons (piece222583 u) (Further.cons (piece222584 u) (Further.cons (piece222588 u) Further.nil)))))) (by decide +kernel)

theorem piece222574 (u : Orders) : Barrier 938 469 [(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line20783 (part45 u))
    (Further.append
      (Further.cons (piece222575 u) (Further.cons (piece222592 u) (Further.cons (piece222593 u) (Further.cons (piece222594 u) (Further.cons (piece222596 u) (Further.cons (piece222607 u) (Further.cons (piece222609 u) (Further.cons (piece222611 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece222619 u) (Further.cons (piece222620 u) (Further.cons (piece222627 u) (Further.cons (piece222629 u) Further.nil))))
      (Further.cons (piece222633 u) (Further.cons (piece222647 u) (Further.cons (piece222648 u) (Further.cons (piece222651 u) (Further.cons (piece222653 u) Further.nil))))))) (by decide +kernel)

theorem piece222573 (u : Orders) : Barrier 938 469 [(29,17,2),(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17056 (part38 u)) (line17887 (part40 u))
    (Further.cons (piece222574 u) Further.nil) (by decide +kernel)

theorem piece222572 (u : Orders) : Barrier 938 469 [(30,17,0),(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18257 (part41 u)) (line20685 (part45 u))
    (Further.cons (piece222573 u) Further.nil) (by decide +kernel)

theorem piece222571 (u : Orders) : Barrier 938 469 [(31,15,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16501 (part35 u)) (line16808 (part37 u))
    (Further.cons (piece222572 u) (Further.cons (piece222658 u) (Further.cons (piece222758 u) (Further.cons (piece222760 u) (Further.cons (piece222762 u) (Further.cons (piece222764 u) (Further.cons (piece222765 u) Further.nil))))))) (by decide +kernel)

theorem piece222789 (u : Orders) : Barrier 938 469 [(28,15,0),(30,17,17),(31,15,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18258 (part41 u)) (line24723 (part54 u))
    Further.nil (by decide +kernel)

theorem piece222788 (u : Orders) : Barrier 938 469 [(30,17,17),(31,15,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17056 (part38 u)) (line20677 (part45 u))
    (Further.cons (piece222789 u) Further.nil) (by decide +kernel)

theorem piece222787 (u : Orders) : Barrier 938 469 [(30,17,8),(31,15,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18257 (part41 u)) (line20834 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222786 (u : Orders) : Barrier 938 469 [(29,17,4),(30,17,3),(31,15,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17056 (part38 u)) (line20788 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222785 (u : Orders) : Barrier 938 469 [(30,17,3),(31,15,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18257 (part41 u)) (line20830 (part45 u))
    (Further.cons (piece222786 u) Further.nil) (by decide +kernel)

theorem piece222784 (u : Orders) : Barrier 938 469 [(23,24,4),(25,22,22),(28,15,4),(29,17,4),(30,17,2),(31,15,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18744 (part42 u)) (line17884 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222783 (u : Orders) : Barrier 938 469 [(25,22,22),(28,15,4),(29,17,4),(30,17,2),(31,15,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17066 (part38 u)) (line17883 (part40 u))
    (Further.cons (piece222784 u) Further.nil) (by decide +kernel)

theorem piece222782 (u : Orders) : Barrier 938 469 [(24,0,22),(25,22,2),(28,15,4),(29,17,4),(30,17,2),(31,15,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18717 (part42 u)) (line17882 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222781 (u : Orders) : Barrier 938 469 [(25,22,2),(28,15,4),(29,17,4),(30,17,2),(31,15,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18716 (part42 u)) (line17881 (part40 u))
    (Further.cons (piece222782 u) Further.nil) (by decide +kernel)

theorem piece222780 (u : Orders) : Barrier 938 469 [(24,23,22),(25,17,2),(28,15,4),(29,17,4),(30,17,2),(31,15,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17068 (part38 u)) (line17882 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222779 (u : Orders) : Barrier 938 469 [(23,24,4),(24,22,22),(25,17,2),(28,15,4),(29,17,4),(30,17,2),(31,15,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18744 (part42 u)) (line17884 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222778 (u : Orders) : Barrier 938 469 [(24,22,22),(25,17,2),(28,15,4),(29,17,4),(30,17,2),(31,15,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17066 (part38 u)) (line17882 (part40 u))
    (Further.cons (piece222779 u) Further.nil) (by decide +kernel)

theorem piece222777 (u : Orders) : Barrier 938 469 [(24,2,22),(25,17,2),(28,15,4),(29,17,4),(30,17,2),(31,15,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17065 (part38 u)) (line17882 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222776 (u : Orders) : Barrier 938 469 [(23,23,4),(24,0,22),(25,17,2),(28,15,4),(29,17,4),(30,17,2),(31,15,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line17884 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222775 (u : Orders) : Barrier 938 469 [(24,0,22),(25,17,2),(28,15,4),(29,17,4),(30,17,2),(31,15,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line17882 (part40 u))
    (Further.cons (piece222776 u) Further.nil) (by decide +kernel)

theorem piece222774 (u : Orders) : Barrier 938 469 [(25,17,2),(28,15,4),(29,17,4),(30,17,2),(31,15,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line17881 (part40 u))
    (Further.cons (piece222775 u) (Further.cons (piece222777 u) (Further.cons (piece222778 u) (Further.cons (piece222780 u) Further.nil)))) (by decide +kernel)

theorem piece222773 (u : Orders) : Barrier 938 469 [(28,15,4),(29,17,4),(30,17,2),(31,15,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18715 (part42 u)) (line16818 (part37 u))
    (Further.cons (piece222774 u) (Further.cons (piece222781 u) (Further.cons (piece222783 u) Further.nil))) (by decide +kernel)

theorem piece222772 (u : Orders) : Barrier 938 469 [(29,17,4),(30,17,2),(31,15,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17056 (part38 u)) (line17880 (part40 u))
    (Further.cons (piece222773 u) Further.nil) (by decide +kernel)

theorem piece222771 (u : Orders) : Barrier 938 469 [(30,17,2),(31,15,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18257 (part41 u)) (line18053 (part40 u))
    (Further.cons (piece222772 u) Further.nil) (by decide +kernel)

theorem piece222770 (u : Orders) : Barrier 938 469 [(28,15,2),(29,17,4),(30,17,0),(31,15,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18715 (part42 u)) (line20787 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222769 (u : Orders) : Barrier 938 469 [(29,17,4),(30,17,0),(31,15,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17056 (part38 u)) (line17888 (part40 u))
    (Further.cons (piece222770 u) Further.nil) (by decide +kernel)

theorem piece222768 (u : Orders) : Barrier 938 469 [(30,17,0),(31,15,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18257 (part41 u)) (line20665 (part45 u))
    (Further.cons (piece222769 u) Further.nil) (by decide +kernel)

theorem piece222767 (u : Orders) : Barrier 938 469 [(31,15,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16501 (part35 u)) (line16668 (part37 u))
    (Further.cons (piece222768 u) (Further.cons (piece222771 u) (Further.cons (piece222785 u) (Further.cons (piece222787 u) (Further.cons (piece222788 u) Further.nil))))) (by decide +kernel)

theorem piece222795 (u : Orders) : Barrier 938 469 [(28,15,4),(29,17,6),(30,17,2),(31,15,4),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16527 (part36 u)) (line17871 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222794 (u : Orders) : Barrier 938 469 [(29,17,6),(30,17,2),(31,15,4),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17056 (part38 u)) (line16670 (part37 u))
    (Further.cons (piece222795 u) Further.nil) (by decide +kernel)

theorem piece222793 (u : Orders) : Barrier 938 469 [(30,17,2),(31,15,4),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18257 (part41 u)) (line16669 (part37 u))
    (Further.cons (piece222794 u) Further.nil) (by decide +kernel)

theorem piece222792 (u : Orders) : Barrier 938 469 [(29,17,6),(30,17,0),(31,15,4),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17056 (part38 u)) (line17889 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222791 (u : Orders) : Barrier 938 469 [(30,17,0),(31,15,4),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18257 (part41 u)) (line20666 (part45 u))
    (Further.cons (piece222792 u) Further.nil) (by decide +kernel)

theorem piece222790 (u : Orders) : Barrier 938 469 [(31,15,4),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16501 (part35 u)) (line16653 (part36 u))
    (Further.cons (piece222791 u) (Further.cons (piece222793 u) Further.nil)) (by decide +kernel)

theorem piece222798 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,0),(31,15,7),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17056 (part38 u)) (line25188 (part54 u))
    Further.nil (by decide +kernel)

theorem piece222797 (u : Orders) : Barrier 938 469 [(30,17,0),(31,15,7),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18257 (part41 u)) (line20835 (part45 u))
    (Further.cons (piece222798 u) Further.nil) (by decide +kernel)

theorem piece222796 (u : Orders) : Barrier 938 469 [(31,15,7),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16501 (part35 u)) (line17891 (part40 u))
    (Further.cons (piece222797 u) Further.nil) (by decide +kernel)

theorem piece222804 (u : Orders) : Barrier 938 469 [(30,17,17),(31,15,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17056 (part38 u)) (line20840 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222803 (u : Orders) : Barrier 938 469 [(29,17,2),(30,17,8),(31,15,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17056 (part38 u)) (line16915 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222802 (u : Orders) : Barrier 938 469 [(30,17,8),(31,15,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18257 (part41 u)) (line16671 (part37 u))
    (Further.cons (piece222803 u) Further.nil) (by decide +kernel)

theorem piece222801 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,0),(31,15,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17056 (part38 u)) (line25189 (part54 u))
    Further.nil (by decide +kernel)

theorem piece222800 (u : Orders) : Barrier 938 469 [(30,17,0),(31,15,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18257 (part41 u)) (line20839 (part45 u))
    (Further.cons (piece222801 u) Further.nil) (by decide +kernel)

theorem piece222799 (u : Orders) : Barrier 938 469 [(31,15,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16501 (part35 u)) (line17994 (part40 u))
    (Further.cons (piece222800 u) (Further.cons (piece222802 u) (Further.cons (piece222804 u) Further.nil))) (by decide +kernel)

theorem piece222806 (u : Orders) : Barrier 938 469 [(30,17,17),(31,15,15),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17056 (part38 u)) (line17892 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222805 (u : Orders) : Barrier 938 469 [(31,15,15),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16501 (part35 u)) (line16819 (part37 u))
    (Further.cons (piece222806 u) Further.nil) (by decide +kernel)

theorem piece222815 (u : Orders) : Barrier 938 469 [(30,17,17),(31,15,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17056 (part38 u)) (line16821 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222814 (u : Orders) : Barrier 938 469 [(29,17,17),(30,17,16),(31,15,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17056 (part38 u)) (line16821 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222813 (u : Orders) : Barrier 938 469 [(25,17,21),(28,15,19),(29,17,16),(30,17,16),(31,15,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line20634 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222812 (u : Orders) : Barrier 938 469 [(28,15,19),(29,17,16),(30,17,16),(31,15,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18715 (part42 u)) (line20633 (part45 u))
    (Further.cons (piece222813 u) Further.nil) (by decide +kernel)

theorem piece222811 (u : Orders) : Barrier 938 469 [(29,17,16),(30,17,16),(31,15,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17056 (part38 u)) (line20630 (part44 u))
    (Further.cons (piece222812 u) Further.nil) (by decide +kernel)

theorem piece222810 (u : Orders) : Barrier 938 469 [(30,17,16),(31,15,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18257 (part41 u)) (line16820 (part37 u))
    (Further.cons (piece222811 u) (Further.cons (piece222814 u) Further.nil)) (by decide +kernel)

theorem piece222809 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,0),(31,15,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17056 (part38 u)) (line25190 (part54 u))
    Further.nil (by decide +kernel)

theorem piece222808 (u : Orders) : Barrier 938 469 [(30,17,0),(31,15,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18257 (part41 u)) (line20932 (part45 u))
    (Further.cons (piece222809 u) Further.nil) (by decide +kernel)

theorem piece222807 (u : Orders) : Barrier 938 469 [(31,15,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16501 (part35 u)) (line20874 (part45 u))
    (Further.cons (piece222808 u) (Further.cons (piece222810 u) (Further.cons (piece222815 u) Further.nil))) (by decide +kernel)

theorem piece222816 (u : Orders) : Barrier 938 469 [(31,15,17),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16501 (part35 u)) (line20943 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222818 (u : Orders) : Barrier 938 469 [(30,17,0),(31,15,141),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18257 (part41 u)) (line21104 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222817 (u : Orders) : Barrier 938 469 [(31,15,141),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16501 (part35 u)) (line20986 (part45 u))
    (Further.cons (piece222818 u) Further.nil) (by decide +kernel)

theorem piece222821 (u : Orders) : Barrier 938 469 [(29,14,0),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line25191 (part54 u))
    Further.nil (by decide +kernel)

theorem piece222851 (u : Orders) : Barrier 938 469 [(28,14,3),(29,14,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line21007 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222850 (u : Orders) : Barrier 938 469 [(24,23,6),(25,0,22),(28,14,2),(29,14,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line20950 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222849 (u : Orders) : Barrier 938 469 [(25,0,22),(28,14,2),(29,14,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line21006 (part45 u))
    (Further.cons (piece222850 u) Further.nil) (by decide +kernel)

theorem piece222848 (u : Orders) : Barrier 938 469 [(23,2,24),(24,23,6),(25,0,21),(28,14,2),(29,14,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line25192 (part54 u))
    Further.nil (by decide +kernel)

theorem piece222847 (u : Orders) : Barrier 938 469 [(24,23,6),(25,0,21),(28,14,2),(29,14,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line21174 (part45 u))
    (Further.cons (piece222848 u) Further.nil) (by decide +kernel)

theorem piece222846 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(28,14,2),(29,14,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line21005 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222845 (u : Orders) : Barrier 938 469 [(25,0,21),(28,14,2),(29,14,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line20949 (part45 u))
    (Further.cons (piece222846 u) (Further.cons (piece222847 u) Further.nil)) (by decide +kernel)

theorem piece222844 (u : Orders) : Barrier 938 469 [(24,23,2),(25,0,4),(28,14,2),(29,14,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line21235 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222843 (u : Orders) : Barrier 938 469 [(25,0,4),(28,14,2),(29,14,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line21169 (part45 u))
    (Further.cons (piece222844 u) Further.nil) (by decide +kernel)

theorem piece222842 (u : Orders) : Barrier 938 469 [(22,25,0),(24,23,22),(25,0,2),(28,14,2),(29,14,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line21106 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222841 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,2),(28,14,2),(29,14,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line21118 (part45 u))
    (Further.cons (piece222842 u) Further.nil) (by decide +kernel)

theorem piece222840 (u : Orders) : Barrier 938 469 [(22,25,2),(24,23,6),(25,0,2),(28,14,2),(29,14,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line21110 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222839 (u : Orders) : Barrier 938 469 [(24,23,6),(25,0,2),(28,14,2),(29,14,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line16811 (part37 u))
    (Further.cons (piece222840 u) Further.nil) (by decide +kernel)

theorem piece222838 (u : Orders) : Barrier 938 469 [(21,2,6),(24,23,0),(25,0,2),(28,14,2),(29,14,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line21114 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222837 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,2),(28,14,2),(29,14,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line20989 (part45 u))
    (Further.cons (piece222838 u) Further.nil) (by decide +kernel)

theorem piece222836 (u : Orders) : Barrier 938 469 [(25,0,2),(28,14,2),(29,14,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line20948 (part45 u))
    (Further.cons (piece222837 u) (Further.cons (piece222839 u) (Further.cons (piece222841 u) Further.nil))) (by decide +kernel)

theorem piece222835 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(28,14,2),(29,14,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line21181 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222834 (u : Orders) : Barrier 938 469 [(20,23,4),(21,2,4),(22,25,2),(24,23,6),(25,0,0),(28,14,2),(29,14,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222833 (u : Orders) : Barrier 938 469 [(21,2,4),(22,25,2),(24,23,6),(25,0,0),(28,14,2),(29,14,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line16815 (part37 u))
    (Further.cons (piece222834 u) Further.nil) (by decide +kernel)

theorem piece222832 (u : Orders) : Barrier 938 469 [(22,25,2),(24,23,6),(25,0,0),(28,14,2),(29,14,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line21017 (part45 u))
    (Further.cons (piece222833 u) Further.nil) (by decide +kernel)

theorem piece222831 (u : Orders) : Barrier 938 469 [(21,2,4),(22,25,0),(24,23,6),(25,0,0),(28,14,2),(29,14,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line21181 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222830 (u : Orders) : Barrier 938 469 [(22,25,0),(24,23,6),(25,0,0),(28,14,2),(29,14,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line21272 (part46 u))
    (Further.cons (piece222831 u) Further.nil) (by decide +kernel)

theorem piece222829 (u : Orders) : Barrier 938 469 [(24,23,6),(25,0,0),(28,14,2),(29,14,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line20947 (part45 u))
    (Further.cons (piece222830 u) (Further.cons (piece222832 u) Further.nil)) (by decide +kernel)

theorem piece222828 (u : Orders) : Barrier 938 469 [(24,23,2),(25,0,0),(28,14,2),(29,14,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line21255 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222827 (u : Orders) : Barrier 938 469 [(21,2,4),(24,23,0),(25,0,0),(28,14,2),(29,14,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222826 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(28,14,2),(29,14,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line21017 (part45 u))
    (Further.cons (piece222827 u) Further.nil) (by decide +kernel)

theorem piece222825 (u : Orders) : Barrier 938 469 [(25,0,0),(28,14,2),(29,14,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line20946 (part45 u))
    (Further.cons (piece222826 u) (Further.cons (piece222828 u) (Further.cons (piece222829 u) (Further.cons (piece222835 u) Further.nil)))) (by decide +kernel)

theorem piece222824 (u : Orders) : Barrier 938 469 [(28,14,2),(29,14,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line20945 (part45 u))
    (Further.cons (piece222825 u) (Further.cons (piece222836 u) (Further.cons (piece222843 u) (Further.cons (piece222845 u) (Further.cons (piece222849 u) Further.nil))))) (by decide +kernel)

theorem piece222823 (u : Orders) : Barrier 938 469 [(28,14,0),(29,14,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line20993 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222822 (u : Orders) : Barrier 938 469 [(29,14,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line17887 (part40 u))
    (Further.cons (piece222823 u) (Further.cons (piece222824 u) (Further.cons (piece222851 u) Further.nil))) (by decide +kernel)

theorem piece222852 (u : Orders) : Barrier 938 469 [(29,14,4),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line25193 (part54 u))
    Further.nil (by decide +kernel)

theorem piece222853 (u : Orders) : Barrier 938 469 [(29,14,6),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line25194 (part54 u))
    Further.nil (by decide +kernel)

theorem piece222854 (u : Orders) : Barrier 938 469 [(29,14,9),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line25195 (part54 u))
    Further.nil (by decide +kernel)

theorem piece222856 (u : Orders) : Barrier 938 469 [(25,0,0),(29,14,10),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line25197 (part54 u))
    Further.nil (by decide +kernel)

theorem piece222855 (u : Orders) : Barrier 938 469 [(29,14,10),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line25196 (part54 u))
    (Further.cons (piece222856 u) Further.nil) (by decide +kernel)

theorem piece222857 (u : Orders) : Barrier 938 469 [(29,14,17),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line25198 (part54 u))
    Further.nil (by decide +kernel)

theorem piece222860 (u : Orders) : Barrier 938 469 [(24,23,6),(25,0,0),(29,14,18),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line25201 (part55 u))
    Further.nil (by decide +kernel)

theorem piece222859 (u : Orders) : Barrier 938 469 [(25,0,0),(29,14,18),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line25200 (part55 u))
    (Further.cons (piece222860 u) Further.nil) (by decide +kernel)

theorem piece222858 (u : Orders) : Barrier 938 469 [(29,14,18),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line25199 (part54 u))
    (Further.cons (piece222859 u) Further.nil) (by decide +kernel)

theorem piece222861 (u : Orders) : Barrier 938 469 [(29,18,0),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17060 (part38 u)) (line25191 (part54 u))
    Further.nil (by decide +kernel)

theorem piece222891 (u : Orders) : Barrier 938 469 [(20,23,4),(22,25,24),(23,0,0),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line21246 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222890 (u : Orders) : Barrier 938 469 [(22,25,24),(23,0,0),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line21018 (part45 u))
    (Further.cons (piece222891 u) Further.nil) (by decide +kernel)

theorem piece222889 (u : Orders) : Barrier 938 469 [(22,25,4),(23,0,0),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line21310 (part46 u))
    Further.nil (by decide +kernel)

theorem piece222888 (u : Orders) : Barrier 938 469 [(20,23,4),(22,25,2),(23,0,0),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line21246 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222887 (u : Orders) : Barrier 938 469 [(22,25,2),(23,0,0),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line21018 (part45 u))
    (Further.cons (piece222888 u) Further.nil) (by decide +kernel)

theorem piece222886 (u : Orders) : Barrier 938 469 [(20,23,4),(22,21,24),(23,0,0),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20096 (part44 u)) (line21246 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222885 (u : Orders) : Barrier 938 469 [(22,21,24),(23,0,0),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line21018 (part45 u))
    (Further.cons (piece222886 u) Further.nil) (by decide +kernel)

theorem piece222884 (u : Orders) : Barrier 938 469 [(22,21,4),(23,0,0),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line21310 (part46 u))
    Further.nil (by decide +kernel)

theorem piece222883 (u : Orders) : Barrier 938 469 [(20,23,4),(22,20,24),(23,0,0),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20015 (part44 u)) (line21246 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222882 (u : Orders) : Barrier 938 469 [(22,20,24),(23,0,0),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line21018 (part45 u))
    (Further.cons (piece222883 u) Further.nil) (by decide +kernel)

theorem piece222881 (u : Orders) : Barrier 938 469 [(22,20,4),(23,0,0),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line21310 (part46 u))
    Further.nil (by decide +kernel)

theorem piece222880 (u : Orders) : Barrier 938 469 [(22,18,6),(23,0,0),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line21312 (part46 u))
    Further.nil (by decide +kernel)

theorem piece222879 (u : Orders) : Barrier 938 469 [(22,18,4),(23,0,0),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line21310 (part46 u))
    Further.nil (by decide +kernel)

theorem piece222878 (u : Orders) : Barrier 938 469 [(20,23,4),(22,18,2),(23,0,0),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24474 (part53 u)) (line21246 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222877 (u : Orders) : Barrier 938 469 [(22,18,2),(23,0,0),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line21018 (part45 u))
    (Further.cons (piece222878 u) Further.nil) (by decide +kernel)

theorem piece222876 (u : Orders) : Barrier 938 469 [(22,16,4),(23,0,0),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20335 (part44 u)) (line21317 (part46 u))
    Further.nil (by decide +kernel)

theorem piece222875 (u : Orders) : Barrier 938 469 [(22,16,2),(23,0,0),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20335 (part44 u)) (line21246 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222874 (u : Orders) : Barrier 938 469 [(22,10,4),(23,0,0),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20104 (part44 u)) (line21310 (part46 u))
    Further.nil (by decide +kernel)

theorem piece222873 (u : Orders) : Barrier 938 469 [(22,10,2),(23,0,0),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20104 (part44 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222872 (u : Orders) : Barrier 938 469 [(22,8,24),(23,0,0),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222871 (u : Orders) : Barrier 938 469 [(22,8,6),(23,0,0),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line21312 (part46 u))
    Further.nil (by decide +kernel)

theorem piece222870 (u : Orders) : Barrier 938 469 [(22,8,4),(23,0,0),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20204 (part44 u)) (line21317 (part46 u))
    Further.nil (by decide +kernel)

theorem piece222869 (u : Orders) : Barrier 938 469 [(22,8,2),(23,0,0),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20204 (part44 u)) (line21246 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222868 (u : Orders) : Barrier 938 469 [(22,1,4),(23,0,0),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line21310 (part46 u))
    Further.nil (by decide +kernel)

theorem piece222867 (u : Orders) : Barrier 938 469 [(22,1,2),(23,0,0),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222866 (u : Orders) : Barrier 938 469 [(22,0,24),(23,0,0),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20083 (part44 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222865 (u : Orders) : Barrier 938 469 [(22,0,4),(23,0,0),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20090 (part44 u)) (line21317 (part46 u))
    Further.nil (by decide +kernel)

theorem piece222864 (u : Orders) : Barrier 938 469 [(22,0,2),(23,0,0),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20090 (part44 u)) (line21246 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222863 (u : Orders) : Barrier 938 469 [(23,0,0),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line16812 (part37 u))
    (Further.append
      (Further.append
      (Further.cons (piece222864 u) (Further.cons (piece222865 u) (Further.cons (piece222866 u) (Further.cons (piece222867 u) (Further.cons (piece222868 u) Further.nil)))))
      (Further.cons (piece222869 u) (Further.cons (piece222870 u) (Further.cons (piece222871 u) (Further.cons (piece222872 u) (Further.cons (piece222873 u) (Further.cons (piece222874 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece222875 u) (Further.cons (piece222876 u) (Further.cons (piece222877 u) (Further.cons (piece222879 u) (Further.cons (piece222880 u) (Further.cons (piece222881 u) Further.nil))))))
      (Further.cons (piece222882 u) (Further.cons (piece222884 u) (Further.cons (piece222885 u) (Further.cons (piece222887 u) (Further.cons (piece222889 u) (Further.cons (piece222890 u) Further.nil)))))))) (by decide +kernel)

theorem piece222930 (u : Orders) : Barrier 938 469 [(22,138,2),(23,0,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20223 (part44 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222929 (u : Orders) : Barrier 938 469 [(20,23,4),(22,25,24),(23,0,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222928 (u : Orders) : Barrier 938 469 [(22,25,24),(23,0,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line16815 (part37 u))
    (Further.cons (piece222929 u) Further.nil) (by decide +kernel)

theorem piece222927 (u : Orders) : Barrier 938 469 [(20,23,4),(22,25,2),(23,0,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222926 (u : Orders) : Barrier 938 469 [(22,25,2),(23,0,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line16815 (part37 u))
    (Further.cons (piece222927 u) Further.nil) (by decide +kernel)

theorem piece222925 (u : Orders) : Barrier 938 469 [(20,23,2),(22,25,0),(23,0,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line21469 (part46 u))
    Further.nil (by decide +kernel)

theorem piece222924 (u : Orders) : Barrier 938 469 [(22,25,0),(23,0,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line21181 (part45 u))
    (Further.cons (piece222925 u) Further.nil) (by decide +kernel)

theorem piece222923 (u : Orders) : Barrier 938 469 [(22,21,24),(23,0,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20096 (part44 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222922 (u : Orders) : Barrier 938 469 [(20,23,4),(22,20,24),(23,0,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20015 (part44 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222921 (u : Orders) : Barrier 938 469 [(22,20,24),(23,0,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line16815 (part37 u))
    (Further.cons (piece222922 u) Further.nil) (by decide +kernel)

theorem piece222920 (u : Orders) : Barrier 938 469 [(20,23,6),(22,18,6),(23,0,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24474 (part53 u)) (line21329 (part46 u))
    Further.nil (by decide +kernel)

theorem piece222919 (u : Orders) : Barrier 938 469 [(22,18,6),(23,0,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line21152 (part45 u))
    (Further.cons (piece222920 u) Further.nil) (by decide +kernel)

theorem piece222918 (u : Orders) : Barrier 938 469 [(22,18,4),(23,0,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line21147 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222917 (u : Orders) : Barrier 938 469 [(20,23,4),(22,18,2),(23,0,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24474 (part53 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222916 (u : Orders) : Barrier 938 469 [(22,18,2),(23,0,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line16815 (part37 u))
    (Further.cons (piece222917 u) Further.nil) (by decide +kernel)

theorem piece222915 (u : Orders) : Barrier 938 469 [(20,23,2),(22,18,0),(23,0,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24474 (part53 u)) (line21469 (part46 u))
    Further.nil (by decide +kernel)

theorem piece222914 (u : Orders) : Barrier 938 469 [(22,18,0),(23,0,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line21181 (part45 u))
    (Further.cons (piece222915 u) Further.nil) (by decide +kernel)

theorem piece222913 (u : Orders) : Barrier 938 469 [(22,16,2),(23,0,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20335 (part44 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222912 (u : Orders) : Barrier 938 469 [(22,16,0),(23,0,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20335 (part44 u)) (line21469 (part46 u))
    Further.nil (by decide +kernel)

theorem piece222911 (u : Orders) : Barrier 938 469 [(22,10,2),(23,0,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20104 (part44 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222910 (u : Orders) : Barrier 938 469 [(22,8,24),(23,0,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222909 (u : Orders) : Barrier 938 469 [(20,23,6),(22,8,6),(23,0,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20204 (part44 u)) (line21329 (part46 u))
    Further.nil (by decide +kernel)

theorem piece222908 (u : Orders) : Barrier 938 469 [(20,10,6),(22,8,6),(23,0,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20204 (part44 u)) (line21329 (part46 u))
    Further.nil (by decide +kernel)

theorem piece222907 (u : Orders) : Barrier 938 469 [(22,8,6),(23,0,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line21152 (part45 u))
    (Further.cons (piece222908 u) (Further.cons (piece222909 u) Further.nil)) (by decide +kernel)

theorem piece222906 (u : Orders) : Barrier 938 469 [(22,8,4),(23,0,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20204 (part44 u)) (line21318 (part46 u))
    Further.nil (by decide +kernel)

theorem piece222905 (u : Orders) : Barrier 938 469 [(22,8,2),(23,0,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20204 (part44 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222904 (u : Orders) : Barrier 938 469 [(22,8,0),(23,0,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20204 (part44 u)) (line21469 (part46 u))
    Further.nil (by decide +kernel)

theorem piece222903 (u : Orders) : Barrier 938 469 [(22,1,4),(23,0,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line21147 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222902 (u : Orders) : Barrier 938 469 [(22,1,2),(23,0,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222901 (u : Orders) : Barrier 938 469 [(22,1,0),(23,0,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line21181 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222900 (u : Orders) : Barrier 938 469 [(20,23,4),(22,0,25),(23,0,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20090 (part44 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222899 (u : Orders) : Barrier 938 469 [(20,22,26),(22,0,25),(23,0,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20090 (part44 u)) (line21318 (part46 u))
    Further.nil (by decide +kernel)

theorem piece222898 (u : Orders) : Barrier 938 469 [(20,2,27),(22,0,25),(23,0,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20090 (part44 u)) (line25202 (part55 u))
    Further.nil (by decide +kernel)

theorem piece222897 (u : Orders) : Barrier 938 469 [(20,2,26),(22,0,25),(23,0,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20090 (part44 u)) (line21318 (part46 u))
    Further.nil (by decide +kernel)

theorem piece222896 (u : Orders) : Barrier 938 469 [(22,0,25),(23,0,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20083 (part44 u)) (line21347 (part46 u))
    (Further.cons (piece222897 u) (Further.cons (piece222898 u) (Further.cons (piece222899 u) (Further.cons (piece222900 u) Further.nil)))) (by decide +kernel)

theorem piece222895 (u : Orders) : Barrier 938 469 [(22,0,24),(23,0,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20083 (part44 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222894 (u : Orders) : Barrier 938 469 [(22,0,2),(23,0,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20090 (part44 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222893 (u : Orders) : Barrier 938 469 [(22,0,0),(23,0,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20090 (part44 u)) (line21469 (part46 u))
    Further.nil (by decide +kernel)

theorem piece222892 (u : Orders) : Barrier 938 469 [(23,0,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line20947 (part45 u))
    (Further.append
      (Further.append
      (Further.cons (piece222893 u) (Further.cons (piece222894 u) (Further.cons (piece222895 u) (Further.cons (piece222896 u) (Further.cons (piece222901 u) (Further.cons (piece222902 u) Further.nil))))))
      (Further.cons (piece222903 u) (Further.cons (piece222904 u) (Further.cons (piece222905 u) (Further.cons (piece222906 u) (Further.cons (piece222907 u) (Further.cons (piece222910 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece222911 u) (Further.cons (piece222912 u) (Further.cons (piece222913 u) (Further.cons (piece222914 u) (Further.cons (piece222916 u) (Further.cons (piece222918 u) Further.nil))))))
      (Further.cons (piece222919 u) (Further.cons (piece222921 u) (Further.cons (piece222923 u) (Further.cons (piece222924 u) (Further.cons (piece222926 u) (Further.cons (piece222928 u) (Further.cons (piece222930 u) Further.nil))))))))) (by decide +kernel)

theorem piece222932 (u : Orders) : Barrier 938 469 [(22,1,4),(23,0,3),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line21243 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222931 (u : Orders) : Barrier 938 469 [(23,0,3),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line21241 (part45 u))
    (Further.cons (piece222932 u) Further.nil) (by decide +kernel)

theorem piece223000 (u : Orders) : Barrier 938 469 [(22,25,25),(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line21281 (part46 u))
    Further.nil (by decide +kernel)

theorem piece222999 (u : Orders) : Barrier 938 469 [(20,23,4),(22,25,24),(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line21114 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222998 (u : Orders) : Barrier 938 469 [(22,25,24),(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line21110 (part45 u))
    (Further.cons (piece222999 u) Further.nil) (by decide +kernel)

theorem piece222997 (u : Orders) : Barrier 938 469 [(22,25,17),(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line21230 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222996 (u : Orders) : Barrier 938 469 [(22,25,16),(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line21165 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222995 (u : Orders) : Barrier 938 469 [(22,25,9),(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line21107 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222994 (u : Orders) : Barrier 938 469 [(22,25,6),(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222993 (u : Orders) : Barrier 938 469 [(22,25,4),(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line21228 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222992 (u : Orders) : Barrier 938 469 [(20,23,4),(22,25,2),(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line21114 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222991 (u : Orders) : Barrier 938 469 [(22,25,2),(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line21110 (part45 u))
    (Further.cons (piece222992 u) Further.nil) (by decide +kernel)

theorem piece222990 (u : Orders) : Barrier 938 469 [(20,23,2),(22,25,0),(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line21162 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222989 (u : Orders) : Barrier 938 469 [(22,25,0),(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line21109 (part45 u))
    (Further.cons (piece222990 u) Further.nil) (by decide +kernel)

theorem piece222988 (u : Orders) : Barrier 938 469 [(22,21,25),(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line21281 (part46 u))
    Further.nil (by decide +kernel)

theorem piece222987 (u : Orders) : Barrier 938 469 [(22,21,24),(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20087 (part44 u)) (line21424 (part46 u))
    Further.nil (by decide +kernel)

theorem piece222986 (u : Orders) : Barrier 938 469 [(22,21,17),(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line21230 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222985 (u : Orders) : Barrier 938 469 [(22,21,16),(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line21165 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222984 (u : Orders) : Barrier 938 469 [(22,21,9),(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line21107 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222983 (u : Orders) : Barrier 938 469 [(22,21,6),(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222982 (u : Orders) : Barrier 938 469 [(22,21,4),(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20096 (part44 u)) (line21161 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222981 (u : Orders) : Barrier 938 469 [(20,23,4),(22,20,24),(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20015 (part44 u)) (line21114 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222980 (u : Orders) : Barrier 938 469 [(20,0,27),(22,20,24),(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20015 (part44 u)) (line21114 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222979 (u : Orders) : Barrier 938 469 [(22,20,24),(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line21110 (part45 u))
    (Further.cons (piece222980 u) (Further.cons (piece222981 u) Further.nil)) (by decide +kernel)

theorem piece222978 (u : Orders) : Barrier 938 469 [(22,20,17),(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line21230 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222977 (u : Orders) : Barrier 938 469 [(22,20,16),(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line21165 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222976 (u : Orders) : Barrier 938 469 [(22,20,9),(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line21107 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222975 (u : Orders) : Barrier 938 469 [(22,20,6),(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222974 (u : Orders) : Barrier 938 469 [(22,20,4),(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line21228 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222973 (u : Orders) : Barrier 938 469 [(22,18,9),(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line21107 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222972 (u : Orders) : Barrier 938 469 [(22,18,8),(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line21164 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222971 (u : Orders) : Barrier 938 469 [(22,18,6),(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222970 (u : Orders) : Barrier 938 469 [(20,23,6),(22,18,4),(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24474 (part53 u)) (line21161 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222969 (u : Orders) : Barrier 938 469 [(22,18,4),(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line21228 (part45 u))
    (Further.cons (piece222970 u) Further.nil) (by decide +kernel)

theorem piece222968 (u : Orders) : Barrier 938 469 [(20,23,4),(22,18,2),(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24474 (part53 u)) (line21114 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222967 (u : Orders) : Barrier 938 469 [(22,18,2),(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line21110 (part45 u))
    (Further.cons (piece222968 u) Further.nil) (by decide +kernel)

theorem piece222966 (u : Orders) : Barrier 938 469 [(20,23,2),(22,18,0),(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24474 (part53 u)) (line21162 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222965 (u : Orders) : Barrier 938 469 [(22,18,0),(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line21109 (part45 u))
    (Further.cons (piece222966 u) Further.nil) (by decide +kernel)

theorem piece222964 (u : Orders) : Barrier 938 469 [(22,16,9),(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20198 (part44 u)) (line21107 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222963 (u : Orders) : Barrier 938 469 [(22,16,6),(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20198 (part44 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222962 (u : Orders) : Barrier 938 469 [(22,16,4),(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20335 (part44 u)) (line21161 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222961 (u : Orders) : Barrier 938 469 [(22,16,2),(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20335 (part44 u)) (line21114 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222960 (u : Orders) : Barrier 938 469 [(22,16,0),(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20335 (part44 u)) (line21162 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222959 (u : Orders) : Barrier 938 469 [(22,10,17),(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20104 (part44 u)) (line21230 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222958 (u : Orders) : Barrier 938 469 [(22,10,16),(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20104 (part44 u)) (line21165 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222957 (u : Orders) : Barrier 938 469 [(22,10,6),(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20104 (part44 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222956 (u : Orders) : Barrier 938 469 [(22,10,4),(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20104 (part44 u)) (line21228 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222955 (u : Orders) : Barrier 938 469 [(22,10,2),(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20104 (part44 u)) (line21110 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222954 (u : Orders) : Barrier 938 469 [(22,8,24),(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line21110 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222953 (u : Orders) : Barrier 938 469 [(20,23,2),(22,8,17),(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20204 (part44 u)) (line21478 (part46 u))
    Further.nil (by decide +kernel)

theorem piece222952 (u : Orders) : Barrier 938 469 [(22,8,17),(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line21230 (part45 u))
    (Further.cons (piece222953 u) Further.nil) (by decide +kernel)

theorem piece222951 (u : Orders) : Barrier 938 469 [(22,8,16),(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line21165 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222950 (u : Orders) : Barrier 938 469 [(22,8,9),(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line21107 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222949 (u : Orders) : Barrier 938 469 [(22,8,6),(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222948 (u : Orders) : Barrier 938 469 [(19,23,12),(22,8,4),(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20333 (part44 u)) (line21321 (part46 u))
    Further.nil (by decide +kernel)

theorem piece222947 (u : Orders) : Barrier 938 469 [(22,8,4),(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20204 (part44 u)) (line21161 (part45 u))
    (Further.cons (piece222948 u) Further.nil) (by decide +kernel)

theorem piece222946 (u : Orders) : Barrier 938 469 [(22,8,2),(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20204 (part44 u)) (line21114 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222945 (u : Orders) : Barrier 938 469 [(22,8,0),(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20204 (part44 u)) (line21162 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222944 (u : Orders) : Barrier 938 469 [(22,1,6),(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222943 (u : Orders) : Barrier 938 469 [(22,1,4),(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line21228 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222942 (u : Orders) : Barrier 938 469 [(22,1,2),(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line21110 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222941 (u : Orders) : Barrier 938 469 [(22,1,0),(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line21109 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222940 (u : Orders) : Barrier 938 469 [(22,0,25),(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20090 (part44 u)) (line25202 (part55 u))
    Further.nil (by decide +kernel)

theorem piece222939 (u : Orders) : Barrier 938 469 [(20,2,27),(22,0,24),(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20090 (part44 u)) (line21114 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222938 (u : Orders) : Barrier 938 469 [(22,0,24),(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20083 (part44 u)) (line21110 (part45 u))
    (Further.cons (piece222939 u) Further.nil) (by decide +kernel)

theorem piece222937 (u : Orders) : Barrier 938 469 [(22,0,6),(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20083 (part44 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222936 (u : Orders) : Barrier 938 469 [(22,0,4),(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20090 (part44 u)) (line21161 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222935 (u : Orders) : Barrier 938 469 [(22,0,2),(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20090 (part44 u)) (line21114 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222934 (u : Orders) : Barrier 938 469 [(22,0,0),(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20090 (part44 u)) (line21162 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222933 (u : Orders) : Barrier 938 469 [(23,0,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line16811 (part37 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece222934 u) (Further.cons (piece222935 u) (Further.cons (piece222936 u) (Further.cons (piece222937 u) (Further.cons (piece222938 u) (Further.cons (piece222940 u) (Further.cons (piece222941 u) Further.nil)))))))
      (Further.cons (piece222942 u) (Further.cons (piece222943 u) (Further.cons (piece222944 u) (Further.cons (piece222945 u) (Further.cons (piece222946 u) (Further.cons (piece222947 u) (Further.cons (piece222949 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece222950 u) (Further.cons (piece222951 u) (Further.cons (piece222952 u) (Further.cons (piece222954 u) (Further.cons (piece222955 u) (Further.cons (piece222956 u) (Further.cons (piece222957 u) Further.nil)))))))
      (Further.cons (piece222958 u) (Further.cons (piece222959 u) (Further.cons (piece222960 u) (Further.cons (piece222961 u) (Further.cons (piece222962 u) (Further.cons (piece222963 u) (Further.cons (piece222964 u) Further.nil)))))))))
      (Further.append
      (Further.append
      (Further.cons (piece222965 u) (Further.cons (piece222967 u) (Further.cons (piece222969 u) (Further.cons (piece222971 u) (Further.cons (piece222972 u) (Further.cons (piece222973 u) (Further.cons (piece222974 u) Further.nil)))))))
      (Further.cons (piece222975 u) (Further.cons (piece222976 u) (Further.cons (piece222977 u) (Further.cons (piece222978 u) (Further.cons (piece222979 u) (Further.cons (piece222982 u) (Further.cons (piece222983 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece222984 u) (Further.cons (piece222985 u) (Further.cons (piece222986 u) (Further.cons (piece222987 u) (Further.cons (piece222988 u) (Further.cons (piece222989 u) (Further.cons (piece222991 u) Further.nil)))))))
      (Further.cons (piece222993 u) (Further.cons (piece222994 u) (Further.cons (piece222995 u) (Further.cons (piece222996 u) (Further.cons (piece222997 u) (Further.cons (piece222998 u) (Further.cons (piece223000 u) Further.nil)))))))))) (by decide +kernel)

theorem piece223002 (u : Orders) : Barrier 938 469 [(22,1,6),(23,0,5),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line21337 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223001 (u : Orders) : Barrier 938 469 [(23,0,5),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line21267 (part45 u))
    (Further.cons (piece223002 u) Further.nil) (by decide +kernel)

theorem piece223007 (u : Orders) : Barrier 938 469 [(22,25,25),(23,0,6),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line21238 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223006 (u : Orders) : Barrier 938 469 [(22,18,4),(23,0,6),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line21123 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223005 (u : Orders) : Barrier 938 469 [(22,8,4),(23,0,6),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line21123 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223004 (u : Orders) : Barrier 938 469 [(22,1,4),(23,0,6),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line21123 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223003 (u : Orders) : Barrier 938 469 [(23,0,6),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line21121 (part45 u))
    (Further.cons (piece223004 u) (Further.cons (piece223005 u) (Further.cons (piece223006 u) (Further.cons (piece223007 u) Further.nil)))) (by decide +kernel)

theorem piece223010 (u : Orders) : Barrier 938 469 [(22,18,4),(23,0,12),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line21296 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223009 (u : Orders) : Barrier 938 469 [(22,8,4),(23,0,12),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line21296 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223008 (u : Orders) : Barrier 938 469 [(23,0,12),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line21295 (part46 u))
    (Further.cons (piece223009 u) (Further.cons (piece223010 u) Further.nil)) (by decide +kernel)

theorem piece223017 (u : Orders) : Barrier 938 469 [(22,25,25),(23,0,18),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line21481 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223016 (u : Orders) : Barrier 938 469 [(22,25,0),(23,0,18),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line21415 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223015 (u : Orders) : Barrier 938 469 [(22,18,6),(23,0,18),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line21448 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223014 (u : Orders) : Barrier 938 469 [(22,8,6),(23,0,18),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line21448 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223013 (u : Orders) : Barrier 938 469 [(22,8,0),(23,0,18),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line21415 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223012 (u : Orders) : Barrier 938 469 [(22,1,19),(23,0,18),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line21479 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223011 (u : Orders) : Barrier 938 469 [(23,0,18),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line21447 (part46 u))
    (Further.cons (piece223012 u) (Further.cons (piece223013 u) (Further.cons (piece223014 u) (Further.cons (piece223015 u) (Further.cons (piece223016 u) (Further.cons (piece223017 u) Further.nil)))))) (by decide +kernel)

theorem piece223028 (u : Orders) : Barrier 938 469 [(22,25,25),(23,0,20),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line21453 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223027 (u : Orders) : Barrier 938 469 [(22,25,17),(23,0,20),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line21452 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223026 (u : Orders) : Barrier 938 469 [(22,25,9),(23,0,20),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line21484 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223025 (u : Orders) : Barrier 938 469 [(22,25,0),(23,0,20),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line21416 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223024 (u : Orders) : Barrier 938 469 [(22,18,9),(23,0,20),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line25203 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223023 (u : Orders) : Barrier 938 469 [(22,18,4),(23,0,20),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line21450 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223022 (u : Orders) : Barrier 938 469 [(22,8,17),(23,0,20),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line21451 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223021 (u : Orders) : Barrier 938 469 [(22,8,4),(23,0,20),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line21450 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223020 (u : Orders) : Barrier 938 469 [(22,8,0),(23,0,20),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line21416 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223019 (u : Orders) : Barrier 938 469 [(22,1,21),(23,0,20),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line21482 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223018 (u : Orders) : Barrier 938 469 [(23,0,20),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line21449 (part46 u))
    (Further.append
      (Further.cons (piece223019 u) (Further.cons (piece223020 u) (Further.cons (piece223021 u) (Further.cons (piece223022 u) (Further.cons (piece223023 u) Further.nil)))))
      (Further.cons (piece223024 u) (Further.cons (piece223025 u) (Further.cons (piece223026 u) (Further.cons (piece223027 u) (Further.cons (piece223028 u) Further.nil)))))) (by decide +kernel)

theorem piece223051 (u : Orders) : Barrier 938 469 [(22,25,24),(23,0,23),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223050 (u : Orders) : Barrier 938 469 [(22,25,4),(23,0,23),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223049 (u : Orders) : Barrier 938 469 [(22,25,2),(23,0,23),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223048 (u : Orders) : Barrier 938 469 [(22,21,24),(23,0,23),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223047 (u : Orders) : Barrier 938 469 [(22,21,4),(23,0,23),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223046 (u : Orders) : Barrier 938 469 [(22,20,24),(23,0,23),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223045 (u : Orders) : Barrier 938 469 [(22,20,4),(23,0,23),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223044 (u : Orders) : Barrier 938 469 [(22,18,6),(23,0,23),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line21271 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223043 (u : Orders) : Barrier 938 469 [(22,18,4),(23,0,23),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223042 (u : Orders) : Barrier 938 469 [(22,18,2),(23,0,23),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223041 (u : Orders) : Barrier 938 469 [(22,16,4),(23,0,23),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223040 (u : Orders) : Barrier 938 469 [(22,16,2),(23,0,23),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223039 (u : Orders) : Barrier 938 469 [(22,10,4),(23,0,23),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20085 (part44 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223038 (u : Orders) : Barrier 938 469 [(22,10,2),(23,0,23),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20085 (part44 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223037 (u : Orders) : Barrier 938 469 [(22,8,24),(23,0,23),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223036 (u : Orders) : Barrier 938 469 [(22,8,6),(23,0,23),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line21271 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223035 (u : Orders) : Barrier 938 469 [(22,8,4),(23,0,23),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223034 (u : Orders) : Barrier 938 469 [(22,8,2),(23,0,23),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223033 (u : Orders) : Barrier 938 469 [(22,1,24),(23,0,23),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223032 (u : Orders) : Barrier 938 469 [(22,0,24),(23,0,23),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223031 (u : Orders) : Barrier 938 469 [(22,0,4),(23,0,23),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223030 (u : Orders) : Barrier 938 469 [(22,0,2),(23,0,23),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223029 (u : Orders) : Barrier 938 469 [(23,0,23),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line16812 (part37 u))
    (Further.append
      (Further.append
      (Further.cons (piece223030 u) (Further.cons (piece223031 u) (Further.cons (piece223032 u) (Further.cons (piece223033 u) (Further.cons (piece223034 u) Further.nil)))))
      (Further.cons (piece223035 u) (Further.cons (piece223036 u) (Further.cons (piece223037 u) (Further.cons (piece223038 u) (Further.cons (piece223039 u) (Further.cons (piece223040 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece223041 u) (Further.cons (piece223042 u) (Further.cons (piece223043 u) (Further.cons (piece223044 u) (Further.cons (piece223045 u) Further.nil)))))
      (Further.cons (piece223046 u) (Further.cons (piece223047 u) (Further.cons (piece223048 u) (Further.cons (piece223049 u) (Further.cons (piece223050 u) (Further.cons (piece223051 u) Further.nil)))))))) (by decide +kernel)

theorem piece223081 (u : Orders) : Barrier 938 469 [(22,25,25),(23,0,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223080 (u : Orders) : Barrier 938 469 [(22,25,17),(23,0,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line21460 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223079 (u : Orders) : Barrier 938 469 [(22,25,9),(23,0,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line21461 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223078 (u : Orders) : Barrier 938 469 [(22,25,4),(23,0,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line21455 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223077 (u : Orders) : Barrier 938 469 [(22,21,25),(23,0,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223076 (u : Orders) : Barrier 938 469 [(22,20,25),(23,0,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223075 (u : Orders) : Barrier 938 469 [(22,18,9),(23,0,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line21459 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223074 (u : Orders) : Barrier 938 469 [(21,2,26),(22,18,6),(23,0,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line21457 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223073 (u : Orders) : Barrier 938 469 [(22,18,6),(23,0,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line21456 (part46 u))
    (Further.cons (piece223074 u) Further.nil) (by decide +kernel)

theorem piece223072 (u : Orders) : Barrier 938 469 [(22,18,4),(23,0,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line21455 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223071 (u : Orders) : Barrier 938 469 [(22,8,17),(23,0,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line21458 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223070 (u : Orders) : Barrier 938 469 [(21,2,26),(22,8,6),(23,0,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line21457 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223069 (u : Orders) : Barrier 938 469 [(22,8,6),(23,0,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line21456 (part46 u))
    (Further.cons (piece223070 u) Further.nil) (by decide +kernel)

theorem piece223068 (u : Orders) : Barrier 938 469 [(22,8,4),(23,0,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line21455 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223067 (u : Orders) : Barrier 938 469 [(21,2,25),(22,8,2),(23,0,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20204 (part44 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223066 (u : Orders) : Barrier 938 469 [(22,8,2),(23,0,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line21303 (part46 u))
    (Further.cons (piece223067 u) Further.nil) (by decide +kernel)

theorem piece223065 (u : Orders) : Barrier 938 469 [(22,1,25),(23,0,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223064 (u : Orders) : Barrier 938 469 [(21,2,26),(22,1,24),(23,0,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line21454 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223063 (u : Orders) : Barrier 938 469 [(21,2,25),(22,1,24),(23,0,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223062 (u : Orders) : Barrier 938 469 [(22,1,24),(23,0,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line21303 (part46 u))
    (Further.cons (piece223063 u) (Further.cons (piece223064 u) Further.nil)) (by decide +kernel)

theorem piece223061 (u : Orders) : Barrier 938 469 [(21,2,25),(22,0,25),(23,0,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20083 (part44 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223060 (u : Orders) : Barrier 938 469 [(22,0,25),(23,0,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line21017 (part45 u))
    (Further.cons (piece223061 u) Further.nil) (by decide +kernel)

theorem piece223059 (u : Orders) : Barrier 938 469 [(21,22,25),(22,0,24),(23,0,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20083 (part44 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223058 (u : Orders) : Barrier 938 469 [(21,2,26),(22,0,24),(23,0,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20090 (part44 u)) (line21472 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223057 (u : Orders) : Barrier 938 469 [(21,2,25),(22,0,24),(23,0,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20083 (part44 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223056 (u : Orders) : Barrier 938 469 [(22,0,24),(23,0,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line21303 (part46 u))
    (Further.cons (piece223057 u) (Further.cons (piece223058 u) (Further.cons (piece223059 u) Further.nil))) (by decide +kernel)

theorem piece223055 (u : Orders) : Barrier 938 469 [(21,22,4),(22,0,2),(23,0,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20090 (part44 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223054 (u : Orders) : Barrier 938 469 [(21,2,25),(22,0,2),(23,0,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20090 (part44 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223053 (u : Orders) : Barrier 938 469 [(22,0,2),(23,0,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line21303 (part46 u))
    (Further.cons (piece223054 u) (Further.cons (piece223055 u) Further.nil)) (by decide +kernel)

theorem piece223052 (u : Orders) : Barrier 938 469 [(23,0,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line16814 (part37 u))
    (Further.append
      (Further.append
      (Further.cons (piece223053 u) (Further.cons (piece223056 u) (Further.cons (piece223060 u) (Further.cons (piece223062 u) Further.nil))))
      (Further.cons (piece223065 u) (Further.cons (piece223066 u) (Further.cons (piece223068 u) (Further.cons (piece223069 u) (Further.cons (piece223071 u) Further.nil))))))
      (Further.append
      (Further.cons (piece223072 u) (Further.cons (piece223073 u) (Further.cons (piece223075 u) (Further.cons (piece223076 u) Further.nil))))
      (Further.cons (piece223077 u) (Further.cons (piece223078 u) (Further.cons (piece223079 u) (Further.cons (piece223080 u) (Further.cons (piece223081 u) Further.nil))))))) (by decide +kernel)

theorem piece223084 (u : Orders) : Barrier 938 469 [(20,23,27),(22,1,25),(23,0,25),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20329 (part44 u)) (line21283 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223083 (u : Orders) : Barrier 938 469 [(22,1,25),(23,0,25),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line21541 (part46 u))
    (Further.cons (piece223084 u) Further.nil) (by decide +kernel)

theorem piece223082 (u : Orders) : Barrier 938 469 [(23,0,25),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line21462 (part46 u))
    (Further.cons (piece223083 u) Further.nil) (by decide +kernel)

theorem piece223086 (u : Orders) : Barrier 938 469 [(22,8,4),(23,0,26),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20204 (part44 u)) (line25204 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223085 (u : Orders) : Barrier 938 469 [(23,0,26),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line21427 (part46 u))
    (Further.cons (piece223086 u) Further.nil) (by decide +kernel)

theorem piece223087 (u : Orders) : Barrier 938 469 [(23,0,28),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line21465 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223091 (u : Orders) : Barrier 938 469 [(20,23,4),(21,2,2),(22,25,2),(23,2,0),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line21246 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223090 (u : Orders) : Barrier 938 469 [(21,2,2),(22,25,2),(23,2,0),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line21018 (part45 u))
    (Further.cons (piece223091 u) Further.nil) (by decide +kernel)

theorem piece223089 (u : Orders) : Barrier 938 469 [(22,25,2),(23,2,0),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20250 (part44 u)) (line16813 (part37 u))
    (Further.cons (piece223090 u) Further.nil) (by decide +kernel)

theorem piece223088 (u : Orders) : Barrier 938 469 [(23,2,0),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line16812 (part37 u))
    (Further.cons (piece223089 u) Further.nil) (by decide +kernel)

theorem piece223103 (u : Orders) : Barrier 938 469 [(21,2,25),(22,25,4),(23,2,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line21147 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223102 (u : Orders) : Barrier 938 469 [(21,2,4),(22,25,4),(23,2,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line21147 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223101 (u : Orders) : Barrier 938 469 [(22,25,4),(23,2,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20250 (part44 u)) (line21273 (part46 u))
    (Further.cons (piece223102 u) (Further.cons (piece223103 u) Further.nil)) (by decide +kernel)

theorem piece223100 (u : Orders) : Barrier 938 469 [(21,2,25),(22,25,2),(23,2,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223099 (u : Orders) : Barrier 938 469 [(20,23,4),(21,2,4),(22,25,2),(23,2,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223098 (u : Orders) : Barrier 938 469 [(21,2,4),(22,25,2),(23,2,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line16815 (part37 u))
    (Further.cons (piece223099 u) Further.nil) (by decide +kernel)

theorem piece223097 (u : Orders) : Barrier 938 469 [(22,25,2),(23,2,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20250 (part44 u)) (line21017 (part45 u))
    (Further.cons (piece223098 u) (Further.cons (piece223100 u) Further.nil)) (by decide +kernel)

theorem piece223096 (u : Orders) : Barrier 938 469 [(21,2,25),(22,25,0),(23,2,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line21181 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223095 (u : Orders) : Barrier 938 469 [(20,23,2),(21,2,4),(22,25,0),(23,2,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line21469 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223094 (u : Orders) : Barrier 938 469 [(21,2,4),(22,25,0),(23,2,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line21181 (part45 u))
    (Further.cons (piece223095 u) Further.nil) (by decide +kernel)

theorem piece223093 (u : Orders) : Barrier 938 469 [(22,25,0),(23,2,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20250 (part44 u)) (line21272 (part46 u))
    (Further.cons (piece223094 u) (Further.cons (piece223096 u) Further.nil)) (by decide +kernel)

theorem piece223092 (u : Orders) : Barrier 938 469 [(23,2,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line20947 (part45 u))
    (Further.cons (piece223093 u) (Further.cons (piece223097 u) (Further.cons (piece223101 u) Further.nil))) (by decide +kernel)

theorem piece223104 (u : Orders) : Barrier 938 469 [(23,2,3),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line21241 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223116 (u : Orders) : Barrier 938 469 [(22,25,9),(23,2,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20293 (part44 u)) (line21107 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223115 (u : Orders) : Barrier 938 469 [(21,2,6),(22,25,6),(23,2,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223114 (u : Orders) : Barrier 938 469 [(22,25,6),(23,2,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20250 (part44 u)) (line20988 (part45 u))
    (Further.cons (piece223115 u) Further.nil) (by decide +kernel)

theorem piece223113 (u : Orders) : Barrier 938 469 [(20,23,6),(21,2,6),(22,25,4),(23,2,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line21161 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223112 (u : Orders) : Barrier 938 469 [(21,2,6),(22,25,4),(23,2,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line21228 (part45 u))
    (Further.cons (piece223113 u) Further.nil) (by decide +kernel)

theorem piece223111 (u : Orders) : Barrier 938 469 [(22,25,4),(23,2,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20250 (part44 u)) (line21113 (part45 u))
    (Further.cons (piece223112 u) Further.nil) (by decide +kernel)

theorem piece223110 (u : Orders) : Barrier 938 469 [(20,23,4),(21,2,6),(22,25,2),(23,2,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line21114 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223109 (u : Orders) : Barrier 938 469 [(21,2,6),(22,25,2),(23,2,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line21110 (part45 u))
    (Further.cons (piece223110 u) Further.nil) (by decide +kernel)

theorem piece223108 (u : Orders) : Barrier 938 469 [(22,25,2),(23,2,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20250 (part44 u)) (line20989 (part45 u))
    (Further.cons (piece223109 u) Further.nil) (by decide +kernel)

theorem piece223107 (u : Orders) : Barrier 938 469 [(21,2,6),(22,25,0),(23,2,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line21109 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223106 (u : Orders) : Barrier 938 469 [(22,25,0),(23,2,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20250 (part44 u)) (line21106 (part45 u))
    (Further.cons (piece223107 u) Further.nil) (by decide +kernel)

theorem piece223105 (u : Orders) : Barrier 938 469 [(23,2,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line16811 (part37 u))
    (Further.cons (piece223106 u) (Further.cons (piece223108 u) (Further.cons (piece223111 u) (Further.cons (piece223114 u) (Further.cons (piece223116 u) Further.nil))))) (by decide +kernel)

theorem piece223117 (u : Orders) : Barrier 938 469 [(23,2,5),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line21267 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223119 (u : Orders) : Barrier 938 469 [(22,25,4),(23,2,6),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20250 (part44 u)) (line21123 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223118 (u : Orders) : Barrier 938 469 [(23,2,6),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line21121 (part45 u))
    (Further.cons (piece223119 u) Further.nil) (by decide +kernel)

theorem piece223120 (u : Orders) : Barrier 938 469 [(23,2,12),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line21295 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223121 (u : Orders) : Barrier 938 469 [(23,2,15),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line21297 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223122 (u : Orders) : Barrier 938 469 [(23,2,16),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line21300 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223123 (u : Orders) : Barrier 938 469 [(23,2,18),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line21447 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223124 (u : Orders) : Barrier 938 469 [(23,2,20),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line21449 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223128 (u : Orders) : Barrier 938 469 [(20,23,4),(21,2,2),(22,25,24),(23,2,23),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line21246 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223127 (u : Orders) : Barrier 938 469 [(21,2,2),(22,25,24),(23,2,23),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line21018 (part45 u))
    (Further.cons (piece223128 u) Further.nil) (by decide +kernel)

theorem piece223126 (u : Orders) : Barrier 938 469 [(22,25,24),(23,2,23),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20250 (part44 u)) (line16813 (part37 u))
    (Further.cons (piece223127 u) Further.nil) (by decide +kernel)

theorem piece223125 (u : Orders) : Barrier 938 469 [(23,2,23),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line16812 (part37 u))
    (Further.cons (piece223126 u) Further.nil) (by decide +kernel)

theorem piece223138 (u : Orders) : Barrier 938 469 [(20,140,4),(22,25,25),(23,2,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line25086 (part54 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223137 (u : Orders) : Barrier 938 469 [(20,10,4),(22,25,25),(23,2,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20303 (part44 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223136 (u : Orders) : Barrier 938 469 [(16,31,31),(17,25,30),(19,28,6),(20,8,4),(22,25,25),(23,2,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line25205 (part55 u)) (line24697 (part54 u))
    Further.nil (by decide +kernel)

theorem piece223135 (u : Orders) : Barrier 938 469 [(17,25,30),(19,28,6),(20,8,4),(22,25,25),(23,2,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line24490 (part53 u)) (line21487 (part46 u))
    (Further.cons (piece223136 u) Further.nil) (by decide +kernel)

theorem piece223134 (u : Orders) : Barrier 938 469 [(19,28,6),(20,8,4),(22,25,25),(23,2,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line24491 (part53 u)) (line21197 (part45 u))
    (Further.cons (piece223135 u) Further.nil) (by decide +kernel)

theorem piece223133 (u : Orders) : Barrier 938 469 [(20,8,4),(22,25,25),(23,2,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20296 (part44 u)) (line21245 (part45 u))
    (Further.cons (piece223134 u) Further.nil) (by decide +kernel)

theorem piece223132 (u : Orders) : Barrier 938 469 [(20,2,4),(22,25,25),(23,2,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20285 (part44 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223131 (u : Orders) : Barrier 938 469 [(20,0,4),(22,25,25),(23,2,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20295 (part44 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223130 (u : Orders) : Barrier 938 469 [(22,25,25),(23,2,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20293 (part44 u)) (line16815 (part37 u))
    (Further.cons (piece223131 u) (Further.cons (piece223132 u) (Further.cons (piece223133 u) (Further.cons (piece223137 u) (Further.cons (piece223138 u) Further.nil))))) (by decide +kernel)

theorem piece223129 (u : Orders) : Barrier 938 469 [(23,2,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line16814 (part37 u))
    (Further.cons (piece223130 u) Further.nil) (by decide +kernel)

theorem piece223139 (u : Orders) : Barrier 938 469 [(23,2,25),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line21462 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223140 (u : Orders) : Barrier 938 469 [(23,2,26),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line21427 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223141 (u : Orders) : Barrier 938 469 [(23,2,28),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line21465 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223148 (u : Orders) : Barrier 938 469 [(21,22,25),(22,0,24),(23,19,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19893 (part43 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223147 (u : Orders) : Barrier 938 469 [(22,0,24),(23,19,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line21017 (part45 u))
    (Further.cons (piece223148 u) Further.nil) (by decide +kernel)

theorem piece223146 (u : Orders) : Barrier 938 469 [(22,0,4),(23,19,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line21273 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223145 (u : Orders) : Barrier 938 469 [(21,22,4),(22,0,2),(23,19,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20231 (part44 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223144 (u : Orders) : Barrier 938 469 [(22,0,2),(23,19,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line21017 (part45 u))
    (Further.cons (piece223145 u) Further.nil) (by decide +kernel)

theorem piece223143 (u : Orders) : Barrier 938 469 [(22,0,0),(23,19,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line21272 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223142 (u : Orders) : Barrier 938 469 [(23,19,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18275 (part41 u)) (line20947 (part45 u))
    (Further.cons (piece223143 u) (Further.cons (piece223144 u) (Further.cons (piece223146 u) (Further.cons (piece223147 u) Further.nil)))) (by decide +kernel)

theorem piece223158 (u : Orders) : Barrier 938 469 [(22,0,25),(23,19,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line21111 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223157 (u : Orders) : Barrier 938 469 [(22,0,24),(23,19,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223156 (u : Orders) : Barrier 938 469 [(21,22,6),(22,0,6),(23,19,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19893 (part43 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223155 (u : Orders) : Barrier 938 469 [(22,0,6),(23,19,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line20988 (part45 u))
    (Further.cons (piece223156 u) Further.nil) (by decide +kernel)

theorem piece223154 (u : Orders) : Barrier 938 469 [(21,22,6),(22,0,4),(23,19,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20231 (part44 u)) (line21161 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223153 (u : Orders) : Barrier 938 469 [(22,0,4),(23,19,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line21113 (part45 u))
    (Further.cons (piece223154 u) Further.nil) (by decide +kernel)

theorem piece223152 (u : Orders) : Barrier 938 469 [(21,22,6),(22,0,2),(23,19,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20231 (part44 u)) (line21114 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223151 (u : Orders) : Barrier 938 469 [(22,0,2),(23,19,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line20989 (part45 u))
    (Further.cons (piece223152 u) Further.nil) (by decide +kernel)

theorem piece223150 (u : Orders) : Barrier 938 469 [(22,0,0),(23,19,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line21106 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223149 (u : Orders) : Barrier 938 469 [(23,19,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18275 (part41 u)) (line16811 (part37 u))
    (Further.cons (piece223150 u) (Further.cons (piece223151 u) (Further.cons (piece223153 u) (Further.cons (piece223155 u) (Further.cons (piece223157 u) (Further.cons (piece223158 u) Further.nil)))))) (by decide +kernel)

theorem piece223161 (u : Orders) : Barrier 938 469 [(22,0,25),(23,19,6),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line21122 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223160 (u : Orders) : Barrier 938 469 [(22,0,4),(23,19,6),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line21123 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223159 (u : Orders) : Barrier 938 469 [(23,19,6),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18275 (part41 u)) (line21121 (part45 u))
    (Further.cons (piece223160 u) (Further.cons (piece223161 u) Further.nil)) (by decide +kernel)

theorem piece223163 (u : Orders) : Barrier 938 469 [(22,0,4),(23,19,7),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line21136 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223162 (u : Orders) : Barrier 938 469 [(23,19,7),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18275 (part41 u)) (line21135 (part45 u))
    (Further.cons (piece223163 u) Further.nil) (by decide +kernel)

theorem piece223164 (u : Orders) : Barrier 938 469 [(23,19,8),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18275 (part41 u)) (line21196 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223167 (u : Orders) : Barrier 938 469 [(22,0,25),(23,19,15),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line21299 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223166 (u : Orders) : Barrier 938 469 [(22,0,4),(23,19,15),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line21298 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223165 (u : Orders) : Barrier 938 469 [(23,19,15),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18275 (part41 u)) (line21297 (part46 u))
    (Further.cons (piece223166 u) (Further.cons (piece223167 u) Further.nil)) (by decide +kernel)

theorem piece223169 (u : Orders) : Barrier 938 469 [(22,0,4),(23,19,16),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line21301 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223168 (u : Orders) : Barrier 938 469 [(23,19,16),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18275 (part41 u)) (line21300 (part46 u))
    (Further.cons (piece223169 u) Further.nil) (by decide +kernel)

theorem piece223174 (u : Orders) : Barrier 938 469 [(22,0,24),(23,19,23),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223173 (u : Orders) : Barrier 938 469 [(22,0,4),(23,19,23),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223172 (u : Orders) : Barrier 938 469 [(21,22,2),(22,0,2),(23,19,23),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20231 (part44 u)) (line21246 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223171 (u : Orders) : Barrier 938 469 [(22,0,2),(23,19,23),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line16813 (part37 u))
    (Further.cons (piece223172 u) Further.nil) (by decide +kernel)

theorem piece223170 (u : Orders) : Barrier 938 469 [(23,19,23),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18275 (part41 u)) (line16812 (part37 u))
    (Further.cons (piece223171 u) (Further.cons (piece223173 u) (Further.cons (piece223174 u) Further.nil))) (by decide +kernel)

theorem piece223177 (u : Orders) : Barrier 938 469 [(22,0,25),(23,19,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223176 (u : Orders) : Barrier 938 469 [(22,0,4),(23,19,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line21455 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223175 (u : Orders) : Barrier 938 469 [(23,19,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18275 (part41 u)) (line16814 (part37 u))
    (Further.cons (piece223176 u) (Further.cons (piece223177 u) Further.nil)) (by decide +kernel)

theorem piece223178 (u : Orders) : Barrier 938 469 [(23,19,26),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18275 (part41 u)) (line21427 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223179 (u : Orders) : Barrier 938 469 [(23,20,0),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18277 (part41 u)) (line16812 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223182 (u : Orders) : Barrier 938 469 [(22,20,4),(23,20,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line21273 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223181 (u : Orders) : Barrier 938 469 [(22,20,2),(23,20,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223180 (u : Orders) : Barrier 938 469 [(23,20,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18277 (part41 u)) (line20947 (part45 u))
    (Further.cons (piece223181 u) (Further.cons (piece223182 u) Further.nil)) (by decide +kernel)

theorem piece223183 (u : Orders) : Barrier 938 469 [(23,20,3),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line21243 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223198 (u : Orders) : Barrier 938 469 [(22,21,25),(23,20,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line21281 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223197 (u : Orders) : Barrier 938 469 [(22,21,24),(23,20,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19903 (part43 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223196 (u : Orders) : Barrier 938 469 [(22,21,17),(23,20,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line21230 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223195 (u : Orders) : Barrier 938 469 [(22,21,16),(23,20,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19903 (part43 u)) (line21116 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223194 (u : Orders) : Barrier 938 469 [(22,21,9),(23,20,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line21107 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223193 (u : Orders) : Barrier 938 469 [(22,21,6),(23,20,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223192 (u : Orders) : Barrier 938 469 [(22,21,4),(23,20,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19903 (part43 u)) (line21113 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223191 (u : Orders) : Barrier 938 469 [(22,20,9),(23,20,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line21115 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223190 (u : Orders) : Barrier 938 469 [(21,21,6),(22,20,6),(23,20,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223189 (u : Orders) : Barrier 938 469 [(22,20,6),(23,20,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line20988 (part45 u))
    (Further.cons (piece223190 u) Further.nil) (by decide +kernel)

theorem piece223188 (u : Orders) : Barrier 938 469 [(21,21,26),(22,20,4),(23,20,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line21228 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223187 (u : Orders) : Barrier 938 469 [(21,21,6),(22,20,4),(23,20,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line21228 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223186 (u : Orders) : Barrier 938 469 [(22,20,4),(23,20,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line21113 (part45 u))
    (Further.cons (piece223187 u) (Further.cons (piece223188 u) Further.nil)) (by decide +kernel)

theorem piece223185 (u : Orders) : Barrier 938 469 [(22,20,2),(23,20,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223184 (u : Orders) : Barrier 938 469 [(23,20,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18277 (part41 u)) (line16811 (part37 u))
    (Further.append
      (Further.cons (piece223185 u) (Further.cons (piece223186 u) (Further.cons (piece223189 u) (Further.cons (piece223191 u) (Further.cons (piece223192 u) Further.nil)))))
      (Further.cons (piece223193 u) (Further.cons (piece223194 u) (Further.cons (piece223195 u) (Further.cons (piece223196 u) (Further.cons (piece223197 u) (Further.cons (piece223198 u) Further.nil))))))) (by decide +kernel)

theorem piece223200 (u : Orders) : Barrier 938 469 [(22,20,4),(23,20,6),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line21123 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223199 (u : Orders) : Barrier 938 469 [(23,20,6),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18277 (part41 u)) (line21121 (part45 u))
    (Further.cons (piece223200 u) Further.nil) (by decide +kernel)

theorem piece223204 (u : Orders) : Barrier 938 469 [(22,21,4),(23,20,7),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19903 (part43 u)) (line21136 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223203 (u : Orders) : Barrier 938 469 [(22,20,6),(23,20,7),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line21289 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223202 (u : Orders) : Barrier 938 469 [(22,20,4),(23,20,7),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line21136 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223201 (u : Orders) : Barrier 938 469 [(23,20,7),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18277 (part41 u)) (line21135 (part45 u))
    (Further.cons (piece223202 u) (Further.cons (piece223203 u) (Further.cons (piece223204 u) Further.nil))) (by decide +kernel)

theorem piece223207 (u : Orders) : Barrier 938 469 [(21,21,18),(23,20,8),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line21389 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223206 (u : Orders) : Barrier 938 469 [(21,8,18),(23,20,8),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line21389 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223205 (u : Orders) : Barrier 938 469 [(23,20,8),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line21137 (part45 u))
    (Further.cons (piece223206 u) (Further.cons (piece223207 u) Further.nil)) (by decide +kernel)

theorem piece223208 (u : Orders) : Barrier 938 469 [(23,20,15),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18277 (part41 u)) (line21297 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223221 (u : Orders) : Barrier 938 469 [(21,21,26),(23,20,16),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line21406 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223220 (u : Orders) : Barrier 938 469 [(21,21,18),(23,20,16),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line21405 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223219 (u : Orders) : Barrier 938 469 [(21,21,6),(23,20,16),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line21165 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223218 (u : Orders) : Barrier 938 469 [(21,10,6),(23,20,16),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20019 (part44 u)) (line21165 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223217 (u : Orders) : Barrier 938 469 [(21,8,18),(23,20,16),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line21405 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223216 (u : Orders) : Barrier 938 469 [(21,8,6),(23,20,16),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line21165 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223215 (u : Orders) : Barrier 938 469 [(21,8,0),(23,20,16),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line21407 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223214 (u : Orders) : Barrier 938 469 [(21,2,26),(23,20,16),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line21406 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223213 (u : Orders) : Barrier 938 469 [(21,2,6),(23,20,16),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line21165 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223212 (u : Orders) : Barrier 938 469 [(21,0,26),(23,20,16),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line21406 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223211 (u : Orders) : Barrier 938 469 [(21,0,6),(23,20,16),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line21165 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223210 (u : Orders) : Barrier 938 469 [(21,0,0),(23,20,16),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line21407 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223209 (u : Orders) : Barrier 938 469 [(23,20,16),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line21194 (part45 u))
    (Further.append
      (Further.cons (piece223210 u) (Further.cons (piece223211 u) (Further.cons (piece223212 u) (Further.cons (piece223213 u) (Further.cons (piece223214 u) (Further.cons (piece223215 u) Further.nil))))))
      (Further.cons (piece223216 u) (Further.cons (piece223217 u) (Further.cons (piece223218 u) (Further.cons (piece223219 u) (Further.cons (piece223220 u) (Further.cons (piece223221 u) Further.nil))))))) (by decide +kernel)

theorem piece223227 (u : Orders) : Barrier 938 469 [(22,21,24),(23,20,23),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19903 (part43 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223226 (u : Orders) : Barrier 938 469 [(22,21,4),(23,20,23),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19903 (part43 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223225 (u : Orders) : Barrier 938 469 [(21,25,2),(22,20,24),(23,20,23),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19901 (part43 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223224 (u : Orders) : Barrier 938 469 [(21,21,2),(22,20,24),(23,20,23),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223223 (u : Orders) : Barrier 938 469 [(22,20,24),(23,20,23),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line16813 (part37 u))
    (Further.cons (piece223224 u) (Further.cons (piece223225 u) Further.nil)) (by decide +kernel)

theorem piece223222 (u : Orders) : Barrier 938 469 [(23,20,23),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18277 (part41 u)) (line16812 (part37 u))
    (Further.cons (piece223223 u) (Further.cons (piece223226 u) (Further.cons (piece223227 u) Further.nil))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
