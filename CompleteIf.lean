-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Geometry606
public import Geometry607
public import Geometry608
public import Geometry609
public import Geometry614
public import Sharp
public import ValidOpening

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem completeOne (u : Orders) : Further 938 469 [(47,0,0)] 46 pairs :=
  (Further.append
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece1 u) (Further.cons (piece244519 u) (Further.cons (piece246780 u) (Further.cons (piece247802 u) (Further.cons (piece247986 u) Further.nil)))))
      (Further.cons (piece248073 u) (Further.cons (piece248091 u) (Further.cons (piece248098 u) (Further.cons (piece248107 u) (Further.cons (piece248112 u) (Further.cons (piece248113 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece248114 u) (Further.cons (piece248115 u) (Further.cons (piece248116 u) (Further.cons (piece248117 u) (Further.cons (piece248118 u) (Further.cons (piece248119 u) Further.nil))))))
      (Further.cons (piece248120 u) (Further.cons (piece248121 u) (Further.cons (piece248335 u) (Further.cons (piece248369 u) (Further.cons (piece248374 u) (Further.cons (piece248375 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece248376 u) (Further.cons (piece248377 u) (Further.cons (piece248378 u) (Further.cons (piece248379 u) (Further.cons (piece248380 u) Further.nil)))))
      (Further.cons (piece248381 u) (Further.cons (piece248382 u) (Further.cons (piece248583 u) (Further.cons (piece248587 u) (Further.cons (piece248623 u) (Further.cons (piece248625 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece248627 u) (Further.cons (piece248629 u) (Further.cons (piece248631 u) (Further.cons (piece248632 u) (Further.cons (piece248635 u) (Further.cons (piece248638 u) Further.nil))))))
      (Further.cons (piece248639 u) (Further.cons (piece248640 u) (Further.cons (piece248641 u) (Further.cons (piece248642 u) (Further.cons (piece248670 u) (Further.cons (piece248671 u) Further.nil)))))))))
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece248673 u) (Further.cons (piece248682 u) (Further.cons (piece248683 u) (Further.cons (piece248684 u) (Further.cons (piece248685 u) Further.nil)))))
      (Further.cons (piece248686 u) (Further.cons (piece248688 u) (Further.cons (piece248690 u) (Further.cons (piece248691 u) (Further.cons (piece248692 u) (Further.cons (piece248693 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece248694 u) (Further.cons (piece248695 u) (Further.cons (piece248698 u) (Further.cons (piece248699 u) (Further.cons (piece248701 u) (Further.cons (piece248703 u) Further.nil))))))
      (Further.cons (piece248707 u) (Further.cons (piece248708 u) (Further.cons (piece248711 u) (Further.cons (piece248713 u) (Further.cons (piece248714 u) (Further.cons (piece248715 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece248716 u) (Further.cons (piece248717 u) (Further.cons (piece248720 u) (Further.cons (piece248722 u) (Further.cons (piece248724 u) (Further.cons (piece248726 u) Further.nil))))))
      (Further.cons (piece248729 u) (Further.cons (piece248730 u) (Further.cons (piece248735 u) (Further.cons (piece248738 u) (Further.cons (piece248739 u) (Further.cons (piece248740 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece248741 u) (Further.cons (piece248742 u) (Further.cons (piece248745 u) (Further.cons (piece248747 u) (Further.cons (piece248748 u) (Further.cons (piece248750 u) Further.nil))))))
      (Further.cons (piece248753 u) (Further.cons (piece248756 u) (Further.cons (piece248759 u) (Further.cons (piece248760 u) (Further.cons (piece248761 u) (Further.cons (piece248762 u) Further.nil))))))))))

theorem complete (u : Orders) : a 47 = 939 :=
  Front.finish_gate Front.charge354 (Scale.charged feesValid) openingCheck (completeOne u)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
