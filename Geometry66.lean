-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece33784 (u : Orders) : Barrier 938 469 [(18,0,26),(22,25,25),(26,21,21),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6784 (part11 u)) (line6535 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33783 (u : Orders) : Barrier 938 469 [(22,25,25),(26,21,21),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6018 (part10 u)) (line6607 (part11 u))
    (Further.cons (piece33784 u) Further.nil) (by decide +kernel)

theorem piece33782 (u : Orders) : Barrier 938 469 [(22,25,4),(26,21,21),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4992 (part9 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece33781 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6017 (part10 u)) (line5023 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33780 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,21),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6017 (part10 u)) (line5022 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33779 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6430 (part11 u)) (line3759 (part7 u))
    Further.nil (by decide +kernel)

theorem piece33778 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6017 (part10 u)) (line3268 (part6 u))
    (Further.cons (piece33779 u) Further.nil) (by decide +kernel)

theorem piece33777 (u : Orders) : Barrier 938 469 [(26,21,21),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4991 (part9 u)) (line3262 (part6 u))
    (Further.cons (piece33778 u) (Further.cons (piece33780 u) (Further.cons (piece33781 u) (Further.cons (piece33782 u) (Further.cons (piece33783 u) Further.nil))))) (by decide +kernel)

theorem piece33776 (u : Orders) : Barrier 938 469 [(22,25,4),(25,21,21),(26,21,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4992 (part9 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece33775 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,21),(26,21,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6017 (part10 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece33774 (u : Orders) : Barrier 938 469 [(25,21,21),(26,21,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4991 (part9 u)) (line3262 (part6 u))
    (Further.cons (piece33775 u) (Further.cons (piece33776 u) Further.nil)) (by decide +kernel)

theorem piece33773 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,19),(26,21,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5036 (part9 u)) (line3263 (part6 u))
    Further.nil (by decide +kernel)

theorem piece33772 (u : Orders) : Barrier 938 469 [(22,25,4),(24,21,21),(25,21,19),(26,21,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4992 (part9 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece33771 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(25,21,19),(26,21,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6017 (part10 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece33770 (u : Orders) : Barrier 938 469 [(24,21,21),(25,21,19),(26,21,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4991 (part9 u)) (line3262 (part6 u))
    (Further.cons (piece33771 u) (Further.cons (piece33772 u) Further.nil)) (by decide +kernel)

theorem piece33769 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3280 (part6 u)) (line3259 (part6 u))
    (Further.cons (piece33770 u) (Further.cons (piece33773 u) Further.nil)) (by decide +kernel)

theorem piece33768 (u : Orders) : Barrier 938 469 [(26,21,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5395 (part9 u)) (line3678 (part7 u))
    (Further.cons (piece33769 u) (Further.cons (piece33774 u) Further.nil)) (by decide +kernel)

theorem piece33767 (u : Orders) : Barrier 938 469 [(26,21,4),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5395 (part9 u)) (line4993 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33766 (u : Orders) : Barrier 938 469 [(26,21,0),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5395 (part9 u)) (line3718 (part7 u))
    Further.nil (by decide +kernel)

theorem piece33765 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,22),(26,18,21),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5381 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33764 (u : Orders) : Barrier 938 469 [(24,23,12),(25,0,22),(26,18,21),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7175 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33763 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,22),(26,18,21),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7174 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33762 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,22),(26,18,21),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7173 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33761 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,22),(26,18,21),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7172 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33760 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,21),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6548 (part11 u))
    (Further.cons (piece33761 u) (Further.cons (piece33762 u) (Further.cons (piece33763 u) (Further.cons (piece33764 u) (Further.cons (piece33765 u) Further.nil))))) (by decide +kernel)

theorem piece33759 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,21),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4665 (part8 u))
    Further.nil (by decide +kernel)

theorem piece33758 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,20),(26,18,21),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7170 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33757 (u : Orders) : Barrier 938 469 [(25,0,20),(26,18,21),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line7169 (part12 u))
    (Further.cons (piece33758 u) Further.nil) (by decide +kernel)

theorem piece33756 (u : Orders) : Barrier 938 469 [(25,0,19),(26,18,21),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4665 (part8 u))
    Further.nil (by decide +kernel)

theorem piece33755 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(26,18,21),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7171 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33754 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,0,0),(26,18,21),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line7088 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33753 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,0),(26,18,21),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5355 (part9 u))
    (Further.cons (piece33754 u) Further.nil) (by decide +kernel)

theorem piece33752 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,21),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6546 (part11 u))
    (Further.cons (piece33753 u) (Further.cons (piece33755 u) Further.nil)) (by decide +kernel)

theorem piece33751 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line3966 (part7 u))
    (Further.cons (piece33752 u) (Further.cons (piece33756 u) (Further.cons (piece33757 u) (Further.cons (piece33759 u) (Further.cons (piece33760 u) Further.nil))))) (by decide +kernel)

theorem piece33750 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,22),(26,18,20),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line7104 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33749 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,22),(26,18,20),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5380 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33748 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,20),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6565 (part11 u))
    (Further.cons (piece33749 u) (Further.cons (piece33750 u) Further.nil)) (by decide +kernel)

theorem piece33747 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,23,22),(25,0,21),(26,18,20),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33746 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,0,21),(26,18,20),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line7104 (part12 u))
    (Further.cons (piece33747 u) Further.nil) (by decide +kernel)

theorem piece33745 (u : Orders) : Barrier 938 469 [(22,23,22),(23,0,21),(24,23,22),(25,0,21),(26,18,20),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33744 (u : Orders) : Barrier 938 469 [(23,0,21),(24,23,22),(25,0,21),(26,18,20),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line7104 (part12 u))
    (Further.cons (piece33745 u) Further.nil) (by decide +kernel)

theorem piece33743 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,21),(26,18,20),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7170 (part12 u))
    (Further.cons (piece33744 u) (Further.cons (piece33746 u) Further.nil)) (by decide +kernel)

theorem piece33742 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,20),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line7169 (part12 u))
    (Further.cons (piece33743 u) Further.nil) (by decide +kernel)

theorem piece33741 (u : Orders) : Barrier 938 469 [(20,25,0),(23,23,22),(24,23,22),(25,0,0),(26,18,20),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33740 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,0,0),(26,18,20),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6521 (part11 u))
    (Further.cons (piece33741 u) Further.nil) (by decide +kernel)

theorem piece33739 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(26,18,20),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7168 (part12 u))
    (Further.cons (piece33740 u) Further.nil) (by decide +kernel)

theorem piece33738 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,20),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line7167 (part12 u))
    (Further.cons (piece33739 u) Further.nil) (by decide +kernel)

theorem piece33737 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line6545 (part11 u))
    (Further.cons (piece33738 u) (Further.cons (piece33742 u) (Further.cons (piece33748 u) Further.nil))) (by decide +kernel)

theorem piece33736 (u : Orders) : Barrier 938 469 [(21,25,26),(25,22,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5897 (part10 u)) (line5406 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33735 (u : Orders) : Barrier 938 469 [(17,27,8),(18,4,27),(21,25,25),(25,22,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7053 (part12 u)) (line7166 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33734 (u : Orders) : Barrier 938 469 [(17,8,27),(18,4,27),(21,25,25),(25,22,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7054 (part12 u)) (line7166 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33733 (u : Orders) : Barrier 938 469 [(18,4,27),(21,25,25),(25,22,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7052 (part12 u)) (line5405 (part9 u))
    (Further.cons (piece33734 u) (Further.cons (piece33735 u) Further.nil)) (by decide +kernel)

theorem piece33732 (u : Orders) : Barrier 938 469 [(17,27,8),(18,0,27),(21,25,25),(25,22,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7053 (part12 u)) (line7166 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33731 (u : Orders) : Barrier 938 469 [(18,0,27),(21,25,25),(25,22,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7052 (part12 u)) (line5405 (part9 u))
    (Further.cons (piece33732 u) Further.nil) (by decide +kernel)

theorem piece33730 (u : Orders) : Barrier 938 469 [(21,25,25),(25,22,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5897 (part10 u)) (line4560 (part8 u))
    (Further.cons (piece33731 u) (Further.cons (piece33733 u) Further.nil)) (by decide +kernel)

theorem piece33729 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,24),(25,22,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5897 (part10 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33728 (u : Orders) : Barrier 938 469 [(19,25,25),(20,25,24),(21,25,24),(25,22,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5897 (part10 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33727 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,24),(25,22,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6762 (part11 u)) (line3281 (part6 u))
    (Further.cons (piece33728 u) Further.nil) (by decide +kernel)

theorem piece33726 (u : Orders) : Barrier 938 469 [(21,25,24),(25,22,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line5027 (part9 u))
    (Further.cons (piece33727 u) (Further.cons (piece33729 u) Further.nil)) (by decide +kernel)

theorem piece33725 (u : Orders) : Barrier 938 469 [(21,25,22),(25,22,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line5025 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33724 (u : Orders) : Barrier 938 469 [(21,25,21),(25,22,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6762 (part11 u)) (line6606 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33723 (u : Orders) : Barrier 938 469 [(21,25,19),(25,22,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line7165 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33722 (u : Orders) : Barrier 938 469 [(20,25,17),(21,25,16),(25,22,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6762 (part11 u)) (line7164 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33721 (u : Orders) : Barrier 938 469 [(21,25,16),(25,22,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line7163 (part12 u))
    (Further.cons (piece33722 u) Further.nil) (by decide +kernel)

theorem piece33720 (u : Orders) : Barrier 938 469 [(20,25,13),(21,25,12),(25,22,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6762 (part11 u)) (line5653 (part10 u))
    Further.nil (by decide +kernel)

theorem piece33719 (u : Orders) : Barrier 938 469 [(21,25,12),(25,22,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line7162 (part12 u))
    (Further.cons (piece33720 u) Further.nil) (by decide +kernel)

theorem piece33718 (u : Orders) : Barrier 938 469 [(20,25,9),(21,25,8),(25,22,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6762 (part11 u)) (line7161 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33717 (u : Orders) : Barrier 938 469 [(21,25,8),(25,22,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line7160 (part12 u))
    (Further.cons (piece33718 u) Further.nil) (by decide +kernel)

theorem piece33716 (u : Orders) : Barrier 938 469 [(20,25,5),(21,25,4),(25,22,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6762 (part11 u)) (line7159 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33715 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,4),(25,22,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6762 (part11 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33714 (u : Orders) : Barrier 938 469 [(21,25,4),(25,22,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line3270 (part6 u))
    (Further.cons (piece33715 u) (Further.cons (piece33716 u) Further.nil)) (by decide +kernel)

theorem piece33713 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,1),(21,25,1),(25,22,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5897 (part10 u)) (line7157 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33712 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,1),(25,22,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6762 (part11 u)) (line6576 (part11 u))
    (Further.cons (piece33713 u) Further.nil) (by decide +kernel)

theorem piece33711 (u : Orders) : Barrier 938 469 [(21,25,1),(25,22,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line7158 (part12 u))
    (Further.cons (piece33712 u) Further.nil) (by decide +kernel)

theorem piece33710 (u : Orders) : Barrier 938 469 [(20,25,2),(21,25,0),(25,22,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5897 (part10 u)) (line6605 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33709 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,0),(25,22,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5897 (part10 u)) (line7157 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33708 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(25,22,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5897 (part10 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33707 (u : Orders) : Barrier 938 469 [(21,25,0),(25,22,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line6574 (part11 u))
    (Further.cons (piece33708 u) (Further.cons (piece33709 u) (Further.cons (piece33710 u) Further.nil))) (by decide +kernel)

theorem piece33706 (u : Orders) : Barrier 938 469 [(21,4,26),(25,22,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line5030 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33705 (u : Orders) : Barrier 938 469 [(21,4,25),(25,22,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece33704 (u : Orders) : Barrier 938 469 [(20,25,25),(21,4,24),(25,22,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5897 (part10 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33703 (u : Orders) : Barrier 938 469 [(21,4,24),(25,22,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line5027 (part9 u))
    (Further.cons (piece33704 u) Further.nil) (by decide +kernel)

theorem piece33702 (u : Orders) : Barrier 938 469 [(21,4,23),(25,22,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33701 (u : Orders) : Barrier 938 469 [(21,4,21),(25,22,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line6529 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33700 (u : Orders) : Barrier 938 469 [(20,25,4),(21,4,4),(25,22,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6762 (part11 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33699 (u : Orders) : Barrier 938 469 [(21,4,4),(25,22,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line3270 (part6 u))
    (Further.cons (piece33700 u) Further.nil) (by decide +kernel)

theorem piece33698 (u : Orders) : Barrier 938 469 [(25,22,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5014 (part9 u)) (line3269 (part6 u))
    (Further.append
      (Further.append
      (Further.cons (piece33699 u) (Further.cons (piece33701 u) (Further.cons (piece33702 u) (Further.cons (piece33703 u) Further.nil))))
      (Further.cons (piece33705 u) (Further.cons (piece33706 u) (Further.cons (piece33707 u) (Further.cons (piece33711 u) (Further.cons (piece33714 u) Further.nil))))))
      (Further.append
      (Further.cons (piece33717 u) (Further.cons (piece33719 u) (Further.cons (piece33721 u) (Further.cons (piece33723 u) Further.nil))))
      (Further.cons (piece33724 u) (Further.cons (piece33725 u) (Further.cons (piece33726 u) (Further.cons (piece33730 u) (Further.cons (piece33736 u) Further.nil))))))) (by decide +kernel)

theorem piece33697 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,21),(24,22,21),(25,22,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6020 (part10 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece33696 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6019 (part10 u)) (line3262 (part6 u))
    (Further.cons (piece33697 u) Further.nil) (by decide +kernel)

theorem piece33695 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5348 (part9 u)) (line3261 (part6 u))
    (Further.cons (piece33696 u) Further.nil) (by decide +kernel)

theorem piece33694 (u : Orders) : Barrier 938 469 [(25,22,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line4665 (part8 u))
    (Further.cons (piece33695 u) Further.nil) (by decide +kernel)

theorem piece33693 (u : Orders) : Barrier 938 469 [(21,25,25),(24,22,22),(25,22,19),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5897 (part10 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece33692 (u : Orders) : Barrier 938 469 [(21,25,4),(24,22,22),(25,22,19),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece33691 (u : Orders) : Barrier 938 469 [(21,4,25),(24,22,22),(25,22,19),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece33690 (u : Orders) : Barrier 938 469 [(21,4,4),(24,22,22),(25,22,19),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece33689 (u : Orders) : Barrier 938 469 [(24,22,22),(25,22,19),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5014 (part9 u)) (line3269 (part6 u))
    (Further.cons (piece33690 u) (Further.cons (piece33691 u) (Further.cons (piece33692 u) (Further.cons (piece33693 u) Further.nil)))) (by decide +kernel)

theorem piece33688 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,21),(25,22,19),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6020 (part10 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece33687 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,19),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6019 (part10 u)) (line3262 (part6 u))
    (Further.cons (piece33688 u) Further.nil) (by decide +kernel)

theorem piece33686 (u : Orders) : Barrier 938 469 [(25,22,19),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line3259 (part6 u))
    (Further.cons (piece33687 u) (Further.cons (piece33689 u) Further.nil)) (by decide +kernel)

theorem piece33685 (u : Orders) : Barrier 938 469 [(25,22,16),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line6516 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33684 (u : Orders) : Barrier 938 469 [(25,22,12),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line5021 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33683 (u : Orders) : Barrier 938 469 [(25,22,8),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line6515 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33682 (u : Orders) : Barrier 938 469 [(25,22,4),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line5020 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33681 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5348 (part9 u)) (line5354 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33680 (u : Orders) : Barrier 938 469 [(25,22,0),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line3753 (part7 u))
    (Further.cons (piece33681 u) Further.nil) (by decide +kernel)

theorem piece33679 (u : Orders) : Barrier 938 469 [(18,0,27),(22,25,25),(25,21,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6784 (part11 u)) (line5405 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33678 (u : Orders) : Barrier 938 469 [(22,25,25),(25,21,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6018 (part10 u)) (line4560 (part8 u))
    (Further.cons (piece33679 u) Further.nil) (by decide +kernel)

theorem piece33677 (u : Orders) : Barrier 938 469 [(22,25,24),(25,21,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4992 (part9 u)) (line5414 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33676 (u : Orders) : Barrier 938 469 [(21,0,25),(22,25,22),(25,21,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5013 (part9 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece33675 (u : Orders) : Barrier 938 469 [(22,25,22),(25,21,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4992 (part9 u)) (line3269 (part6 u))
    (Further.cons (piece33676 u) Further.nil) (by decide +kernel)

theorem piece33674 (u : Orders) : Barrier 938 469 [(22,25,4),(25,21,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4992 (part9 u)) (line6111 (part10 u))
    Further.nil (by decide +kernel)

theorem piece33673 (u : Orders) : Barrier 938 469 [(21,0,26),(22,25,0),(25,21,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5013 (part9 u)) (line5030 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33672 (u : Orders) : Barrier 938 469 [(21,0,25),(22,25,0),(25,21,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5013 (part9 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece33671 (u : Orders) : Barrier 938 469 [(21,0,24),(22,25,0),(25,21,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5013 (part9 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33670 (u : Orders) : Barrier 938 469 [(22,25,0),(25,21,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4992 (part9 u)) (line3269 (part6 u))
    (Further.cons (piece33671 u) (Further.cons (piece33672 u) (Further.cons (piece33673 u) Further.nil))) (by decide +kernel)

theorem piece33669 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(25,21,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6430 (part11 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece33668 (u : Orders) : Barrier 938 469 [(22,4,25),(25,21,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6017 (part10 u)) (line4031 (part7 u))
    (Further.cons (piece33669 u) Further.nil) (by decide +kernel)

theorem piece33667 (u : Orders) : Barrier 938 469 [(22,4,24),(25,21,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6017 (part10 u)) (line5414 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33666 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6017 (part10 u)) (line6111 (part10 u))
    Further.nil (by decide +kernel)

theorem piece33665 (u : Orders) : Barrier 938 469 [(25,21,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4991 (part9 u)) (line3264 (part6 u))
    (Further.cons (piece33666 u) (Further.cons (piece33667 u) (Further.cons (piece33668 u) (Further.cons (piece33670 u) (Further.cons (piece33674 u) (Further.cons (piece33675 u) (Further.cons (piece33677 u) (Further.cons (piece33678 u) Further.nil)))))))) (by decide +kernel)

theorem piece33664 (u : Orders) : Barrier 938 469 [(18,0,26),(22,25,25),(25,21,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6784 (part11 u)) (line6535 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33663 (u : Orders) : Barrier 938 469 [(22,25,25),(25,21,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6018 (part10 u)) (line6607 (part11 u))
    (Further.cons (piece33664 u) Further.nil) (by decide +kernel)

theorem piece33662 (u : Orders) : Barrier 938 469 [(22,25,24),(25,21,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4992 (part9 u)) (line5022 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33661 (u : Orders) : Barrier 938 469 [(22,25,4),(25,21,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4992 (part9 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece33660 (u : Orders) : Barrier 938 469 [(22,4,25),(25,21,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6017 (part10 u)) (line5023 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33659 (u : Orders) : Barrier 938 469 [(22,4,24),(25,21,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6017 (part10 u)) (line5022 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33658 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(25,21,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6430 (part11 u)) (line3759 (part7 u))
    Further.nil (by decide +kernel)

theorem piece33657 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6017 (part10 u)) (line3268 (part6 u))
    (Further.cons (piece33658 u) Further.nil) (by decide +kernel)

theorem piece33656 (u : Orders) : Barrier 938 469 [(25,21,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4991 (part9 u)) (line3262 (part6 u))
    (Further.cons (piece33657 u) (Further.cons (piece33659 u) (Further.cons (piece33660 u) (Further.cons (piece33661 u) (Further.cons (piece33662 u) (Further.cons (piece33663 u) Further.nil)))))) (by decide +kernel)

theorem piece33655 (u : Orders) : Barrier 938 469 [(22,25,4),(24,21,21),(25,21,19),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4992 (part9 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece33654 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(25,21,19),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6017 (part10 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece33653 (u : Orders) : Barrier 938 469 [(24,21,21),(25,21,19),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4991 (part9 u)) (line3262 (part6 u))
    (Further.cons (piece33654 u) (Further.cons (piece33655 u) Further.nil)) (by decide +kernel)

theorem piece33652 (u : Orders) : Barrier 938 469 [(25,21,19),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3280 (part6 u)) (line3259 (part6 u))
    (Further.cons (piece33653 u) Further.nil) (by decide +kernel)

theorem piece33651 (u : Orders) : Barrier 938 469 [(25,21,12),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3280 (part6 u)) (line5021 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33650 (u : Orders) : Barrier 938 469 [(25,21,4),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3280 (part6 u)) (line5020 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33649 (u : Orders) : Barrier 938 469 [(25,21,0),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3280 (part6 u)) (line3753 (part7 u))
    Further.nil (by decide +kernel)

theorem piece33648 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,0,141),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line7128 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33647 (u : Orders) : Barrier 938 469 [(23,0,24),(24,23,22),(25,0,141),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line7128 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33646 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,141),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7155 (part12 u))
    (Further.cons (piece33647 u) (Further.cons (piece33648 u) Further.nil)) (by decide +kernel)

theorem piece33645 (u : Orders) : Barrier 938 469 [(25,0,141),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5387 (part9 u))
    (Further.cons (piece33646 u) Further.nil) (by decide +kernel)

theorem piece33644 (u : Orders) : Barrier 938 469 [(25,0,140),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6541 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33643 (u : Orders) : Barrier 938 469 [(25,0,139),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line7154 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33642 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,138),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7153 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33641 (u : Orders) : Barrier 938 469 [(25,0,138),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line7152 (part12 u))
    (Further.cons (piece33642 u) Further.nil) (by decide +kernel)

theorem piece33640 (u : Orders) : Barrier 938 469 [(25,0,137),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line7151 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33639 (u : Orders) : Barrier 938 469 [(25,0,26),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line7150 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33638 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,0,25),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line7149 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33637 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,25),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7148 (part12 u))
    (Further.cons (piece33638 u) Further.nil) (by decide +kernel)

theorem piece33636 (u : Orders) : Barrier 938 469 [(25,0,25),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line7147 (part12 u))
    (Further.cons (piece33637 u) Further.nil) (by decide +kernel)

theorem piece33635 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(24,23,141),(25,0,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line7146 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33634 (u : Orders) : Barrier 938 469 [(22,25,23),(24,23,141),(25,0,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line7145 (part12 u))
    (Further.cons (piece33635 u) Further.nil) (by decide +kernel)

theorem piece33633 (u : Orders) : Barrier 938 469 [(24,23,141),(25,0,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line7144 (part12 u))
    (Further.cons (piece33634 u) Further.nil) (by decide +kernel)

theorem piece33632 (u : Orders) : Barrier 938 469 [(24,23,137),(25,0,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7143 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33631 (u : Orders) : Barrier 938 469 [(24,23,134),(25,0,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7142 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33630 (u : Orders) : Barrier 938 469 [(23,0,22),(24,23,25),(25,0,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line7141 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33629 (u : Orders) : Barrier 938 469 [(24,23,25),(25,0,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7140 (part12 u))
    (Further.cons (piece33630 u) Further.nil) (by decide +kernel)

theorem piece33628 (u : Orders) : Barrier 938 469 [(20,25,25),(24,23,23),(25,0,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line7139 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33627 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5026 (part9 u))
    (Further.cons (piece33628 u) Further.nil) (by decide +kernel)

theorem piece33626 (u : Orders) : Barrier 938 469 [(22,25,25),(24,23,22),(25,0,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece33625 (u : Orders) : Barrier 938 469 [(21,25,25),(22,25,22),(24,23,22),(25,0,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece33624 (u : Orders) : Barrier 938 469 [(20,25,25),(21,23,25),(22,25,22),(24,23,22),(25,0,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece33623 (u : Orders) : Barrier 938 469 [(21,23,25),(22,25,22),(24,23,22),(25,0,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line3270 (part6 u))
    (Further.cons (piece33624 u) Further.nil) (by decide +kernel)

theorem piece33622 (u : Orders) : Barrier 938 469 [(21,4,25),(22,25,22),(24,23,22),(25,0,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece33621 (u : Orders) : Barrier 938 469 [(22,25,22),(24,23,22),(25,0,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line3269 (part6 u))
    (Further.cons (piece33622 u) (Further.cons (piece33623 u) (Further.cons (piece33625 u) Further.nil))) (by decide +kernel)

theorem piece33620 (u : Orders) : Barrier 938 469 [(21,25,25),(22,23,25),(24,23,22),(25,0,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece33619 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,25),(24,23,22),(25,0,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece33618 (u : Orders) : Barrier 938 469 [(22,23,25),(24,23,22),(25,0,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line4031 (part7 u))
    (Further.cons (piece33619 u) (Further.cons (piece33620 u) Further.nil)) (by decide +kernel)

theorem piece33617 (u : Orders) : Barrier 938 469 [(21,25,25),(22,23,22),(24,23,22),(25,0,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece33616 (u : Orders) : Barrier 938 469 [(20,25,25),(21,23,25),(22,23,22),(24,23,22),(25,0,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece33615 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,22),(24,23,22),(25,0,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line3270 (part6 u))
    (Further.cons (piece33616 u) Further.nil) (by decide +kernel)

theorem piece33614 (u : Orders) : Barrier 938 469 [(21,4,25),(22,23,22),(24,23,22),(25,0,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece33613 (u : Orders) : Barrier 938 469 [(22,23,22),(24,23,22),(25,0,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line3269 (part6 u))
    (Further.cons (piece33614 u) (Further.cons (piece33615 u) (Further.cons (piece33617 u) Further.nil))) (by decide +kernel)

theorem piece33612 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line3264 (part6 u))
    (Further.cons (piece33613 u) (Further.cons (piece33618 u) (Further.cons (piece33621 u) (Further.cons (piece33626 u) Further.nil)))) (by decide +kernel)

theorem piece33611 (u : Orders) : Barrier 938 469 [(22,25,25),(24,23,21),(25,0,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6532 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33610 (u : Orders) : Barrier 938 469 [(20,25,24),(22,25,24),(24,23,21),(25,0,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33609 (u : Orders) : Barrier 938 469 [(22,25,24),(24,23,21),(25,0,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6526 (part11 u))
    (Further.cons (piece33610 u) Further.nil) (by decide +kernel)

theorem piece33608 (u : Orders) : Barrier 938 469 [(22,25,19),(24,23,21),(25,0,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6537 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33607 (u : Orders) : Barrier 938 469 [(21,25,25),(22,23,25),(24,23,21),(25,0,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6532 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33606 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,25),(24,23,21),(25,0,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6532 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33605 (u : Orders) : Barrier 938 469 [(22,23,25),(24,23,21),(25,0,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line7119 (part12 u))
    (Further.cons (piece33606 u) (Further.cons (piece33607 u) Further.nil)) (by decide +kernel)

theorem piece33604 (u : Orders) : Barrier 938 469 [(20,25,24),(22,23,24),(24,23,21),(25,0,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33603 (u : Orders) : Barrier 938 469 [(22,23,24),(24,23,21),(25,0,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6526 (part11 u))
    (Further.cons (piece33604 u) Further.nil) (by decide +kernel)

theorem piece33602 (u : Orders) : Barrier 938 469 [(22,23,19),(24,23,21),(25,0,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6537 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33601 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5381 (part9 u))
    (Further.cons (piece33602 u) (Further.cons (piece33603 u) (Further.cons (piece33605 u) (Further.cons (piece33608 u) (Further.cons (piece33609 u) (Further.cons (piece33611 u) Further.nil)))))) (by decide +kernel)

theorem piece33600 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,20),(25,0,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line7104 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33599 (u : Orders) : Barrier 938 469 [(22,25,25),(23,0,22),(24,23,20),(25,0,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33598 (u : Orders) : Barrier 938 469 [(21,25,25),(22,23,25),(23,0,22),(24,23,20),(25,0,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33597 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,25),(23,0,22),(24,23,20),(25,0,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33596 (u : Orders) : Barrier 938 469 [(22,23,25),(23,0,22),(24,23,20),(25,0,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6564 (part11 u))
    (Further.cons (piece33597 u) (Further.cons (piece33598 u) Further.nil)) (by decide +kernel)

theorem piece33595 (u : Orders) : Barrier 938 469 [(23,0,22),(24,23,20),(25,0,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6522 (part11 u))
    (Further.cons (piece33596 u) (Further.cons (piece33599 u) Further.nil)) (by decide +kernel)

theorem piece33594 (u : Orders) : Barrier 938 469 [(23,0,21),(24,23,20),(25,0,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line7104 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33593 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5380 (part9 u))
    (Further.cons (piece33594 u) (Further.cons (piece33595 u) (Further.cons (piece33600 u) Further.nil))) (by decide +kernel)

theorem piece33592 (u : Orders) : Barrier 938 469 [(23,0,22),(24,23,19),(25,0,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6881 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33591 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5600 (part10 u))
    (Further.cons (piece33592 u) Further.nil) (by decide +kernel)

theorem piece33590 (u : Orders) : Barrier 938 469 [(22,25,25),(23,0,22),(24,23,16),(25,0,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line7138 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33589 (u : Orders) : Barrier 938 469 [(22,23,25),(23,0,22),(24,23,16),(25,0,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line7138 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33588 (u : Orders) : Barrier 938 469 [(23,0,22),(24,23,16),(25,0,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line7137 (part12 u))
    (Further.cons (piece33589 u) (Further.cons (piece33590 u) Further.nil)) (by decide +kernel)

theorem piece33587 (u : Orders) : Barrier 938 469 [(24,23,16),(25,0,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7136 (part12 u))
    (Further.cons (piece33588 u) Further.nil) (by decide +kernel)

theorem piece33586 (u : Orders) : Barrier 938 469 [(23,0,22),(24,23,12),(25,0,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line7135 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33585 (u : Orders) : Barrier 938 469 [(24,23,12),(25,0,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7134 (part12 u))
    (Further.cons (piece33586 u) Further.nil) (by decide +kernel)

theorem piece33584 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7133 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33583 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7132 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33582 (u : Orders) : Barrier 938 469 [(24,23,1),(25,0,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7131 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33581 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,24),(22,25,24),(23,0,141),(24,23,0),(25,0,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line7130 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33580 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,24),(23,0,141),(24,23,0),(25,0,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line7129 (part12 u))
    (Further.cons (piece33581 u) Further.nil) (by decide +kernel)

theorem piece33579 (u : Orders) : Barrier 938 469 [(22,25,24),(23,0,141),(24,23,0),(25,0,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line7128 (part12 u))
    (Further.cons (piece33580 u) Further.nil) (by decide +kernel)

theorem piece33578 (u : Orders) : Barrier 938 469 [(23,0,141),(24,23,0),(25,0,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line7127 (part12 u))
    (Further.cons (piece33579 u) Further.nil) (by decide +kernel)

theorem piece33577 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5360 (part9 u))
    (Further.cons (piece33578 u) Further.nil) (by decide +kernel)

theorem piece33576 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3754 (part7 u))
    (Further.append
      (Further.cons (piece33577 u) (Further.cons (piece33582 u) (Further.cons (piece33583 u) (Further.cons (piece33584 u) (Further.cons (piece33585 u) (Further.cons (piece33587 u) (Further.cons (piece33591 u) Further.nil)))))))
      (Further.cons (piece33593 u) (Further.cons (piece33601 u) (Further.cons (piece33612 u) (Further.cons (piece33627 u) (Further.cons (piece33629 u) (Further.cons (piece33631 u) (Further.cons (piece33632 u) (Further.cons (piece33633 u) Further.nil))))))))) (by decide +kernel)

theorem piece33575 (u : Orders) : Barrier 938 469 [(24,23,134),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7126 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33574 (u : Orders) : Barrier 938 469 [(24,23,26),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7125 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33573 (u : Orders) : Barrier 938 469 [(20,25,26),(24,23,23),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line7124 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33572 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6568 (part11 u))
    (Further.cons (piece33573 u) Further.nil) (by decide +kernel)

theorem piece33571 (u : Orders) : Barrier 938 469 [(20,25,24),(23,23,24),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33570 (u : Orders) : Barrier 938 469 [(23,23,24),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6526 (part11 u))
    (Further.cons (piece33571 u) Further.nil) (by decide +kernel)

theorem piece33569 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,22),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6532 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33568 (u : Orders) : Barrier 938 469 [(20,25,24),(22,25,24),(23,23,22),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33567 (u : Orders) : Barrier 938 469 [(22,25,24),(23,23,22),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6526 (part11 u))
    (Further.cons (piece33568 u) Further.nil) (by decide +kernel)

theorem piece33566 (u : Orders) : Barrier 938 469 [(21,25,26),(22,25,22),(23,23,22),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6580 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33565 (u : Orders) : Barrier 938 469 [(21,25,25),(22,25,22),(23,23,22),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6532 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33564 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,22),(23,23,22),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33563 (u : Orders) : Barrier 938 469 [(20,25,26),(21,23,26),(22,25,22),(23,23,22),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6580 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33562 (u : Orders) : Barrier 938 469 [(21,23,26),(22,25,22),(23,23,22),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6528 (part11 u))
    (Further.cons (piece33563 u) Further.nil) (by decide +kernel)

theorem piece33561 (u : Orders) : Barrier 938 469 [(20,25,25),(21,23,25),(22,25,22),(23,23,22),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6532 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33560 (u : Orders) : Barrier 938 469 [(21,23,25),(22,25,22),(23,23,22),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6527 (part11 u))
    (Further.cons (piece33561 u) Further.nil) (by decide +kernel)

theorem piece33559 (u : Orders) : Barrier 938 469 [(20,25,24),(21,23,24),(22,25,22),(23,23,22),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33558 (u : Orders) : Barrier 938 469 [(21,23,24),(22,25,22),(23,23,22),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6526 (part11 u))
    (Further.cons (piece33559 u) Further.nil) (by decide +kernel)

theorem piece33557 (u : Orders) : Barrier 938 469 [(21,4,26),(22,25,22),(23,23,22),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6528 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33556 (u : Orders) : Barrier 938 469 [(21,4,25),(22,25,22),(23,23,22),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33555 (u : Orders) : Barrier 938 469 [(21,4,24),(22,25,22),(23,23,22),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33554 (u : Orders) : Barrier 938 469 [(21,4,21),(22,25,22),(23,23,22),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6529 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33553 (u : Orders) : Barrier 938 469 [(22,25,22),(23,23,22),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6525 (part11 u))
    (Further.append
      (Further.cons (piece33554 u) (Further.cons (piece33555 u) (Further.cons (piece33556 u) (Further.cons (piece33557 u) (Further.cons (piece33558 u) Further.nil)))))
      (Further.cons (piece33560 u) (Further.cons (piece33562 u) (Further.cons (piece33564 u) (Further.cons (piece33565 u) (Further.cons (piece33566 u) Further.nil)))))) (by decide +kernel)

theorem piece33552 (u : Orders) : Barrier 938 469 [(22,25,19),(23,23,22),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6537 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33551 (u : Orders) : Barrier 938 469 [(21,25,25),(22,23,25),(23,23,22),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6532 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33550 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,25),(23,23,22),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6532 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33549 (u : Orders) : Barrier 938 469 [(22,23,25),(23,23,22),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line7119 (part12 u))
    (Further.cons (piece33550 u) (Further.cons (piece33551 u) Further.nil)) (by decide +kernel)

theorem piece33548 (u : Orders) : Barrier 938 469 [(20,25,24),(22,23,24),(23,23,22),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33547 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,22),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6526 (part11 u))
    (Further.cons (piece33548 u) Further.nil) (by decide +kernel)

theorem piece33546 (u : Orders) : Barrier 938 469 [(21,25,26),(22,23,22),(23,23,22),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6580 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33545 (u : Orders) : Barrier 938 469 [(21,25,25),(22,23,22),(23,23,22),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6532 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33544 (u : Orders) : Barrier 938 469 [(21,25,24),(22,23,22),(23,23,22),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33543 (u : Orders) : Barrier 938 469 [(20,25,26),(21,23,26),(22,23,22),(23,23,22),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6580 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33542 (u : Orders) : Barrier 938 469 [(21,23,26),(22,23,22),(23,23,22),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6528 (part11 u))
    (Further.cons (piece33543 u) Further.nil) (by decide +kernel)

theorem piece33541 (u : Orders) : Barrier 938 469 [(20,25,25),(21,23,25),(22,23,22),(23,23,22),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6532 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33540 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,22),(23,23,22),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6527 (part11 u))
    (Further.cons (piece33541 u) Further.nil) (by decide +kernel)

theorem piece33539 (u : Orders) : Barrier 938 469 [(20,25,24),(21,23,24),(22,23,22),(23,23,22),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33538 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,22),(23,23,22),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6526 (part11 u))
    (Further.cons (piece33539 u) Further.nil) (by decide +kernel)

theorem piece33537 (u : Orders) : Barrier 938 469 [(21,4,26),(22,23,22),(23,23,22),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6528 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33536 (u : Orders) : Barrier 938 469 [(21,4,25),(22,23,22),(23,23,22),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33535 (u : Orders) : Barrier 938 469 [(21,4,24),(22,23,22),(23,23,22),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33534 (u : Orders) : Barrier 938 469 [(21,4,21),(22,23,22),(23,23,22),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6529 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33533 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6525 (part11 u))
    (Further.append
      (Further.cons (piece33534 u) (Further.cons (piece33535 u) (Further.cons (piece33536 u) (Further.cons (piece33537 u) (Further.cons (piece33538 u) Further.nil)))))
      (Further.cons (piece33540 u) (Further.cons (piece33542 u) (Further.cons (piece33544 u) (Further.cons (piece33545 u) (Further.cons (piece33546 u) Further.nil)))))) (by decide +kernel)

theorem piece33532 (u : Orders) : Barrier 938 469 [(22,23,19),(23,23,22),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6537 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33531 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5381 (part9 u))
    (Further.cons (piece33532 u) (Further.cons (piece33533 u) (Further.cons (piece33547 u) (Further.cons (piece33549 u) (Further.cons (piece33552 u) (Further.cons (piece33553 u) (Further.cons (piece33567 u) (Further.cons (piece33569 u) Further.nil)))))))) (by decide +kernel)

theorem piece33530 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,19),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line7123 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33529 (u : Orders) : Barrier 938 469 [(23,23,19),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line7064 (part12 u))
    (Further.cons (piece33530 u) Further.nil) (by decide +kernel)

theorem piece33528 (u : Orders) : Barrier 938 469 [(23,23,16),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line7122 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33527 (u : Orders) : Barrier 938 469 [(21,4,24),(22,25,22),(23,0,24),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33526 (u : Orders) : Barrier 938 469 [(22,25,22),(23,0,24),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line7120 (part12 u))
    (Further.cons (piece33527 u) Further.nil) (by decide +kernel)

theorem piece33525 (u : Orders) : Barrier 938 469 [(21,4,24),(22,23,22),(23,0,24),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33524 (u : Orders) : Barrier 938 469 [(22,23,22),(23,0,24),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line7120 (part12 u))
    (Further.cons (piece33525 u) Further.nil) (by decide +kernel)

theorem piece33523 (u : Orders) : Barrier 938 469 [(23,0,24),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line7121 (part12 u))
    (Further.cons (piece33524 u) (Further.cons (piece33526 u) Further.nil)) (by decide +kernel)

theorem piece33522 (u : Orders) : Barrier 938 469 [(22,25,25),(23,0,21),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6532 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33521 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,24),(22,25,24),(23,0,21),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33520 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,24),(23,0,21),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6526 (part11 u))
    (Further.cons (piece33521 u) Further.nil) (by decide +kernel)

theorem piece33519 (u : Orders) : Barrier 938 469 [(20,25,24),(21,23,24),(22,25,24),(23,0,21),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33518 (u : Orders) : Barrier 938 469 [(21,23,24),(22,25,24),(23,0,21),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6526 (part11 u))
    (Further.cons (piece33519 u) Further.nil) (by decide +kernel)

theorem piece33517 (u : Orders) : Barrier 938 469 [(22,25,24),(23,0,21),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line7120 (part12 u))
    (Further.cons (piece33518 u) (Further.cons (piece33520 u) Further.nil)) (by decide +kernel)

theorem piece33516 (u : Orders) : Barrier 938 469 [(21,25,26),(22,25,22),(23,0,21),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6580 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33515 (u : Orders) : Barrier 938 469 [(21,25,25),(22,25,22),(23,0,21),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6532 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33514 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,22),(23,0,21),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33513 (u : Orders) : Barrier 938 469 [(20,25,26),(21,23,26),(22,25,22),(23,0,21),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6580 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33512 (u : Orders) : Barrier 938 469 [(21,23,26),(22,25,22),(23,0,21),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6528 (part11 u))
    (Further.cons (piece33513 u) Further.nil) (by decide +kernel)

theorem piece33511 (u : Orders) : Barrier 938 469 [(20,25,25),(21,23,25),(22,25,22),(23,0,21),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6532 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33510 (u : Orders) : Barrier 938 469 [(21,23,25),(22,25,22),(23,0,21),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6527 (part11 u))
    (Further.cons (piece33511 u) Further.nil) (by decide +kernel)

theorem piece33509 (u : Orders) : Barrier 938 469 [(20,25,24),(21,23,24),(22,25,22),(23,0,21),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33508 (u : Orders) : Barrier 938 469 [(21,23,24),(22,25,22),(23,0,21),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6526 (part11 u))
    (Further.cons (piece33509 u) Further.nil) (by decide +kernel)

theorem piece33507 (u : Orders) : Barrier 938 469 [(21,4,26),(22,25,22),(23,0,21),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6528 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33506 (u : Orders) : Barrier 938 469 [(21,4,25),(22,25,22),(23,0,21),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33505 (u : Orders) : Barrier 938 469 [(21,4,24),(22,25,22),(23,0,21),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33504 (u : Orders) : Barrier 938 469 [(21,4,21),(22,25,22),(23,0,21),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6529 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33503 (u : Orders) : Barrier 938 469 [(22,25,22),(23,0,21),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6525 (part11 u))
    (Further.append
      (Further.cons (piece33504 u) (Further.cons (piece33505 u) (Further.cons (piece33506 u) (Further.cons (piece33507 u) (Further.cons (piece33508 u) Further.nil)))))
      (Further.cons (piece33510 u) (Further.cons (piece33512 u) (Further.cons (piece33514 u) (Further.cons (piece33515 u) (Further.cons (piece33516 u) Further.nil)))))) (by decide +kernel)

theorem piece33502 (u : Orders) : Barrier 938 469 [(22,25,19),(23,0,21),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6537 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33501 (u : Orders) : Barrier 938 469 [(21,25,25),(22,23,25),(23,0,21),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6532 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33500 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,25),(23,0,21),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6532 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33499 (u : Orders) : Barrier 938 469 [(22,23,25),(23,0,21),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line7119 (part12 u))
    (Further.cons (piece33500 u) (Further.cons (piece33501 u) Further.nil)) (by decide +kernel)

theorem piece33498 (u : Orders) : Barrier 938 469 [(20,25,24),(22,23,24),(23,0,21),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33497 (u : Orders) : Barrier 938 469 [(22,23,24),(23,0,21),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6526 (part11 u))
    (Further.cons (piece33498 u) Further.nil) (by decide +kernel)

theorem piece33496 (u : Orders) : Barrier 938 469 [(21,25,26),(22,23,22),(23,0,21),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6580 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33495 (u : Orders) : Barrier 938 469 [(21,25,25),(22,23,22),(23,0,21),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6532 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33494 (u : Orders) : Barrier 938 469 [(21,25,24),(22,23,22),(23,0,21),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33493 (u : Orders) : Barrier 938 469 [(20,25,26),(21,23,26),(22,23,22),(23,0,21),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6580 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33492 (u : Orders) : Barrier 938 469 [(21,23,26),(22,23,22),(23,0,21),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6528 (part11 u))
    (Further.cons (piece33493 u) Further.nil) (by decide +kernel)

theorem piece33491 (u : Orders) : Barrier 938 469 [(20,25,25),(21,23,25),(22,23,22),(23,0,21),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6532 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33490 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,22),(23,0,21),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6527 (part11 u))
    (Further.cons (piece33491 u) Further.nil) (by decide +kernel)

theorem piece33489 (u : Orders) : Barrier 938 469 [(20,25,24),(21,23,24),(22,23,22),(23,0,21),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33488 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,22),(23,0,21),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6526 (part11 u))
    (Further.cons (piece33489 u) Further.nil) (by decide +kernel)

theorem piece33487 (u : Orders) : Barrier 938 469 [(21,4,26),(22,23,22),(23,0,21),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6528 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33486 (u : Orders) : Barrier 938 469 [(21,4,25),(22,23,22),(23,0,21),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33485 (u : Orders) : Barrier 938 469 [(21,4,24),(22,23,22),(23,0,21),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33484 (u : Orders) : Barrier 938 469 [(21,4,21),(22,23,22),(23,0,21),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6529 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33483 (u : Orders) : Barrier 938 469 [(22,23,22),(23,0,21),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6525 (part11 u))
    (Further.append
      (Further.cons (piece33484 u) (Further.cons (piece33485 u) (Further.cons (piece33486 u) (Further.cons (piece33487 u) (Further.cons (piece33488 u) Further.nil)))))
      (Further.cons (piece33490 u) (Further.cons (piece33492 u) (Further.cons (piece33494 u) (Further.cons (piece33495 u) (Further.cons (piece33496 u) Further.nil)))))) (by decide +kernel)

theorem piece33482 (u : Orders) : Barrier 938 469 [(22,23,19),(23,0,21),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6537 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33481 (u : Orders) : Barrier 938 469 [(23,0,21),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5381 (part9 u))
    (Further.cons (piece33482 u) (Further.cons (piece33483 u) (Further.cons (piece33497 u) (Further.cons (piece33499 u) (Further.cons (piece33502 u) (Further.cons (piece33503 u) (Further.cons (piece33517 u) (Further.cons (piece33522 u) Further.nil)))))))) (by decide +kernel)

theorem piece33480 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5382 (part9 u))
    (Further.cons (piece33481 u) (Further.cons (piece33523 u) (Further.cons (piece33528 u) (Further.cons (piece33529 u) (Further.cons (piece33531 u) (Further.cons (piece33570 u) Further.nil)))))) (by decide +kernel)

theorem piece33479 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece33478 (u : Orders) : Barrier 938 469 [(22,25,22),(24,23,20),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33477 (u : Orders) : Barrier 938 469 [(22,23,22),(24,23,20),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33476 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6518 (part11 u))
    (Further.cons (piece33477 u) (Further.cons (piece33478 u) Further.nil)) (by decide +kernel)

theorem piece33475 (u : Orders) : Barrier 938 469 [(23,0,21),(24,23,19),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line7118 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33474 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7117 (part12 u))
    (Further.cons (piece33475 u) Further.nil) (by decide +kernel)

theorem piece33473 (u : Orders) : Barrier 938 469 [(23,0,21),(24,23,16),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line7116 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33472 (u : Orders) : Barrier 938 469 [(24,23,16),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7115 (part12 u))
    (Further.cons (piece33473 u) Further.nil) (by decide +kernel)

theorem piece33471 (u : Orders) : Barrier 938 469 [(23,0,21),(24,23,12),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line7114 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33470 (u : Orders) : Barrier 938 469 [(24,23,12),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7113 (part12 u))
    (Further.cons (piece33471 u) Further.nil) (by decide +kernel)

theorem piece33469 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7112 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33468 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7111 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33467 (u : Orders) : Barrier 938 469 [(24,23,2),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7110 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33466 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,24),(22,25,24),(23,0,140),(24,23,0),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line7109 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33465 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,24),(23,0,140),(24,23,0),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line7108 (part12 u))
    (Further.cons (piece33466 u) Further.nil) (by decide +kernel)

theorem piece33464 (u : Orders) : Barrier 938 469 [(22,25,24),(23,0,140),(24,23,0),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line7107 (part12 u))
    (Further.cons (piece33465 u) Further.nil) (by decide +kernel)

theorem piece33463 (u : Orders) : Barrier 938 469 [(23,0,140),(24,23,0),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line7106 (part12 u))
    (Further.cons (piece33464 u) Further.nil) (by decide +kernel)

theorem piece33462 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5358 (part9 u))
    (Further.cons (piece33463 u) Further.nil) (by decide +kernel)

theorem piece33461 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4665 (part8 u))
    (Further.append
      (Further.cons (piece33462 u) (Further.cons (piece33467 u) (Further.cons (piece33468 u) (Further.cons (piece33469 u) (Further.cons (piece33470 u) (Further.cons (piece33472 u) Further.nil))))))
      (Further.cons (piece33474 u) (Further.cons (piece33476 u) (Further.cons (piece33479 u) (Further.cons (piece33480 u) (Further.cons (piece33572 u) (Further.cons (piece33574 u) (Further.cons (piece33575 u) Further.nil)))))))) (by decide +kernel)

theorem piece33460 (u : Orders) : Barrier 938 469 [(24,23,137),(25,0,20),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7105 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33459 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,22),(24,23,22),(25,0,20),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33458 (u : Orders) : Barrier 938 469 [(21,25,25),(22,25,22),(23,23,22),(24,23,22),(25,0,20),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33457 (u : Orders) : Barrier 938 469 [(20,25,25),(21,23,25),(22,25,22),(23,23,22),(24,23,22),(25,0,20),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33456 (u : Orders) : Barrier 938 469 [(21,23,25),(22,25,22),(23,23,22),(24,23,22),(25,0,20),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6521 (part11 u))
    (Further.cons (piece33457 u) Further.nil) (by decide +kernel)

theorem piece33455 (u : Orders) : Barrier 938 469 [(21,4,25),(22,25,22),(23,23,22),(24,23,22),(25,0,20),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6521 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33454 (u : Orders) : Barrier 938 469 [(22,25,22),(23,23,22),(24,23,22),(25,0,20),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6520 (part11 u))
    (Further.cons (piece33455 u) (Further.cons (piece33456 u) (Further.cons (piece33458 u) Further.nil))) (by decide +kernel)

theorem piece33453 (u : Orders) : Barrier 938 469 [(21,25,25),(22,23,25),(23,23,22),(24,23,22),(25,0,20),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33452 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,25),(23,23,22),(24,23,22),(25,0,20),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33451 (u : Orders) : Barrier 938 469 [(22,23,25),(23,23,22),(24,23,22),(25,0,20),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6564 (part11 u))
    (Further.cons (piece33452 u) (Further.cons (piece33453 u) Further.nil)) (by decide +kernel)

theorem piece33450 (u : Orders) : Barrier 938 469 [(21,25,25),(22,23,22),(23,23,22),(24,23,22),(25,0,20),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33449 (u : Orders) : Barrier 938 469 [(20,25,25),(21,23,25),(22,23,22),(23,23,22),(24,23,22),(25,0,20),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33448 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,22),(23,23,22),(24,23,22),(25,0,20),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6521 (part11 u))
    (Further.cons (piece33449 u) Further.nil) (by decide +kernel)

theorem piece33447 (u : Orders) : Barrier 938 469 [(21,4,25),(22,23,22),(23,23,22),(24,23,22),(25,0,20),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6521 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33446 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,23,22),(25,0,20),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6520 (part11 u))
    (Further.cons (piece33447 u) (Further.cons (piece33448 u) (Further.cons (piece33450 u) Further.nil))) (by decide +kernel)

theorem piece33445 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,0,20),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6522 (part11 u))
    (Further.cons (piece33446 u) (Further.cons (piece33451 u) (Further.cons (piece33454 u) (Further.cons (piece33459 u) Further.nil)))) (by decide +kernel)

theorem piece33444 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,22),(25,0,20),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33443 (u : Orders) : Barrier 938 469 [(22,25,22),(23,0,21),(24,23,22),(25,0,20),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33442 (u : Orders) : Barrier 938 469 [(22,23,22),(23,0,21),(24,23,22),(25,0,20),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33441 (u : Orders) : Barrier 938 469 [(23,0,21),(24,23,22),(25,0,20),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line7104 (part12 u))
    (Further.cons (piece33442 u) (Further.cons (piece33443 u) Further.nil)) (by decide +kernel)

theorem piece33440 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,20),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5380 (part9 u))
    (Further.cons (piece33441 u) (Further.cons (piece33444 u) (Further.cons (piece33445 u) Further.nil))) (by decide +kernel)

theorem piece33439 (u : Orders) : Barrier 938 469 [(22,25,22),(23,23,22),(24,23,21),(25,0,20),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33438 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,23,21),(25,0,20),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33437 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,21),(25,0,20),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line7104 (part12 u))
    (Further.cons (piece33438 u) (Further.cons (piece33439 u) Further.nil)) (by decide +kernel)

theorem piece33436 (u : Orders) : Barrier 938 469 [(22,25,22),(23,23,21),(24,23,21),(25,0,20),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33435 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,21),(24,23,21),(25,0,20),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33434 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,0,20),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6518 (part11 u))
    (Further.cons (piece33435 u) (Further.cons (piece33436 u) Further.nil)) (by decide +kernel)

theorem piece33433 (u : Orders) : Barrier 938 469 [(23,0,22),(24,23,21),(25,0,20),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line7104 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33432 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,20),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5379 (part9 u))
    (Further.cons (piece33433 u) (Further.cons (piece33434 u) (Further.cons (piece33437 u) Further.nil))) (by decide +kernel)

theorem piece33431 (u : Orders) : Barrier 938 469 [(25,0,20),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5377 (part9 u))
    (Further.cons (piece33432 u) (Further.cons (piece33440 u) (Further.cons (piece33460 u) Further.nil))) (by decide +kernel)

theorem piece33430 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,19),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line4773 (part8 u))
    Further.nil (by decide +kernel)

theorem piece33429 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,22),(24,23,22),(25,0,19),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece33428 (u : Orders) : Barrier 938 469 [(21,25,25),(22,25,22),(23,23,22),(24,23,22),(25,0,19),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece33427 (u : Orders) : Barrier 938 469 [(20,25,25),(21,23,25),(22,25,22),(23,23,22),(24,23,22),(25,0,19),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece33426 (u : Orders) : Barrier 938 469 [(21,23,25),(22,25,22),(23,23,22),(24,23,22),(25,0,19),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line3270 (part6 u))
    (Further.cons (piece33427 u) Further.nil) (by decide +kernel)

theorem piece33425 (u : Orders) : Barrier 938 469 [(21,4,25),(22,25,22),(23,23,22),(24,23,22),(25,0,19),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece33424 (u : Orders) : Barrier 938 469 [(22,25,22),(23,23,22),(24,23,22),(25,0,19),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line3269 (part6 u))
    (Further.cons (piece33425 u) (Further.cons (piece33426 u) (Further.cons (piece33428 u) Further.nil))) (by decide +kernel)

theorem piece33423 (u : Orders) : Barrier 938 469 [(21,25,25),(22,23,25),(23,23,22),(24,23,22),(25,0,19),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece33422 (u : Orders) : Barrier 938 469 [(20,25,25),(21,23,25),(22,23,25),(23,23,22),(24,23,22),(25,0,19),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece33421 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,25),(23,23,22),(24,23,22),(25,0,19),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line3270 (part6 u))
    (Further.cons (piece33422 u) Further.nil) (by decide +kernel)

theorem piece33420 (u : Orders) : Barrier 938 469 [(22,23,25),(23,23,22),(24,23,22),(25,0,19),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line4031 (part7 u))
    (Further.cons (piece33421 u) (Further.cons (piece33423 u) Further.nil)) (by decide +kernel)

theorem piece33419 (u : Orders) : Barrier 938 469 [(21,25,25),(22,23,22),(23,23,22),(24,23,22),(25,0,19),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece33418 (u : Orders) : Barrier 938 469 [(20,25,25),(21,23,25),(22,23,22),(23,23,22),(24,23,22),(25,0,19),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece33417 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,22),(23,23,22),(24,23,22),(25,0,19),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line3270 (part6 u))
    (Further.cons (piece33418 u) Further.nil) (by decide +kernel)

theorem piece33416 (u : Orders) : Barrier 938 469 [(21,4,25),(22,23,22),(23,23,22),(24,23,22),(25,0,19),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece33415 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,23,22),(25,0,19),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line3269 (part6 u))
    (Further.cons (piece33416 u) (Further.cons (piece33417 u) (Further.cons (piece33419 u) Further.nil))) (by decide +kernel)

theorem piece33414 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,0,19),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line3264 (part6 u))
    (Further.cons (piece33415 u) (Further.cons (piece33420 u) (Further.cons (piece33424 u) (Further.cons (piece33429 u) Further.nil)))) (by decide +kernel)

theorem piece33413 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,19),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line3263 (part6 u))
    (Further.cons (piece33414 u) Further.nil) (by decide +kernel)

theorem piece33412 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,0,19),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece33411 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,19),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line3261 (part6 u))
    (Further.cons (piece33412 u) Further.nil) (by decide +kernel)

theorem piece33410 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,19),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line3260 (part6 u))
    Further.nil (by decide +kernel)

theorem piece33409 (u : Orders) : Barrier 938 469 [(25,0,19),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3259 (part6 u))
    (Further.cons (piece33410 u) (Further.cons (piece33411 u) (Further.cons (piece33413 u) (Further.cons (piece33430 u) Further.nil)))) (by decide +kernel)

theorem piece33408 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,12),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7103 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33407 (u : Orders) : Barrier 938 469 [(25,0,12),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5021 (part9 u))
    (Further.cons (piece33408 u) Further.nil) (by decide +kernel)

theorem piece33406 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,0,8),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line7102 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33405 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,8),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7101 (part12 u))
    (Further.cons (piece33406 u) Further.nil) (by decide +kernel)

theorem piece33404 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,8),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7100 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33403 (u : Orders) : Barrier 938 469 [(25,0,8),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6515 (part11 u))
    (Further.cons (piece33404 u) (Further.cons (piece33405 u) Further.nil)) (by decide +kernel)

theorem piece33402 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,4),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line7099 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33401 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,22),(24,23,22),(25,0,4),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line7098 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33400 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,23,22),(25,0,4),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line7098 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33399 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,0,4),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line7097 (part12 u))
    (Further.cons (piece33400 u) (Further.cons (piece33401 u) Further.nil)) (by decide +kernel)

theorem piece33398 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,4),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7096 (part12 u))
    (Further.cons (piece33399 u) Further.nil) (by decide +kernel)

theorem piece33397 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,4),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5357 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33396 (u : Orders) : Barrier 938 469 [(25,0,4),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5020 (part9 u))
    (Further.cons (piece33397 u) (Further.cons (piece33398 u) (Further.cons (piece33402 u) Further.nil))) (by decide +kernel)

theorem piece33395 (u : Orders) : Barrier 938 469 [(25,0,3),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line7095 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33394 (u : Orders) : Barrier 938 469 [(24,23,137),(25,0,0),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7094 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33393 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5408 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33392 (u : Orders) : Barrier 938 469 [(23,23,24),(24,23,22),(25,0,0),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33391 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(25,0,0),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line7089 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33390 (u : Orders) : Barrier 938 469 [(20,25,141),(23,23,22),(24,23,22),(25,0,0),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line7093 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33389 (u : Orders) : Barrier 938 469 [(20,25,8),(23,23,22),(24,23,22),(25,0,0),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line7092 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33388 (u : Orders) : Barrier 938 469 [(20,25,4),(23,23,22),(24,23,22),(25,0,0),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33387 (u : Orders) : Barrier 938 469 [(20,25,2),(23,23,22),(24,23,22),(25,0,0),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line7091 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33386 (u : Orders) : Barrier 938 469 [(20,25,0),(23,23,22),(24,23,22),(25,0,0),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33385 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,0,0),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line3270 (part6 u))
    (Further.cons (piece33386 u) (Further.cons (piece33387 u) (Further.cons (piece33388 u) (Further.cons (piece33389 u) (Further.cons (piece33390 u) Further.nil))))) (by decide +kernel)

theorem piece33384 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,22),(25,0,0),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33383 (u : Orders) : Barrier 938 469 [(23,23,19),(24,23,22),(25,0,0),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line7061 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33382 (u : Orders) : Barrier 938 469 [(23,23,16),(24,23,22),(25,0,0),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line7090 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33381 (u : Orders) : Barrier 938 469 [(23,0,24),(24,23,22),(25,0,0),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6540 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33380 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(25,0,0),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line7089 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33379 (u : Orders) : Barrier 938 469 [(23,0,22),(24,23,22),(25,0,0),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece33378 (u : Orders) : Barrier 938 469 [(23,0,21),(24,23,22),(25,0,0),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33377 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line4451 (part8 u))
    (Further.append
      (Further.cons (piece33378 u) (Further.cons (piece33379 u) (Further.cons (piece33380 u) (Further.cons (piece33381 u) (Further.cons (piece33382 u) Further.nil)))))
      (Further.cons (piece33383 u) (Further.cons (piece33384 u) (Further.cons (piece33385 u) (Further.cons (piece33391 u) (Further.cons (piece33392 u) Further.nil)))))) (by decide +kernel)

theorem piece33376 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,22),(24,23,21),(25,0,0),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33375 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,23,21),(25,0,0),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33374 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,21),(25,0,0),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line7087 (part12 u))
    (Further.cons (piece33375 u) (Further.cons (piece33376 u) Further.nil)) (by decide +kernel)

theorem piece33373 (u : Orders) : Barrier 938 469 [(22,25,4),(23,23,21),(24,23,21),(25,0,0),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6507 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33372 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,21),(24,23,21),(25,0,0),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33371 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,21),(24,23,21),(25,0,0),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33370 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,0,0),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line7088 (part12 u))
    (Further.cons (piece33371 u) (Further.cons (piece33372 u) (Further.cons (piece33373 u) Further.nil))) (by decide +kernel)

theorem piece33369 (u : Orders) : Barrier 938 469 [(23,0,22),(24,23,21),(25,0,0),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line7087 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33368 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,0),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5355 (part9 u))
    (Further.cons (piece33369 u) (Further.cons (piece33370 u) (Further.cons (piece33374 u) Further.nil))) (by decide +kernel)

theorem piece33367 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,20),(25,0,0),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33366 (u : Orders) : Barrier 938 469 [(23,0,22),(24,23,20),(25,0,0),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line7086 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33365 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,0),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7085 (part12 u))
    (Further.cons (piece33366 u) (Further.cons (piece33367 u) Further.nil)) (by decide +kernel)

theorem piece33364 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,0),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7084 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33363 (u : Orders) : Barrier 938 469 [(23,23,19),(24,23,18),(25,0,0),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6922 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33362 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,0),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7068 (part12 u))
    (Further.cons (piece33363 u) Further.nil) (by decide +kernel)

theorem piece33361 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,22),(24,23,16),(25,0,0),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line7083 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33360 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,23,16),(25,0,0),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line7083 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33359 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,16),(25,0,0),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line7082 (part12 u))
    (Further.cons (piece33360 u) (Further.cons (piece33361 u) Further.nil)) (by decide +kernel)

theorem piece33358 (u : Orders) : Barrier 938 469 [(23,0,22),(24,23,16),(25,0,0),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line7082 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33357 (u : Orders) : Barrier 938 469 [(24,23,16),(25,0,0),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7081 (part12 u))
    (Further.cons (piece33358 u) (Further.cons (piece33359 u) Further.nil)) (by decide +kernel)

theorem piece33356 (u : Orders) : Barrier 938 469 [(24,23,12),(25,0,0),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7080 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33355 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,0),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7079 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33354 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,4),(25,0,0),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line7078 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33353 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,0),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7077 (part12 u))
    (Further.cons (piece33354 u) Further.nil) (by decide +kernel)

theorem piece33352 (u : Orders) : Barrier 938 469 [(24,23,2),(25,0,0),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7076 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33351 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5354 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33350 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3753 (part7 u))
    (Further.append
      (Further.cons (piece33351 u) (Further.cons (piece33352 u) (Further.cons (piece33353 u) (Further.cons (piece33355 u) (Further.cons (piece33356 u) (Further.cons (piece33357 u) Further.nil))))))
      (Further.cons (piece33362 u) (Further.cons (piece33364 u) (Further.cons (piece33365 u) (Further.cons (piece33368 u) (Further.cons (piece33377 u) (Further.cons (piece33393 u) (Further.cons (piece33394 u) Further.nil)))))))) (by decide +kernel)

theorem piece33349 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line3678 (part7 u))
    (Further.append
      (Further.append
      (Further.cons (piece33350 u) (Further.cons (piece33395 u) (Further.cons (piece33396 u) (Further.cons (piece33403 u) (Further.cons (piece33407 u) (Further.cons (piece33409 u) (Further.cons (piece33431 u) Further.nil)))))))
      (Further.cons (piece33461 u) (Further.cons (piece33576 u) (Further.cons (piece33636 u) (Further.cons (piece33639 u) (Further.cons (piece33640 u) (Further.cons (piece33641 u) (Further.cons (piece33643 u) (Further.cons (piece33644 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece33645 u) (Further.cons (piece33649 u) (Further.cons (piece33650 u) (Further.cons (piece33651 u) (Further.cons (piece33652 u) (Further.cons (piece33656 u) (Further.cons (piece33665 u) Further.nil)))))))
      (Further.cons (piece33680 u) (Further.cons (piece33682 u) (Further.cons (piece33683 u) (Further.cons (piece33684 u) (Further.cons (piece33685 u) (Further.cons (piece33686 u) (Further.cons (piece33694 u) (Further.cons (piece33698 u) Further.nil)))))))))) (by decide +kernel)

theorem piece33348 (u : Orders) : Barrier 938 469 [(25,0,141),(26,18,18),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line7075 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33347 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,18),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line7074 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33346 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(26,18,18),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7073 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33345 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,18),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line7072 (part12 u))
    (Further.cons (piece33346 u) Further.nil) (by decide +kernel)

theorem piece33344 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(26,18,18),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line7071 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33343 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,0,0),(26,18,18),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line7070 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33342 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,0),(26,18,18),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7069 (part12 u))
    (Further.cons (piece33343 u) Further.nil) (by decide +kernel)

theorem piece33341 (u : Orders) : Barrier 938 469 [(23,23,19),(24,23,18),(25,0,0),(26,18,18),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6922 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33340 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,0),(26,18,18),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7068 (part12 u))
    (Further.cons (piece33341 u) Further.nil) (by decide +kernel)

theorem piece33339 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(26,18,18),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7067 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33338 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,18),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line7066 (part12 u))
    (Further.cons (piece33339 u) (Further.cons (piece33340 u) (Further.cons (piece33342 u) (Further.cons (piece33344 u) Further.nil)))) (by decide +kernel)

theorem piece33337 (u : Orders) : Barrier 938 469 [(26,18,18),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line6455 (part11 u))
    (Further.cons (piece33338 u) (Further.cons (piece33345 u) (Further.cons (piece33347 u) (Further.cons (piece33348 u) Further.nil)))) (by decide +kernel)

theorem piece33336 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,22),(26,18,16),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line7064 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33335 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,16),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line7065 (part12 u))
    (Further.cons (piece33336 u) Further.nil) (by decide +kernel)

theorem piece33334 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,0,21),(26,18,16),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line7064 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33333 (u : Orders) : Barrier 938 469 [(23,0,21),(24,23,22),(25,0,21),(26,18,16),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line7064 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33332 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,21),(26,18,16),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7063 (part12 u))
    (Further.cons (piece33333 u) (Further.cons (piece33334 u) Further.nil)) (by decide +kernel)

theorem piece33331 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,16),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line7062 (part12 u))
    (Further.cons (piece33332 u) Further.nil) (by decide +kernel)

theorem piece33330 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,0,0),(26,18,16),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line7061 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33329 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(26,18,16),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7060 (part12 u))
    (Further.cons (piece33330 u) Further.nil) (by decide +kernel)

theorem piece33328 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,16),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line7059 (part12 u))
    (Further.cons (piece33329 u) Further.nil) (by decide +kernel)

theorem piece33327 (u : Orders) : Barrier 938 469 [(26,18,16),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line6560 (part11 u))
    (Further.cons (piece33328 u) (Further.cons (piece33331 u) (Further.cons (piece33335 u) Further.nil))) (by decide +kernel)

theorem piece33326 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,12),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6559 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33325 (u : Orders) : Barrier 938 469 [(26,18,12),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line6552 (part11 u))
    (Further.cons (piece33326 u) Further.nil) (by decide +kernel)

theorem piece33324 (u : Orders) : Barrier 938 469 [(26,18,4),(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4993 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33323 (u : Orders) : Barrier 938 469 [(27,18,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3645 (part7 u))
    (Further.append
      (Further.cons (piece33324 u) (Further.cons (piece33325 u) (Further.cons (piece33327 u) (Further.cons (piece33337 u) (Further.cons (piece33349 u) Further.nil)))))
      (Further.cons (piece33737 u) (Further.cons (piece33751 u) (Further.cons (piece33766 u) (Further.cons (piece33767 u) (Further.cons (piece33768 u) (Further.cons (piece33777 u) Further.nil))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
