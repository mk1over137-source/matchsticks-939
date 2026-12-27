-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece194794 (u : Orders) : Barrier 938 469 [(34,8,13),(35,8,9),(37,10,9),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line4628 (part8 u))
    Further.nil (by decide +kernel)

theorem piece194793 (u : Orders) : Barrier 938 469 [(33,10,9),(34,8,8),(35,8,9),(37,10,9),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16525 (part36 u)) (line3155 (part6 u))
    Further.nil (by decide +kernel)

theorem piece194792 (u : Orders) : Barrier 938 469 [(34,8,8),(35,8,9),(37,10,9),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line4293 (part8 u))
    (Further.cons (piece194793 u) Further.nil) (by decide +kernel)

theorem piece194791 (u : Orders) : Barrier 938 469 [(35,8,9),(37,10,9),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line3154 (part6 u))
    (Further.cons (piece194792 u) (Further.cons (piece194794 u) Further.nil)) (by decide +kernel)

theorem piece194790 (u : Orders) : Barrier 938 469 [(37,10,9),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line4088 (part7 u))
    (Further.cons (piece194791 u) Further.nil) (by decide +kernel)

theorem piece194845 (u : Orders) : Barrier 938 469 [(31,16,16),(35,8,12),(37,10,10),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line24148 (part53 u))
    Further.nil (by decide +kernel)

theorem piece194844 (u : Orders) : Barrier 938 469 [(35,8,12),(37,10,10),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line4631 (part8 u))
    (Further.cons (piece194845 u) Further.nil) (by decide +kernel)

theorem piece194843 (u : Orders) : Barrier 938 469 [(25,0,22),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line4646 (part8 u))
    Further.nil (by decide +kernel)

theorem piece194842 (u : Orders) : Barrier 938 469 [(25,0,21),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line4645 (part8 u))
    Further.nil (by decide +kernel)

theorem piece194841 (u : Orders) : Barrier 938 469 [(25,0,20),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line24163 (part53 u))
    Further.nil (by decide +kernel)

theorem piece194840 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,4),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line24159 (part53 u))
    Further.nil (by decide +kernel)

theorem piece194839 (u : Orders) : Barrier 938 469 [(25,0,4),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line11022 (part22 u))
    (Further.cons (piece194840 u) Further.nil) (by decide +kernel)

theorem piece194838 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24158 (part53 u))
    Further.nil (by decide +kernel)

theorem piece194837 (u : Orders) : Barrier 938 469 [(21,2,25),(24,23,22),(25,0,0),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line11024 (part22 u))
    Further.nil (by decide +kernel)

theorem piece194836 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line24157 (part53 u))
    (Further.cons (piece194837 u) Further.nil) (by decide +kernel)

theorem piece194835 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,0),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24156 (part53 u))
    Further.nil (by decide +kernel)

theorem piece194834 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line4644 (part8 u))
    Further.nil (by decide +kernel)

theorem piece194833 (u : Orders) : Barrier 938 469 [(25,0,0),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line4643 (part8 u))
    (Further.cons (piece194834 u) (Further.cons (piece194835 u) (Further.cons (piece194836 u) (Further.cons (piece194838 u) Further.nil)))) (by decide +kernel)

theorem piece194832 (u : Orders) : Barrier 938 469 [(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4642 (part8 u))
    (Further.cons (piece194833 u) (Further.cons (piece194839 u) (Further.cons (piece194841 u) (Further.cons (piece194842 u) (Further.cons (piece194843 u) Further.nil))))) (by decide +kernel)

theorem piece194831 (u : Orders) : Barrier 938 469 [(26,16,21),(29,14,17),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4035 (part7 u))
    Further.nil (by decide +kernel)

theorem piece194830 (u : Orders) : Barrier 938 469 [(29,14,17),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line4034 (part7 u))
    (Further.cons (piece194831 u) Further.nil) (by decide +kernel)

theorem piece194829 (u : Orders) : Barrier 938 469 [(31,16,14),(33,14,14),(35,8,10),(37,10,10),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16949 (part38 u)) (line4028 (part7 u))
    (Further.cons (piece194830 u) (Further.cons (piece194832 u) Further.nil)) (by decide +kernel)

theorem piece194828 (u : Orders) : Barrier 938 469 [(33,14,14),(35,8,10),(37,10,10),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line4639 (part8 u))
    (Further.cons (piece194829 u) Further.nil) (by decide +kernel)

theorem piece194827 (u : Orders) : Barrier 938 469 [(31,16,13),(33,14,13),(35,8,10),(37,10,10),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18706 (part41 u)) (line3939 (part7 u))
    Further.nil (by decide +kernel)

theorem piece194826 (u : Orders) : Barrier 938 469 [(33,14,13),(35,8,10),(37,10,10),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line4032 (part7 u))
    (Further.cons (piece194827 u) Further.nil) (by decide +kernel)

theorem piece194825 (u : Orders) : Barrier 938 469 [(32,10,15),(33,14,10),(35,8,10),(37,10,10),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line4555 (part8 u))
    Further.nil (by decide +kernel)

theorem piece194824 (u : Orders) : Barrier 938 469 [(33,14,10),(35,8,10),(37,10,10),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line24073 (part53 u)) (line3147 (part6 u))
    (Further.cons (piece194825 u) Further.nil) (by decide +kernel)

theorem piece194823 (u : Orders) : Barrier 938 469 [(25,0,22),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line4646 (part8 u))
    Further.nil (by decide +kernel)

theorem piece194822 (u : Orders) : Barrier 938 469 [(25,0,21),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line4645 (part8 u))
    Further.nil (by decide +kernel)

theorem piece194821 (u : Orders) : Barrier 938 469 [(25,0,20),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line24163 (part53 u))
    Further.nil (by decide +kernel)

theorem piece194820 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,4),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line24159 (part53 u))
    Further.nil (by decide +kernel)

theorem piece194819 (u : Orders) : Barrier 938 469 [(25,0,4),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line11022 (part22 u))
    (Further.cons (piece194820 u) Further.nil) (by decide +kernel)

theorem piece194818 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24158 (part53 u))
    Further.nil (by decide +kernel)

theorem piece194817 (u : Orders) : Barrier 938 469 [(21,2,25),(24,23,22),(25,0,0),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line11024 (part22 u))
    Further.nil (by decide +kernel)

theorem piece194816 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line24157 (part53 u))
    (Further.cons (piece194817 u) Further.nil) (by decide +kernel)

theorem piece194815 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,0),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24156 (part53 u))
    Further.nil (by decide +kernel)

theorem piece194814 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line4644 (part8 u))
    Further.nil (by decide +kernel)

theorem piece194813 (u : Orders) : Barrier 938 469 [(25,0,0),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line4643 (part8 u))
    (Further.cons (piece194814 u) (Further.cons (piece194815 u) (Further.cons (piece194816 u) (Further.cons (piece194818 u) Further.nil)))) (by decide +kernel)

theorem piece194812 (u : Orders) : Barrier 938 469 [(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4642 (part8 u))
    (Further.cons (piece194813 u) (Further.cons (piece194819 u) (Further.cons (piece194821 u) (Further.cons (piece194822 u) (Further.cons (piece194823 u) Further.nil))))) (by decide +kernel)

theorem piece194811 (u : Orders) : Barrier 938 469 [(26,16,21),(29,14,17),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4035 (part7 u))
    Further.nil (by decide +kernel)

theorem piece194810 (u : Orders) : Barrier 938 469 [(29,14,17),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line4034 (part7 u))
    (Further.cons (piece194811 u) Further.nil) (by decide +kernel)

theorem piece194809 (u : Orders) : Barrier 938 469 [(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line4028 (part7 u))
    (Further.cons (piece194810 u) (Further.cons (piece194812 u) Further.nil)) (by decide +kernel)

theorem piece194808 (u : Orders) : Barrier 938 469 [(33,10,14),(35,8,10),(37,10,10),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line4639 (part8 u))
    (Further.cons (piece194809 u) Further.nil) (by decide +kernel)

theorem piece194807 (u : Orders) : Barrier 938 469 [(31,16,16),(33,10,13),(35,8,10),(37,10,10),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line4434 (part8 u))
    Further.nil (by decide +kernel)

theorem piece194806 (u : Orders) : Barrier 938 469 [(31,16,13),(33,10,13),(35,8,10),(37,10,10),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line3939 (part7 u))
    Further.nil (by decide +kernel)

theorem piece194805 (u : Orders) : Barrier 938 469 [(33,10,13),(35,8,10),(37,10,10),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line4032 (part7 u))
    (Further.cons (piece194806 u) (Further.cons (piece194807 u) Further.nil)) (by decide +kernel)

theorem piece194804 (u : Orders) : Barrier 938 469 [(31,16,16),(33,10,12),(35,8,10),(37,10,10),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line24148 (part53 u))
    Further.nil (by decide +kernel)

theorem piece194803 (u : Orders) : Barrier 938 469 [(33,10,12),(35,8,10),(37,10,10),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line4631 (part8 u))
    (Further.cons (piece194804 u) Further.nil) (by decide +kernel)

theorem piece194802 (u : Orders) : Barrier 938 469 [(32,14,15),(33,10,10),(35,8,10),(37,10,10),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line4555 (part8 u))
    Further.nil (by decide +kernel)

theorem piece194801 (u : Orders) : Barrier 938 469 [(32,10,15),(33,10,10),(35,8,10),(37,10,10),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line4555 (part8 u))
    Further.nil (by decide +kernel)

theorem piece194800 (u : Orders) : Barrier 938 469 [(33,10,10),(35,8,10),(37,10,10),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16525 (part36 u)) (line3147 (part6 u))
    (Further.cons (piece194801 u) (Further.cons (piece194802 u) Further.nil)) (by decide +kernel)

theorem piece194799 (u : Orders) : Barrier 938 469 [(35,8,10),(37,10,10),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line3157 (part6 u))
    (Further.cons (piece194800 u) (Further.cons (piece194803 u) (Further.cons (piece194805 u) (Further.cons (piece194808 u) (Further.cons (piece194824 u) (Further.cons (piece194826 u) (Further.cons (piece194828 u) Further.nil))))))) (by decide +kernel)

theorem piece194798 (u : Orders) : Barrier 938 469 [(32,10,15),(34,8,10),(35,8,8),(37,10,10),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line4555 (part8 u))
    Further.nil (by decide +kernel)

theorem piece194797 (u : Orders) : Barrier 938 469 [(34,8,10),(35,8,8),(37,10,10),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16525 (part36 u)) (line3147 (part6 u))
    (Further.cons (piece194798 u) Further.nil) (by decide +kernel)

theorem piece194796 (u : Orders) : Barrier 938 469 [(35,8,8),(37,10,10),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line4089 (part7 u))
    (Further.cons (piece194797 u) Further.nil) (by decide +kernel)

theorem piece194795 (u : Orders) : Barrier 938 469 [(37,10,10),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line3312 (part6 u))
    (Further.cons (piece194796 u) (Further.cons (piece194799 u) (Further.cons (piece194844 u) Further.nil))) (by decide +kernel)

theorem piece194847 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,11),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line24518 (part53 u))
    Further.nil (by decide +kernel)

theorem piece194846 (u : Orders) : Barrier 938 469 [(37,10,11),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line24517 (part53 u))
    (Further.cons (piece194847 u) Further.nil) (by decide +kernel)

theorem piece194848 (u : Orders) : Barrier 938 469 [(37,10,12),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line24519 (part53 u))
    Further.nil (by decide +kernel)

theorem piece194864 (u : Orders) : Barrier 938 469 [(27,16,19),(29,14,19),(31,16,14),(33,10,14),(34,8,14),(37,10,9),(38,8,9),(39,8,9),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line24523 (part53 u))
    Further.nil (by decide +kernel)

theorem piece194863 (u : Orders) : Barrier 938 469 [(29,14,19),(31,16,14),(33,10,14),(34,8,14),(37,10,9),(38,8,9),(39,8,9),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line24522 (part53 u))
    (Further.cons (piece194864 u) Further.nil) (by decide +kernel)

theorem piece194862 (u : Orders) : Barrier 938 469 [(29,14,18),(31,16,14),(33,10,14),(34,8,14),(37,10,9),(38,8,9),(39,8,9),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line8882 (part15 u))
    Further.nil (by decide +kernel)

theorem piece194861 (u : Orders) : Barrier 938 469 [(31,16,14),(33,10,14),(34,8,14),(37,10,9),(38,8,9),(39,8,9),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line2844 (part5 u))
    (Further.cons (piece194862 u) (Further.cons (piece194863 u) Further.nil)) (by decide +kernel)

theorem piece194860 (u : Orders) : Barrier 938 469 [(33,10,14),(34,8,14),(37,10,9),(38,8,9),(39,8,9),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line8893 (part15 u))
    (Further.cons (piece194861 u) Further.nil) (by decide +kernel)

theorem piece194859 (u : Orders) : Barrier 938 469 [(34,8,14),(37,10,9),(38,8,9),(39,8,9),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line3951 (part7 u))
    (Further.cons (piece194860 u) Further.nil) (by decide +kernel)

theorem piece194858 (u : Orders) : Barrier 938 469 [(31,16,13),(33,10,13),(34,8,13),(37,10,9),(38,8,9),(39,8,9),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line3949 (part7 u))
    Further.nil (by decide +kernel)

theorem piece194857 (u : Orders) : Barrier 938 469 [(33,10,13),(34,8,13),(37,10,9),(38,8,9),(39,8,9),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line8892 (part15 u))
    (Further.cons (piece194858 u) Further.nil) (by decide +kernel)

theorem piece194856 (u : Orders) : Barrier 938 469 [(34,8,13),(37,10,9),(38,8,9),(39,8,9),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line3950 (part7 u))
    (Further.cons (piece194857 u) Further.nil) (by decide +kernel)

theorem piece194855 (u : Orders) : Barrier 938 469 [(31,16,16),(33,10,12),(34,8,12),(37,10,9),(38,8,9),(39,8,9),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line24521 (part53 u))
    Further.nil (by decide +kernel)

theorem piece194854 (u : Orders) : Barrier 938 469 [(33,10,12),(34,8,12),(37,10,9),(38,8,9),(39,8,9),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line8894 (part15 u))
    (Further.cons (piece194855 u) Further.nil) (by decide +kernel)

theorem piece194853 (u : Orders) : Barrier 938 469 [(34,8,12),(37,10,9),(38,8,9),(39,8,9),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line24520 (part53 u))
    (Further.cons (piece194854 u) Further.nil) (by decide +kernel)

theorem piece194852 (u : Orders) : Barrier 938 469 [(34,8,9),(37,10,9),(38,8,9),(39,8,9),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line8891 (part15 u))
    Further.nil (by decide +kernel)

theorem piece194851 (u : Orders) : Barrier 938 469 [(37,10,9),(38,8,9),(39,8,9),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line2843 (part5 u))
    (Further.cons (piece194852 u) (Further.cons (piece194853 u) (Further.cons (piece194856 u) (Further.cons (piece194859 u) Further.nil)))) (by decide +kernel)

theorem piece194850 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,9),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line3360 (part6 u))
    (Further.cons (piece194851 u) Further.nil) (by decide +kernel)

theorem piece194849 (u : Orders) : Barrier 938 469 [(39,8,9),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line1212 (part2 u))
    (Further.cons (piece194850 u) Further.nil) (by decide +kernel)

theorem piece194865 (u : Orders) : Barrier 938 469 [(39,8,13),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line4119 (part7 u))
    Further.nil (by decide +kernel)

theorem piece194866 (u : Orders) : Barrier 938 469 [(39,8,14),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line8900 (part15 u))
    Further.nil (by decide +kernel)

theorem piece194867 (u : Orders) : Barrier 938 469 [(39,36,9),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line20467 (part44 u)) (line1212 (part2 u))
    Further.nil (by decide +kernel)

theorem piece194868 (u : Orders) : Barrier 938 469 [(39,36,34),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line20467 (part44 u)) (line8904 (part15 u))
    Further.nil (by decide +kernel)

theorem piece194870 (u : Orders) : Barrier 938 469 [(38,37,37),(39,36,36),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line24524 (part53 u)) (line24525 (part53 u))
    Further.nil (by decide +kernel)

theorem piece194869 (u : Orders) : Barrier 938 469 [(39,36,36),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line20467 (part44 u)) (line8906 (part15 u))
    (Further.cons (piece194870 u) Further.nil) (by decide +kernel)

theorem piece194871 (u : Orders) : Barrier 938 469 [(39,36,38),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line20467 (part44 u)) (line8902 (part15 u))
    Further.nil (by decide +kernel)

theorem piece194872 (u : Orders) : Barrier 938 469 [(39,36,42),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line20467 (part44 u)) (line8901 (part15 u))
    Further.nil (by decide +kernel)

theorem piece194873 (u : Orders) : Barrier 938 469 [(39,36,43),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line20467 (part44 u)) (line8903 (part15 u))
    Further.nil (by decide +kernel)

theorem piece194874 (u : Orders) : Barrier 938 469 [(39,42,9),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line24526 (part53 u)) (line1212 (part2 u))
    Further.nil (by decide +kernel)

theorem piece194875 (u : Orders) : Barrier 938 469 [(39,42,13),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line24526 (part53 u)) (line4119 (part7 u))
    Further.nil (by decide +kernel)

theorem piece194876 (u : Orders) : Barrier 938 469 [(39,43,9),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line24527 (part53 u)) (line1212 (part2 u))
    Further.nil (by decide +kernel)

theorem piece194898 (u : Orders) : Barrier 938 469 [(31,16,13),(33,10,13),(34,8,13),(37,10,9),(38,8,9),(39,8,5),(42,0,5),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line1176 (part2 u))
    Further.nil (by decide +kernel)

theorem piece194897 (u : Orders) : Barrier 938 469 [(33,10,13),(34,8,13),(37,10,9),(38,8,9),(39,8,5),(42,0,5),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line1183 (part2 u))
    (Further.cons (piece194898 u) Further.nil) (by decide +kernel)

theorem piece194896 (u : Orders) : Barrier 938 469 [(34,8,13),(37,10,9),(38,8,9),(39,8,5),(42,0,5),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line1181 (part2 u))
    (Further.cons (piece194897 u) Further.nil) (by decide +kernel)

theorem piece194895 (u : Orders) : Barrier 938 469 [(37,10,9),(38,8,9),(39,8,5),(42,0,5),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line1175 (part2 u))
    (Further.cons (piece194896 u) Further.nil) (by decide +kernel)

theorem piece194894 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(42,0,5),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line1173 (part2 u))
    (Further.cons (piece194895 u) Further.nil) (by decide +kernel)

theorem piece194893 (u : Orders) : Barrier 938 469 [(39,8,5),(42,0,5),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line1134 (part2 u))
    (Further.cons (piece194894 u) Further.nil) (by decide +kernel)

theorem piece194892 (u : Orders) : Barrier 938 469 [(34,9,13),(36,7,9),(38,9,9),(39,7,5),(42,0,5),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16933 (part38 u)) (line1182 (part2 u))
    Further.nil (by decide +kernel)

theorem piece194891 (u : Orders) : Barrier 938 469 [(36,7,9),(38,9,9),(39,7,5),(42,0,5),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16499 (part35 u)) (line1175 (part2 u))
    (Further.cons (piece194892 u) Further.nil) (by decide +kernel)

theorem piece194890 (u : Orders) : Barrier 938 469 [(38,9,9),(39,7,5),(42,0,5),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16936 (part38 u)) (line1174 (part2 u))
    (Further.cons (piece194891 u) Further.nil) (by decide +kernel)

theorem piece194889 (u : Orders) : Barrier 938 469 [(39,7,5),(42,0,5),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16474 (part35 u)) (line1134 (part2 u))
    (Further.cons (piece194890 u) Further.nil) (by decide +kernel)

theorem piece194888 (u : Orders) : Barrier 938 469 [(39,2,5),(42,0,5),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line1134 (part2 u))
    Further.nil (by decide +kernel)

theorem piece194887 (u : Orders) : Barrier 938 469 [(28,11,17),(30,17,17),(34,9,13),(36,11,9),(38,9,9),(39,0,5),(42,0,5),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17007 (part38 u)) (line1179 (part2 u))
    Further.nil (by decide +kernel)

theorem piece194886 (u : Orders) : Barrier 938 469 [(30,17,17),(34,9,13),(36,11,9),(38,9,9),(39,0,5),(42,0,5),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16492 (part35 u)) (line1178 (part2 u))
    (Further.cons (piece194887 u) Further.nil) (by decide +kernel)

theorem piece194885 (u : Orders) : Barrier 938 469 [(30,9,17),(34,9,13),(36,11,9),(38,9,9),(39,0,5),(42,0,5),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16489 (part35 u)) (line1177 (part2 u))
    Further.nil (by decide +kernel)

theorem piece194884 (u : Orders) : Barrier 938 469 [(34,9,13),(36,11,9),(38,9,9),(39,0,5),(42,0,5),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16495 (part35 u)) (line1176 (part2 u))
    (Further.cons (piece194885 u) (Further.cons (piece194886 u) Further.nil)) (by decide +kernel)

theorem piece194883 (u : Orders) : Barrier 938 469 [(36,11,9),(38,9,9),(39,0,5),(42,0,5),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16487 (part35 u)) (line1175 (part2 u))
    (Further.cons (piece194884 u) Further.nil) (by decide +kernel)

theorem piece194882 (u : Orders) : Barrier 938 469 [(38,9,9),(39,0,5),(42,0,5),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line1174 (part2 u))
    (Further.cons (piece194883 u) Further.nil) (by decide +kernel)

theorem piece194881 (u : Orders) : Barrier 938 469 [(38,2,9),(39,0,5),(42,0,5),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16482 (part35 u)) (line1173 (part2 u))
    Further.nil (by decide +kernel)

theorem piece194880 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,5),(42,0,5),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line1235 (part2 u))
    Further.nil (by decide +kernel)

theorem piece194879 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,5),(42,0,5),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line1173 (part2 u))
    (Further.cons (piece194880 u) Further.nil) (by decide +kernel)

theorem piece194878 (u : Orders) : Barrier 938 469 [(39,0,5),(42,0,5),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line1134 (part2 u))
    (Further.cons (piece194879 u) (Further.cons (piece194881 u) (Further.cons (piece194882 u) Further.nil))) (by decide +kernel)

theorem piece194877 (u : Orders) : Barrier 938 469 [(42,0,5),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line1136 (part2 u))
    (Further.cons (piece194878 u) (Further.cons (piece194888 u) (Further.cons (piece194889 u) (Further.cons (piece194893 u) Further.nil)))) (by decide +kernel)

theorem piece194945 (u : Orders) : Barrier 938 469 [(32,0,15),(35,0,11),(36,7,11),(38,9,7),(40,7,7),(42,1,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15804 (part31 u)) (line2872 (part5 u))
    Further.nil (by decide +kernel)

theorem piece194944 (u : Orders) : Barrier 938 469 [(35,0,11),(36,7,11),(38,9,7),(40,7,7),(42,1,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15801 (part31 u)) (line1189 (part2 u))
    (Further.cons (piece194945 u) Further.nil) (by decide +kernel)

theorem piece194943 (u : Orders) : Barrier 938 469 [(36,7,11),(38,9,7),(40,7,7),(42,1,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15723 (part31 u)) (line1190 (part2 u))
    (Further.cons (piece194944 u) Further.nil) (by decide +kernel)

theorem piece194942 (u : Orders) : Barrier 938 469 [(35,0,12),(36,7,7),(38,9,7),(40,7,7),(42,1,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15801 (part31 u)) (line1429 (part3 u))
    Further.nil (by decide +kernel)

theorem piece194941 (u : Orders) : Barrier 938 469 [(36,7,7),(38,9,7),(40,7,7),(42,1,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15723 (part31 u)) (line1198 (part2 u))
    (Further.cons (piece194942 u) Further.nil) (by decide +kernel)

theorem piece194940 (u : Orders) : Barrier 938 469 [(38,9,7),(40,7,7),(42,1,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15722 (part31 u)) (line1149 (part2 u))
    (Further.cons (piece194941 u) (Further.cons (piece194943 u) Further.nil)) (by decide +kernel)

theorem piece194939 (u : Orders) : Barrier 938 469 [(35,0,11),(36,7,11),(38,1,7),(40,7,7),(42,1,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15795 (part31 u)) (line1189 (part2 u))
    Further.nil (by decide +kernel)

theorem piece194938 (u : Orders) : Barrier 938 469 [(36,7,11),(38,1,7),(40,7,7),(42,1,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15794 (part31 u)) (line1190 (part2 u))
    (Further.cons (piece194939 u) Further.nil) (by decide +kernel)

theorem piece194937 (u : Orders) : Barrier 938 469 [(38,1,7),(40,7,7),(42,1,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15721 (part31 u)) (line1149 (part2 u))
    (Further.cons (piece194938 u) Further.nil) (by decide +kernel)

theorem piece194936 (u : Orders) : Barrier 938 469 [(40,7,7),(42,1,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15719 (part31 u)) (line1147 (part2 u))
    (Further.cons (piece194937 u) (Further.cons (piece194940 u) Further.nil)) (by decide +kernel)

theorem piece194935 (u : Orders) : Barrier 938 469 [(38,9,6),(40,7,6),(42,1,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15750 (part31 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece194934 (u : Orders) : Barrier 938 469 [(38,1,6),(40,7,6),(42,1,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15720 (part31 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece194933 (u : Orders) : Barrier 938 469 [(40,7,6),(42,1,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15719 (part31 u)) (line1146 (part2 u))
    (Further.cons (piece194934 u) (Further.cons (piece194935 u) Further.nil)) (by decide +kernel)

theorem piece194932 (u : Orders) : Barrier 938 469 [(36,7,9),(38,9,9),(40,7,5),(42,1,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15723 (part31 u)) (line1235 (part2 u))
    Further.nil (by decide +kernel)

theorem piece194931 (u : Orders) : Barrier 938 469 [(38,9,9),(40,7,5),(42,1,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15722 (part31 u)) (line1174 (part2 u))
    (Further.cons (piece194932 u) Further.nil) (by decide +kernel)

theorem piece194930 (u : Orders) : Barrier 938 469 [(38,1,9),(40,7,5),(42,1,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15720 (part31 u)) (line1173 (part2 u))
    Further.nil (by decide +kernel)

theorem piece194929 (u : Orders) : Barrier 938 469 [(40,7,5),(42,1,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15719 (part31 u)) (line1134 (part2 u))
    (Further.cons (piece194930 u) (Further.cons (piece194931 u) Further.nil)) (by decide +kernel)

theorem piece194928 (u : Orders) : Barrier 938 469 [(38,9,6),(39,7,6),(40,7,4),(42,1,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15750 (part31 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece194927 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,4),(42,1,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15719 (part31 u)) (line1146 (part2 u))
    (Further.cons (piece194928 u) Further.nil) (by decide +kernel)

theorem piece194926 (u : Orders) : Barrier 938 469 [(36,7,9),(38,9,9),(39,7,5),(40,7,4),(42,1,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15723 (part31 u)) (line1235 (part2 u))
    Further.nil (by decide +kernel)

theorem piece194925 (u : Orders) : Barrier 938 469 [(38,9,9),(39,7,5),(40,7,4),(42,1,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15722 (part31 u)) (line1174 (part2 u))
    (Further.cons (piece194926 u) Further.nil) (by decide +kernel)

theorem piece194924 (u : Orders) : Barrier 938 469 [(38,1,9),(39,7,5),(40,7,4),(42,1,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15720 (part31 u)) (line1173 (part2 u))
    Further.nil (by decide +kernel)

theorem piece194923 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,4),(42,1,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15719 (part31 u)) (line1134 (part2 u))
    (Further.cons (piece194924 u) (Further.cons (piece194925 u) Further.nil)) (by decide +kernel)

theorem piece194922 (u : Orders) : Barrier 938 469 [(36,7,9),(38,9,9),(39,7,4),(40,7,4),(42,1,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15723 (part31 u)) (line78 (part0 u))
    Further.nil (by decide +kernel)

theorem piece194921 (u : Orders) : Barrier 938 469 [(38,9,9),(39,7,4),(40,7,4),(42,1,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15722 (part31 u)) (line76 (part0 u))
    (Further.cons (piece194922 u) Further.nil) (by decide +kernel)

theorem piece194920 (u : Orders) : Barrier 938 469 [(36,7,8),(38,9,8),(39,7,4),(40,7,4),(42,1,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15723 (part31 u)) (line77 (part0 u))
    Further.nil (by decide +kernel)

theorem piece194919 (u : Orders) : Barrier 938 469 [(38,9,8),(39,7,4),(40,7,4),(42,1,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15722 (part31 u)) (line53 (part0 u))
    (Further.cons (piece194920 u) Further.nil) (by decide +kernel)

theorem piece194918 (u : Orders) : Barrier 938 469 [(38,1,9),(39,7,4),(40,7,4),(42,1,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15720 (part31 u)) (line75 (part0 u))
    Further.nil (by decide +kernel)

theorem piece194917 (u : Orders) : Barrier 938 469 [(36,7,8),(38,1,8),(39,7,4),(40,7,4),(42,1,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15794 (part31 u)) (line77 (part0 u))
    Further.nil (by decide +kernel)

theorem piece194916 (u : Orders) : Barrier 938 469 [(38,1,8),(39,7,4),(40,7,4),(42,1,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15721 (part31 u)) (line53 (part0 u))
    (Further.cons (piece194917 u) Further.nil) (by decide +kernel)

theorem piece194915 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,4),(42,1,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15719 (part31 u)) (line43 (part0 u))
    (Further.cons (piece194916 u) (Further.cons (piece194918 u) (Further.cons (piece194919 u) (Further.cons (piece194921 u) Further.nil)))) (by decide +kernel)

theorem piece194914 (u : Orders) : Barrier 938 469 [(29,17,16),(31,16,16),(32,7,12),(35,0,12),(36,7,8),(39,0,8),(40,7,4),(42,1,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20501 (part44 u)) (line1209 (part2 u))
    Further.nil (by decide +kernel)

theorem piece194913 (u : Orders) : Barrier 938 469 [(31,16,16),(32,7,12),(35,0,12),(36,7,8),(39,0,8),(40,7,4),(42,1,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20500 (part44 u)) (line1192 (part2 u))
    (Further.cons (piece194914 u) Further.nil) (by decide +kernel)

theorem piece194912 (u : Orders) : Barrier 938 469 [(32,7,12),(35,0,12),(36,7,8),(39,0,8),(40,7,4),(42,1,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15796 (part31 u)) (line1166 (part2 u))
    (Further.cons (piece194913 u) Further.nil) (by decide +kernel)

theorem piece194911 (u : Orders) : Barrier 938 469 [(35,0,12),(36,7,8),(39,0,8),(40,7,4),(42,1,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15795 (part31 u)) (line1165 (part2 u))
    (Further.cons (piece194912 u) Further.nil) (by decide +kernel)

theorem piece194910 (u : Orders) : Barrier 938 469 [(35,0,11),(36,7,8),(39,0,8),(40,7,4),(42,1,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line20498 (part44 u)) (line1160 (part2 u))
    Further.nil (by decide +kernel)

theorem piece194909 (u : Orders) : Barrier 938 469 [(35,0,8),(36,7,8),(39,0,8),(40,7,4),(42,1,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line20498 (part44 u)) (line44 (part0 u))
    Further.nil (by decide +kernel)

theorem piece194908 (u : Orders) : Barrier 938 469 [(36,7,8),(39,0,8),(40,7,4),(42,1,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15794 (part31 u)) (line1151 (part2 u))
    (Further.cons (piece194909 u) (Further.cons (piece194910 u) (Further.cons (piece194911 u) Further.nil))) (by decide +kernel)

theorem piece194907 (u : Orders) : Barrier 938 469 [(39,0,8),(40,7,4),(42,1,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15721 (part31 u)) (line1196 (part2 u))
    (Further.cons (piece194908 u) Further.nil) (by decide +kernel)

theorem piece194906 (u : Orders) : Barrier 938 469 [(38,1,7),(39,0,7),(40,7,4),(42,1,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15721 (part31 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece194905 (u : Orders) : Barrier 938 469 [(39,0,7),(40,7,4),(42,1,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15850 (part32 u)) (line1147 (part2 u))
    (Further.cons (piece194906 u) Further.nil) (by decide +kernel)

theorem piece194904 (u : Orders) : Barrier 938 469 [(38,1,6),(39,0,6),(40,7,4),(42,1,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15720 (part31 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece194903 (u : Orders) : Barrier 938 469 [(39,0,6),(40,7,4),(42,1,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15850 (part32 u)) (line1146 (part2 u))
    (Further.cons (piece194904 u) Further.nil) (by decide +kernel)

theorem piece194902 (u : Orders) : Barrier 938 469 [(39,0,5),(40,7,4),(42,1,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15850 (part32 u)) (line1134 (part2 u))
    Further.nil (by decide +kernel)

theorem piece194901 (u : Orders) : Barrier 938 469 [(39,0,4),(40,7,4),(42,1,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15850 (part32 u)) (line43 (part0 u))
    Further.nil (by decide +kernel)

theorem piece194900 (u : Orders) : Barrier 938 469 [(40,7,4),(42,1,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15717 (part31 u)) (line1133 (part2 u))
    (Further.cons (piece194901 u) (Further.cons (piece194902 u) (Further.cons (piece194903 u) (Further.cons (piece194905 u) (Further.cons (piece194907 u) (Further.cons (piece194915 u) (Further.cons (piece194923 u) (Further.cons (piece194927 u) Further.nil)))))))) (by decide +kernel)

theorem piece194899 (u : Orders) : Barrier 938 469 [(42,1,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15675 (part31 u)) (line1132 (part2 u))
    (Further.cons (piece194900 u) (Further.cons (piece194929 u) (Further.cons (piece194933 u) (Further.cons (piece194936 u) Further.nil)))) (by decide +kernel)

theorem piece194951 (u : Orders) : Barrier 938 469 [(38,9,9),(40,7,5),(42,1,5),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15722 (part31 u)) (line1174 (part2 u))
    Further.nil (by decide +kernel)

theorem piece194950 (u : Orders) : Barrier 938 469 [(37,2,9),(38,1,9),(40,7,5),(42,1,5),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15721 (part31 u)) (line1174 (part2 u))
    Further.nil (by decide +kernel)

theorem piece194949 (u : Orders) : Barrier 938 469 [(38,1,9),(40,7,5),(42,1,5),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15720 (part31 u)) (line1173 (part2 u))
    (Further.cons (piece194950 u) Further.nil) (by decide +kernel)

theorem piece194948 (u : Orders) : Barrier 938 469 [(40,7,5),(42,1,5),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15719 (part31 u)) (line1134 (part2 u))
    (Further.cons (piece194949 u) (Further.cons (piece194951 u) Further.nil)) (by decide +kernel)

theorem piece194947 (u : Orders) : Barrier 938 469 [(40,7,4),(42,1,5),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15717 (part31 u)) (line1136 (part2 u))
    Further.nil (by decide +kernel)

theorem piece194946 (u : Orders) : Barrier 938 469 [(42,1,5),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15675 (part31 u)) (line1137 (part2 u))
    (Further.cons (piece194947 u) (Further.cons (piece194948 u) Further.nil)) (by decide +kernel)

theorem piece194952 (u : Orders) : Barrier 938 469 [(42,2,0),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16350 (part34 u)) (line1213 (part2 u))
    Further.nil (by decide +kernel)

theorem piece194994 (u : Orders) : Barrier 938 469 [(31,15,15),(32,11,15),(36,11,11),(38,7,7),(40,7,7),(42,2,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1400 (part3 u)) (line1226 (part2 u))
    Further.nil (by decide +kernel)

theorem piece194993 (u : Orders) : Barrier 938 469 [(32,11,15),(36,11,11),(38,7,7),(40,7,7),(42,2,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1399 (part3 u)) (line1224 (part2 u))
    (Further.cons (piece194994 u) Further.nil) (by decide +kernel)

theorem piece194992 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,7),(40,7,7),(42,2,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1398 (part3 u)) (line1189 (part2 u))
    (Further.cons (piece194993 u) Further.nil) (by decide +kernel)

theorem piece194991 (u : Orders) : Barrier 938 469 [(28,15,19),(32,15,15),(35,11,11),(36,7,11),(38,7,7),(40,7,7),(42,2,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1401 (part3 u)) (line1228 (part2 u))
    Further.nil (by decide +kernel)

theorem piece194990 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,11),(36,7,11),(38,7,7),(40,7,7),(42,2,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1400 (part3 u)) (line1226 (part2 u))
    (Further.cons (piece194991 u) Further.nil) (by decide +kernel)

theorem piece194989 (u : Orders) : Barrier 938 469 [(31,15,15),(32,11,15),(35,11,11),(36,7,11),(38,7,7),(40,7,7),(42,2,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1400 (part3 u)) (line1226 (part2 u))
    Further.nil (by decide +kernel)

theorem piece194988 (u : Orders) : Barrier 938 469 [(32,11,15),(35,11,11),(36,7,11),(38,7,7),(40,7,7),(42,2,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1399 (part3 u)) (line1224 (part2 u))
    (Further.cons (piece194989 u) Further.nil) (by decide +kernel)

theorem piece194987 (u : Orders) : Barrier 938 469 [(35,11,11),(36,7,11),(38,7,7),(40,7,7),(42,2,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1398 (part3 u)) (line1189 (part2 u))
    (Further.cons (piece194988 u) (Further.cons (piece194990 u) Further.nil)) (by decide +kernel)

theorem piece194986 (u : Orders) : Barrier 938 469 [(36,7,11),(38,7,7),(40,7,7),(42,2,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1393 (part3 u)) (line1190 (part2 u))
    (Further.cons (piece194987 u) Further.nil) (by decide +kernel)

theorem piece194985 (u : Orders) : Barrier 938 469 [(36,7,7),(38,7,7),(40,7,7),(42,2,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1393 (part3 u)) (line1198 (part2 u))
    Further.nil (by decide +kernel)

theorem piece194984 (u : Orders) : Barrier 938 469 [(38,7,7),(40,7,7),(42,2,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1397 (part3 u)) (line1149 (part2 u))
    (Further.cons (piece194985 u) (Further.cons (piece194986 u) (Further.cons (piece194992 u) Further.nil))) (by decide +kernel)

theorem piece194983 (u : Orders) : Barrier 938 469 [(35,12,11),(36,7,11),(38,2,7),(40,7,7),(42,2,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16388 (part34 u)) (line1189 (part2 u))
    Further.nil (by decide +kernel)

theorem piece194982 (u : Orders) : Barrier 938 469 [(36,7,11),(38,2,7),(40,7,7),(42,2,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16375 (part34 u)) (line1190 (part2 u))
    (Further.cons (piece194983 u) Further.nil) (by decide +kernel)

theorem piece194981 (u : Orders) : Barrier 938 469 [(38,2,7),(40,7,7),(42,2,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16387 (part34 u)) (line1149 (part2 u))
    (Further.cons (piece194982 u) Further.nil) (by decide +kernel)

theorem piece194980 (u : Orders) : Barrier 938 469 [(40,7,7),(42,2,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16370 (part34 u)) (line1147 (part2 u))
    (Further.cons (piece194981 u) (Further.cons (piece194984 u) Further.nil)) (by decide +kernel)

theorem piece194979 (u : Orders) : Barrier 938 469 [(38,7,6),(40,7,6),(42,2,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1392 (part3 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece194978 (u : Orders) : Barrier 938 469 [(38,2,6),(40,7,6),(42,2,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16371 (part34 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece194977 (u : Orders) : Barrier 938 469 [(40,7,6),(42,2,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16370 (part34 u)) (line1146 (part2 u))
    (Further.cons (piece194978 u) (Further.cons (piece194979 u) Further.nil)) (by decide +kernel)

theorem piece194976 (u : Orders) : Barrier 938 469 [(40,7,5),(42,2,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16370 (part34 u)) (line1134 (part2 u))
    Further.nil (by decide +kernel)

theorem piece194975 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,6),(40,7,4),(42,2,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1392 (part3 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece194974 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,4),(42,2,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16370 (part34 u)) (line1146 (part2 u))
    (Further.cons (piece194975 u) Further.nil) (by decide +kernel)

theorem piece194973 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,4),(42,2,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16370 (part34 u)) (line1134 (part2 u))
    Further.nil (by decide +kernel)

theorem piece194972 (u : Orders) : Barrier 938 469 [(38,2,8),(39,7,4),(40,7,4),(42,2,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16371 (part34 u)) (line50 (part0 u))
    Further.nil (by decide +kernel)

theorem piece194971 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,4),(42,2,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16370 (part34 u)) (line43 (part0 u))
    (Further.cons (piece194972 u) Further.nil) (by decide +kernel)

theorem piece194970 (u : Orders) : Barrier 938 469 [(40,7,4),(42,2,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16351 (part34 u)) (line1133 (part2 u))
    (Further.cons (piece194971 u) (Further.cons (piece194973 u) (Further.cons (piece194974 u) Further.nil))) (by decide +kernel)

theorem piece194969 (u : Orders) : Barrier 938 469 [(32,11,15),(34,13,11),(36,11,11),(39,0,7),(40,0,7),(42,2,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16379 (part34 u)) (line1224 (part2 u))
    Further.nil (by decide +kernel)

theorem piece194968 (u : Orders) : Barrier 938 469 [(34,13,11),(36,11,11),(39,0,7),(40,0,7),(42,2,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16378 (part34 u)) (line1189 (part2 u))
    (Further.cons (piece194969 u) Further.nil) (by decide +kernel)

theorem piece194967 (u : Orders) : Barrier 938 469 [(36,11,11),(39,0,7),(40,0,7),(42,2,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16377 (part34 u)) (line1187 (part2 u))
    (Further.cons (piece194968 u) Further.nil) (by decide +kernel)

theorem piece194966 (u : Orders) : Barrier 938 469 [(39,0,7),(40,0,7),(42,2,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16373 (part34 u)) (line1149 (part2 u))
    (Further.cons (piece194967 u) Further.nil) (by decide +kernel)

theorem piece194965 (u : Orders) : Barrier 938 469 [(40,0,7),(42,2,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16367 (part34 u)) (line1238 (part2 u))
    (Further.cons (piece194966 u) Further.nil) (by decide +kernel)

theorem piece194964 (u : Orders) : Barrier 938 469 [(39,0,6),(40,0,6),(42,2,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16372 (part34 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece194963 (u : Orders) : Barrier 938 469 [(40,0,6),(42,2,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16367 (part34 u)) (line1236 (part2 u))
    (Further.cons (piece194964 u) Further.nil) (by decide +kernel)

theorem piece194962 (u : Orders) : Barrier 938 469 [(39,0,5),(40,0,5),(42,2,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16368 (part34 u)) (line1134 (part2 u))
    Further.nil (by decide +kernel)

theorem piece194961 (u : Orders) : Barrier 938 469 [(40,0,5),(42,2,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16367 (part34 u)) (line1136 (part2 u))
    (Further.cons (piece194962 u) Further.nil) (by decide +kernel)

theorem piece194960 (u : Orders) : Barrier 938 469 [(39,0,8),(40,0,4),(42,2,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16368 (part34 u)) (line1191 (part2 u))
    Further.nil (by decide +kernel)

theorem piece194959 (u : Orders) : Barrier 938 469 [(39,0,7),(40,0,4),(42,2,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16368 (part34 u)) (line1147 (part2 u))
    Further.nil (by decide +kernel)

theorem piece194958 (u : Orders) : Barrier 938 469 [(38,2,6),(39,0,6),(40,0,4),(42,2,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16372 (part34 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece194957 (u : Orders) : Barrier 938 469 [(39,0,6),(40,0,4),(42,2,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16368 (part34 u)) (line1146 (part2 u))
    (Further.cons (piece194958 u) Further.nil) (by decide +kernel)

theorem piece194956 (u : Orders) : Barrier 938 469 [(39,0,5),(40,0,4),(42,2,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16368 (part34 u)) (line1134 (part2 u))
    Further.nil (by decide +kernel)

theorem piece194955 (u : Orders) : Barrier 938 469 [(39,0,4),(40,0,4),(42,2,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16368 (part34 u)) (line43 (part0 u))
    Further.nil (by decide +kernel)

theorem piece194954 (u : Orders) : Barrier 938 469 [(40,0,4),(42,2,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16367 (part34 u)) (line1133 (part2 u))
    (Further.cons (piece194955 u) (Further.cons (piece194956 u) (Further.cons (piece194957 u) (Further.cons (piece194959 u) (Further.cons (piece194960 u) Further.nil))))) (by decide +kernel)

theorem piece194953 (u : Orders) : Barrier 938 469 [(42,2,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16350 (part34 u)) (line1132 (part2 u))
    (Further.cons (piece194954 u) (Further.cons (piece194961 u) (Further.cons (piece194963 u) (Further.cons (piece194965 u) (Further.cons (piece194970 u) (Further.cons (piece194976 u) (Further.cons (piece194977 u) (Further.cons (piece194980 u) Further.nil)))))))) (by decide +kernel)

theorem piece194996 (u : Orders) : Barrier 938 469 [(40,7,5),(42,2,5),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16370 (part34 u)) (line1134 (part2 u))
    Further.nil (by decide +kernel)

theorem piece194995 (u : Orders) : Barrier 938 469 [(42,2,5),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16350 (part34 u)) (line1137 (part2 u))
    (Further.cons (piece194996 u) Further.nil) (by decide +kernel)

theorem piece194997 (u : Orders) : Barrier 938 469 [(42,5,0),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line1213 (part2 u))
    Further.nil (by decide +kernel)

theorem piece195051 (u : Orders) : Barrier 938 469 [(36,7,11),(37,2,7),(38,5,7),(40,7,7),(42,5,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16538 (part36 u)) (line1190 (part2 u))
    Further.nil (by decide +kernel)

theorem piece195050 (u : Orders) : Barrier 938 469 [(37,2,7),(38,5,7),(40,7,7),(42,5,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16537 (part36 u)) (line1149 (part2 u))
    (Further.cons (piece195051 u) Further.nil) (by decide +kernel)

theorem piece195049 (u : Orders) : Barrier 938 469 [(36,7,11),(37,0,7),(38,5,7),(40,7,7),(42,5,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16536 (part36 u)) (line1190 (part2 u))
    Further.nil (by decide +kernel)

theorem piece195048 (u : Orders) : Barrier 938 469 [(37,0,7),(38,5,7),(40,7,7),(42,5,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16535 (part36 u)) (line1149 (part2 u))
    (Further.cons (piece195049 u) Further.nil) (by decide +kernel)

theorem piece195047 (u : Orders) : Barrier 938 469 [(38,5,7),(40,7,7),(42,5,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16508 (part35 u)) (line1148 (part2 u))
    (Further.cons (piece195048 u) (Further.cons (piece195050 u) Further.nil)) (by decide +kernel)

theorem piece195046 (u : Orders) : Barrier 938 469 [(40,7,7),(42,5,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line1147 (part2 u))
    (Further.cons (piece195047 u) Further.nil) (by decide +kernel)

theorem piece195045 (u : Orders) : Barrier 938 469 [(37,2,10),(38,5,6),(40,7,6),(42,5,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16537 (part36 u)) (line1186 (part2 u))
    Further.nil (by decide +kernel)

theorem piece195044 (u : Orders) : Barrier 938 469 [(36,7,10),(37,0,10),(38,5,6),(40,7,6),(42,5,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16539 (part36 u)) (line1140 (part2 u))
    Further.nil (by decide +kernel)

theorem piece195043 (u : Orders) : Barrier 938 469 [(37,0,10),(38,5,6),(40,7,6),(42,5,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16535 (part36 u)) (line1186 (part2 u))
    (Further.cons (piece195044 u) Further.nil) (by decide +kernel)

theorem piece195042 (u : Orders) : Barrier 938 469 [(38,5,6),(40,7,6),(42,5,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16508 (part35 u)) (line1135 (part2 u))
    (Further.cons (piece195043 u) (Further.cons (piece195045 u) Further.nil)) (by decide +kernel)

theorem piece195041 (u : Orders) : Barrier 938 469 [(40,7,6),(42,5,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line1146 (part2 u))
    (Further.cons (piece195042 u) Further.nil) (by decide +kernel)

theorem piece195040 (u : Orders) : Barrier 938 469 [(38,5,9),(40,7,5),(42,5,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16508 (part35 u)) (line1173 (part2 u))
    Further.nil (by decide +kernel)

theorem piece195039 (u : Orders) : Barrier 938 469 [(40,7,5),(42,5,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line1134 (part2 u))
    (Further.cons (piece195040 u) Further.nil) (by decide +kernel)

theorem piece195038 (u : Orders) : Barrier 938 469 [(37,0,8),(38,5,8),(39,7,8),(40,7,4),(42,5,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16536 (part36 u)) (line1151 (part2 u))
    Further.nil (by decide +kernel)

theorem piece195037 (u : Orders) : Barrier 938 469 [(38,5,8),(39,7,8),(40,7,4),(42,5,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16508 (part35 u)) (line1195 (part2 u))
    (Further.cons (piece195038 u) Further.nil) (by decide +kernel)

theorem piece195036 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,4),(42,5,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line1191 (part2 u))
    (Further.cons (piece195037 u) Further.nil) (by decide +kernel)

theorem piece195035 (u : Orders) : Barrier 938 469 [(37,2,7),(38,5,7),(39,7,7),(40,7,4),(42,5,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16537 (part36 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece195034 (u : Orders) : Barrier 938 469 [(36,7,11),(37,0,7),(38,5,7),(39,7,7),(40,7,4),(42,5,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16536 (part36 u)) (line1190 (part2 u))
    Further.nil (by decide +kernel)

theorem piece195033 (u : Orders) : Barrier 938 469 [(37,0,7),(38,5,7),(39,7,7),(40,7,4),(42,5,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16535 (part36 u)) (line1149 (part2 u))
    (Further.cons (piece195034 u) Further.nil) (by decide +kernel)

theorem piece195032 (u : Orders) : Barrier 938 469 [(38,5,7),(39,7,7),(40,7,4),(42,5,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16508 (part35 u)) (line1148 (part2 u))
    (Further.cons (piece195033 u) (Further.cons (piece195035 u) Further.nil)) (by decide +kernel)

theorem piece195031 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,4),(42,5,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line1147 (part2 u))
    (Further.cons (piece195032 u) Further.nil) (by decide +kernel)

theorem piece195030 (u : Orders) : Barrier 938 469 [(37,0,10),(38,5,6),(39,7,6),(40,7,4),(42,5,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16535 (part36 u)) (line1186 (part2 u))
    Further.nil (by decide +kernel)

theorem piece195029 (u : Orders) : Barrier 938 469 [(38,5,6),(39,7,6),(40,7,4),(42,5,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16508 (part35 u)) (line1135 (part2 u))
    (Further.cons (piece195030 u) Further.nil) (by decide +kernel)

theorem piece195028 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,4),(42,5,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line1146 (part2 u))
    (Further.cons (piece195029 u) Further.nil) (by decide +kernel)

theorem piece195027 (u : Orders) : Barrier 938 469 [(38,5,9),(39,7,5),(40,7,4),(42,5,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16508 (part35 u)) (line1173 (part2 u))
    Further.nil (by decide +kernel)

theorem piece195026 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,4),(42,5,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line1134 (part2 u))
    (Further.cons (piece195027 u) Further.nil) (by decide +kernel)

theorem piece195025 (u : Orders) : Barrier 938 469 [(38,5,9),(39,7,4),(40,7,4),(42,5,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16508 (part35 u)) (line75 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195024 (u : Orders) : Barrier 938 469 [(37,2,8),(38,5,8),(39,7,4),(40,7,4),(42,5,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16538 (part36 u)) (line77 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195023 (u : Orders) : Barrier 938 469 [(37,0,8),(38,5,8),(39,7,4),(40,7,4),(42,5,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16536 (part36 u)) (line77 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195022 (u : Orders) : Barrier 938 469 [(38,5,8),(39,7,4),(40,7,4),(42,5,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16508 (part35 u)) (line50 (part0 u))
    (Further.cons (piece195023 u) (Further.cons (piece195024 u) Further.nil)) (by decide +kernel)

theorem piece195021 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,4),(42,5,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line43 (part0 u))
    (Further.cons (piece195022 u) (Further.cons (piece195025 u) Further.nil)) (by decide +kernel)

theorem piece195020 (u : Orders) : Barrier 938 469 [(29,17,16),(31,16,16),(34,5,12),(35,0,12),(38,5,8),(39,0,8),(40,7,4),(42,5,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20537 (part44 u)) (line1209 (part2 u))
    Further.nil (by decide +kernel)

theorem piece195019 (u : Orders) : Barrier 938 469 [(31,16,16),(34,5,12),(35,0,12),(38,5,8),(39,0,8),(40,7,4),(42,5,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20536 (part44 u)) (line1192 (part2 u))
    (Further.cons (piece195020 u) Further.nil) (by decide +kernel)

theorem piece195018 (u : Orders) : Barrier 938 469 [(34,5,12),(35,0,12),(38,5,8),(39,0,8),(40,7,4),(42,5,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17353 (part39 u)) (line1166 (part2 u))
    (Further.cons (piece195019 u) Further.nil) (by decide +kernel)

theorem piece195017 (u : Orders) : Barrier 938 469 [(35,0,12),(38,5,8),(39,0,8),(40,7,4),(42,5,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line17351 (part39 u)) (line1163 (part2 u))
    (Further.cons (piece195018 u) Further.nil) (by decide +kernel)

theorem piece195016 (u : Orders) : Barrier 938 469 [(35,0,8),(38,5,8),(39,0,8),(40,7,4),(42,5,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line17351 (part39 u)) (line44 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195015 (u : Orders) : Barrier 938 469 [(38,5,8),(39,0,8),(40,7,4),(42,5,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16538 (part36 u)) (line1151 (part2 u))
    (Further.cons (piece195016 u) (Further.cons (piece195017 u) Further.nil)) (by decide +kernel)

theorem piece195014 (u : Orders) : Barrier 938 469 [(39,0,8),(40,7,4),(42,5,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16509 (part35 u)) (line1191 (part2 u))
    (Further.cons (piece195015 u) Further.nil) (by decide +kernel)

theorem piece195013 (u : Orders) : Barrier 938 469 [(38,5,7),(39,0,7),(40,7,4),(42,5,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16537 (part36 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece195012 (u : Orders) : Barrier 938 469 [(39,0,7),(40,7,4),(42,5,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16509 (part35 u)) (line1147 (part2 u))
    (Further.cons (piece195013 u) Further.nil) (by decide +kernel)

theorem piece195011 (u : Orders) : Barrier 938 469 [(39,0,6),(40,7,4),(42,5,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16509 (part35 u)) (line1146 (part2 u))
    Further.nil (by decide +kernel)

theorem piece195010 (u : Orders) : Barrier 938 469 [(38,5,8),(39,0,4),(40,7,4),(42,5,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line20534 (part44 u)) (line50 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195009 (u : Orders) : Barrier 938 469 [(39,0,4),(40,7,4),(42,5,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16509 (part35 u)) (line43 (part0 u))
    (Further.cons (piece195010 u) Further.nil) (by decide +kernel)

theorem piece195008 (u : Orders) : Barrier 938 469 [(40,7,4),(42,5,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16506 (part35 u)) (line1133 (part2 u))
    (Further.append
      (Further.cons (piece195009 u) (Further.cons (piece195011 u) (Further.cons (piece195012 u) (Further.cons (piece195014 u) Further.nil))))
      (Further.cons (piece195021 u) (Further.cons (piece195026 u) (Further.cons (piece195028 u) (Further.cons (piece195031 u) (Further.cons (piece195036 u) Further.nil)))))) (by decide +kernel)

theorem piece195007 (u : Orders) : Barrier 938 469 [(39,2,6),(40,6,6),(42,5,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16531 (part36 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece195006 (u : Orders) : Barrier 938 469 [(40,6,6),(42,5,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16470 (part35 u)) (line1236 (part2 u))
    (Further.cons (piece195007 u) Further.nil) (by decide +kernel)

theorem piece195005 (u : Orders) : Barrier 938 469 [(40,6,5),(42,5,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16470 (part35 u)) (line1136 (part2 u))
    Further.nil (by decide +kernel)

theorem piece195004 (u : Orders) : Barrier 938 469 [(38,5,6),(39,2,6),(40,6,4),(42,5,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16531 (part36 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece195003 (u : Orders) : Barrier 938 469 [(39,2,6),(40,6,4),(42,5,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16505 (part35 u)) (line1146 (part2 u))
    (Further.cons (piece195004 u) Further.nil) (by decide +kernel)

theorem piece195002 (u : Orders) : Barrier 938 469 [(39,2,5),(40,6,4),(42,5,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16505 (part35 u)) (line1134 (part2 u))
    Further.nil (by decide +kernel)

theorem piece195001 (u : Orders) : Barrier 938 469 [(38,5,8),(39,2,4),(40,6,4),(42,5,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16531 (part36 u)) (line50 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195000 (u : Orders) : Barrier 938 469 [(39,2,4),(40,6,4),(42,5,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16505 (part35 u)) (line43 (part0 u))
    (Further.cons (piece195001 u) Further.nil) (by decide +kernel)

theorem piece194999 (u : Orders) : Barrier 938 469 [(40,6,4),(42,5,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16470 (part35 u)) (line1133 (part2 u))
    (Further.cons (piece195000 u) (Further.cons (piece195002 u) (Further.cons (piece195003 u) Further.nil))) (by decide +kernel)

theorem piece194998 (u : Orders) : Barrier 938 469 [(42,5,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line1132 (part2 u))
    (Further.cons (piece194999 u) (Further.cons (piece195005 u) (Further.cons (piece195006 u) (Further.cons (piece195008 u) (Further.cons (piece195039 u) (Further.cons (piece195041 u) (Further.cons (piece195046 u) Further.nil))))))) (by decide +kernel)

theorem piece195063 (u : Orders) : Barrier 938 469 [(37,2,9),(38,5,9),(40,7,5),(42,5,5),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16538 (part36 u)) (line1235 (part2 u))
    Further.nil (by decide +kernel)

theorem piece195062 (u : Orders) : Barrier 938 469 [(34,13,13),(37,0,9),(38,5,9),(40,7,5),(42,5,5),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17370 (part39 u)) (line1182 (part2 u))
    Further.nil (by decide +kernel)

theorem piece195061 (u : Orders) : Barrier 938 469 [(37,0,9),(38,5,9),(40,7,5),(42,5,5),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16539 (part36 u)) (line1175 (part2 u))
    (Further.cons (piece195062 u) Further.nil) (by decide +kernel)

theorem piece195060 (u : Orders) : Barrier 938 469 [(38,5,9),(40,7,5),(42,5,5),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16508 (part35 u)) (line1173 (part2 u))
    (Further.cons (piece195061 u) (Further.cons (piece195063 u) Further.nil)) (by decide +kernel)

theorem piece195059 (u : Orders) : Barrier 938 469 [(40,7,5),(42,5,5),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line1134 (part2 u))
    (Further.cons (piece195060 u) Further.nil) (by decide +kernel)

theorem piece195058 (u : Orders) : Barrier 938 469 [(38,5,9),(40,7,4),(42,5,5),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16508 (part35 u)) (line1173 (part2 u))
    Further.nil (by decide +kernel)

theorem piece195057 (u : Orders) : Barrier 938 469 [(40,7,4),(42,5,5),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line1134 (part2 u))
    (Further.cons (piece195058 u) Further.nil) (by decide +kernel)

theorem piece195056 (u : Orders) : Barrier 938 469 [(38,5,9),(39,2,5),(40,6,5),(42,5,5),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16531 (part36 u)) (line1173 (part2 u))
    Further.nil (by decide +kernel)

theorem piece195055 (u : Orders) : Barrier 938 469 [(39,2,5),(40,6,5),(42,5,5),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16505 (part35 u)) (line1134 (part2 u))
    (Further.cons (piece195056 u) Further.nil) (by decide +kernel)

theorem piece195054 (u : Orders) : Barrier 938 469 [(40,6,5),(42,5,5),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16470 (part35 u)) (line1136 (part2 u))
    (Further.cons (piece195055 u) Further.nil) (by decide +kernel)

theorem piece195053 (u : Orders) : Barrier 938 469 [(40,6,4),(42,5,5),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16470 (part35 u)) (line1136 (part2 u))
    Further.nil (by decide +kernel)

theorem piece195052 (u : Orders) : Barrier 938 469 [(42,5,5),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line1137 (part2 u))
    (Further.cons (piece195053 u) (Further.cons (piece195054 u) (Further.cons (piece195057 u) (Further.cons (piece195059 u) Further.nil)))) (by decide +kernel)

theorem piece195089 (u : Orders) : Barrier 938 469 [(40,7,5),(42,5,5),(43,0,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line1244 (part2 u))
    Further.nil (by decide +kernel)

theorem piece195088 (u : Orders) : Barrier 938 469 [(42,5,5),(43,0,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line1243 (part2 u))
    (Further.cons (piece195089 u) Further.nil) (by decide +kernel)

theorem piece195087 (u : Orders) : Barrier 938 469 [(42,1,5),(43,0,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15674 (part31 u)) (line1242 (part2 u))
    Further.nil (by decide +kernel)

theorem piece195086 (u : Orders) : Barrier 938 469 [(34,8,14),(37,10,9),(38,8,9),(39,8,9),(41,2,5),(42,0,5),(43,0,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line8946 (part15 u))
    Further.nil (by decide +kernel)

theorem piece195085 (u : Orders) : Barrier 938 469 [(37,10,9),(38,8,9),(39,8,9),(41,2,5),(42,0,5),(43,0,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line3630 (part7 u))
    (Further.cons (piece195086 u) Further.nil) (by decide +kernel)

theorem piece195084 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,9),(41,2,5),(42,0,5),(43,0,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line1246 (part2 u))
    (Further.cons (piece195085 u) Further.nil) (by decide +kernel)

theorem piece195083 (u : Orders) : Barrier 938 469 [(39,8,9),(41,2,5),(42,0,5),(43,0,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line8937 (part15 u))
    (Further.cons (piece195084 u) Further.nil) (by decide +kernel)

theorem piece195082 (u : Orders) : Barrier 938 469 [(33,10,13),(35,8,13),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line8941 (part15 u))
    Further.nil (by decide +kernel)

theorem piece195081 (u : Orders) : Barrier 938 469 [(35,8,13),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line24528 (part53 u))
    (Further.cons (piece195082 u) Further.nil) (by decide +kernel)

theorem piece195080 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line8940 (part15 u))
    (Further.cons (piece195081 u) Further.nil) (by decide +kernel)

theorem piece195079 (u : Orders) : Barrier 938 469 [(39,8,8),(41,2,5),(42,0,5),(43,0,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line8950 (part15 u))
    (Further.cons (piece195080 u) Further.nil) (by decide +kernel)

theorem piece195078 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(41,2,5),(42,0,5),(43,0,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line1246 (part2 u))
    Further.nil (by decide +kernel)

theorem piece195077 (u : Orders) : Barrier 938 469 [(38,8,5),(39,8,5),(41,2,5),(42,0,5),(43,0,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line1245 (part2 u))
    Further.nil (by decide +kernel)

theorem piece195076 (u : Orders) : Barrier 938 469 [(39,8,5),(41,2,5),(42,0,5),(43,0,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line1244 (part2 u))
    (Further.cons (piece195077 u) (Further.cons (piece195078 u) Further.nil)) (by decide +kernel)

theorem piece195075 (u : Orders) : Barrier 938 469 [(39,2,5),(41,2,5),(42,0,5),(43,0,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line1244 (part2 u))
    Further.nil (by decide +kernel)

theorem piece195074 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,9),(41,2,5),(42,0,5),(43,0,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line3632 (part7 u))
    Further.nil (by decide +kernel)

theorem piece195073 (u : Orders) : Barrier 938 469 [(39,0,9),(41,2,5),(42,0,5),(43,0,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line8937 (part15 u))
    (Further.cons (piece195074 u) Further.nil) (by decide +kernel)

theorem piece195072 (u : Orders) : Barrier 938 469 [(34,9,14),(36,11,9),(38,9,9),(39,0,5),(41,2,5),(42,0,5),(43,0,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16488 (part35 u)) (line8947 (part15 u))
    Further.nil (by decide +kernel)

theorem piece195071 (u : Orders) : Barrier 938 469 [(36,11,9),(38,9,9),(39,0,5),(41,2,5),(42,0,5),(43,0,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16487 (part35 u)) (line3630 (part7 u))
    (Further.cons (piece195072 u) Further.nil) (by decide +kernel)

theorem piece195070 (u : Orders) : Barrier 938 469 [(38,9,9),(39,0,5),(41,2,5),(42,0,5),(43,0,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line3629 (part7 u))
    (Further.cons (piece195071 u) Further.nil) (by decide +kernel)

theorem piece195069 (u : Orders) : Barrier 938 469 [(38,0,10),(39,0,5),(41,2,5),(42,0,5),(43,0,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line1247 (part2 u))
    Further.nil (by decide +kernel)

theorem piece195068 (u : Orders) : Barrier 938 469 [(39,0,5),(41,2,5),(42,0,5),(43,0,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line1244 (part2 u))
    (Further.cons (piece195069 u) (Further.cons (piece195070 u) Further.nil)) (by decide +kernel)

theorem piece195067 (u : Orders) : Barrier 938 469 [(41,2,5),(42,0,5),(43,0,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line3627 (part7 u))
    (Further.cons (piece195068 u) (Further.cons (piece195073 u) (Further.cons (piece195075 u) (Further.cons (piece195076 u) (Further.cons (piece195079 u) (Further.cons (piece195083 u) Further.nil)))))) (by decide +kernel)

theorem piece195066 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,5),(43,0,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line1244 (part2 u))
    Further.nil (by decide +kernel)

theorem piece195065 (u : Orders) : Barrier 938 469 [(42,0,5),(43,0,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line1242 (part2 u))
    (Further.cons (piece195066 u) (Further.cons (piece195067 u) Further.nil)) (by decide +kernel)

theorem piece195064 (u : Orders) : Barrier 938 469 [(43,0,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line1241 (part2 u))
    (Further.cons (piece195065 u) (Further.cons (piece195087 u) (Further.cons (piece195088 u) Further.nil))) (by decide +kernel)

theorem piece195092 (u : Orders) : Barrier 938 469 [(41,2,6),(42,0,6),(43,0,6),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line24529 (part53 u))
    Further.nil (by decide +kernel)

theorem piece195091 (u : Orders) : Barrier 938 469 [(42,0,6),(43,0,6),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line3634 (part7 u))
    (Further.cons (piece195092 u) Further.nil) (by decide +kernel)

theorem piece195090 (u : Orders) : Barrier 938 469 [(43,0,6),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line1250 (part2 u))
    (Further.cons (piece195091 u) Further.nil) (by decide +kernel)

theorem piece195094 (u : Orders) : Barrier 938 469 [(42,0,5),(43,0,9),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line3636 (part7 u))
    Further.nil (by decide +kernel)

theorem piece195093 (u : Orders) : Barrier 938 469 [(43,0,9),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line1251 (part3 u))
    (Further.cons (piece195094 u) Further.nil) (by decide +kernel)

theorem piece195095 (u : Orders) : Barrier 938 469 [(43,0,10),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line3637 (part7 u))
    Further.nil (by decide +kernel)

theorem piece195096 (u : Orders) : Barrier 938 469 [(43,0,11),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line3638 (part7 u))
    Further.nil (by decide +kernel)

theorem piece195100 (u : Orders) : Barrier 938 469 [(41,0,6),(42,0,0),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line23 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195099 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,0),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line1281 (part3 u))
    Further.nil (by decide +kernel)

theorem piece195098 (u : Orders) : Barrier 938 469 [(42,0,0),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line5 (part0 u))
    (Further.cons (piece195099 u) (Further.cons (piece195100 u) Further.nil)) (by decide +kernel)

theorem piece195102 (u : Orders) : Barrier 938 469 [(41,0,3),(42,0,3),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9170 (part16 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195101 (u : Orders) : Barrier 938 469 [(42,0,3),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line21 (part0 u))
    (Further.cons (piece195102 u) Further.nil) (by decide +kernel)

theorem piece195108 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,9),(41,0,4),(42,0,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line78 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195107 (u : Orders) : Barrier 938 469 [(38,9,9),(41,0,4),(42,0,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9214 (part16 u)) (line76 (part0 u))
    (Further.cons (piece195108 u) Further.nil) (by decide +kernel)

theorem piece195106 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(41,0,4),(42,0,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line77 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195105 (u : Orders) : Barrier 938 469 [(38,9,8),(41,0,4),(42,0,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9214 (part16 u)) (line53 (part0 u))
    (Further.cons (piece195106 u) Further.nil) (by decide +kernel)

theorem piece195104 (u : Orders) : Barrier 938 469 [(41,0,4),(42,0,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line43 (part0 u))
    (Further.cons (piece195105 u) (Further.cons (piece195107 u) Further.nil)) (by decide +kernel)

theorem piece195103 (u : Orders) : Barrier 938 469 [(42,0,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line22 (part0 u))
    (Further.cons (piece195104 u) Further.nil) (by decide +kernel)

theorem piece195115 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,9),(41,0,5),(42,0,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line198 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195114 (u : Orders) : Barrier 938 469 [(38,9,9),(41,0,5),(42,0,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9214 (part16 u)) (line183 (part0 u))
    (Further.cons (piece195115 u) Further.nil) (by decide +kernel)

theorem piece195113 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(41,0,5),(42,0,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line142 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195112 (u : Orders) : Barrier 938 469 [(38,9,8),(41,0,5),(42,0,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9214 (part16 u)) (line141 (part0 u))
    (Further.cons (piece195113 u) Further.nil) (by decide +kernel)

theorem piece195111 (u : Orders) : Barrier 938 469 [(38,9,5),(41,0,5),(42,0,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9180 (part16 u)) (line32 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195110 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line30 (part0 u))
    (Further.cons (piece195111 u) (Further.cons (piece195112 u) (Further.cons (piece195114 u) Further.nil))) (by decide +kernel)

theorem piece195109 (u : Orders) : Barrier 938 469 [(42,0,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line25 (part0 u))
    (Further.cons (piece195110 u) Further.nil) (by decide +kernel)

theorem piece195135 (u : Orders) : Barrier 938 469 [(36,10,6),(37,10,6),(38,6,6),(39,6,6),(41,6,6),(42,2,0),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line6 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195134 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,6),(39,6,6),(41,6,6),(42,2,0),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1083 (part1 u))
    (Further.cons (piece195135 u) Further.nil) (by decide +kernel)

theorem piece195133 (u : Orders) : Barrier 938 469 [(38,6,6),(39,6,6),(41,6,6),(42,2,0),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line31 (part0 u))
    (Further.cons (piece195134 u) Further.nil) (by decide +kernel)

theorem piece195132 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(42,2,0),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line29 (part0 u))
    (Further.cons (piece195133 u) Further.nil) (by decide +kernel)

theorem piece195131 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,0),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line27 (part0 u))
    (Further.cons (piece195132 u) Further.nil) (by decide +kernel)

theorem piece195130 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,5),(39,6,5),(41,6,5),(42,2,0),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line3682 (part7 u))
    Further.nil (by decide +kernel)

theorem piece195129 (u : Orders) : Barrier 938 469 [(37,10,5),(38,6,5),(39,6,5),(41,6,5),(42,2,0),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195128 (u : Orders) : Barrier 938 469 [(38,6,5),(39,6,5),(41,6,5),(42,2,0),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line155 (part0 u))
    (Further.cons (piece195129 u) (Further.cons (piece195130 u) Further.nil)) (by decide +kernel)

theorem piece195127 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,5),(42,2,0),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1280 (part3 u))
    (Further.cons (piece195128 u) Further.nil) (by decide +kernel)

theorem piece195126 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,0),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line1282 (part3 u))
    (Further.cons (piece195127 u) Further.nil) (by decide +kernel)

theorem piece195125 (u : Orders) : Barrier 938 469 [(37,10,10),(41,6,4),(42,2,0),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line2939 (part5 u))
    Further.nil (by decide +kernel)

theorem piece195124 (u : Orders) : Barrier 938 469 [(41,6,4),(42,2,0),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line51 (part0 u))
    (Further.cons (piece195125 u) Further.nil) (by decide +kernel)

theorem piece195123 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,5,6),(41,5,6),(42,2,0),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line31 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195122 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,6),(42,2,0),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line29 (part0 u))
    (Further.cons (piece195123 u) Further.nil) (by decide +kernel)

theorem piece195121 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,2,0),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line27 (part0 u))
    (Further.cons (piece195122 u) Further.nil) (by decide +kernel)

theorem piece195120 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,0),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line23 (part0 u))
    (Further.cons (piece195121 u) Further.nil) (by decide +kernel)

theorem piece195119 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,5),(41,5,5),(42,2,0),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1280 (part3 u))
    Further.nil (by decide +kernel)

theorem piece195118 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,5),(42,2,0),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line1282 (part3 u))
    (Further.cons (piece195119 u) Further.nil) (by decide +kernel)

theorem piece195117 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,0),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line1281 (part3 u))
    (Further.cons (piece195118 u) Further.nil) (by decide +kernel)

theorem piece195116 (u : Orders) : Barrier 938 469 [(42,2,0),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line5 (part0 u))
    (Further.cons (piece195117 u) (Further.cons (piece195120 u) (Further.cons (piece195124 u) (Further.cons (piece195126 u) (Further.cons (piece195131 u) Further.nil))))) (by decide +kernel)

theorem piece195138 (u : Orders) : Barrier 938 469 [(41,6,2),(42,2,2),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195137 (u : Orders) : Barrier 938 469 [(41,5,2),(42,2,2),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195136 (u : Orders) : Barrier 938 469 [(42,2,2),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line49 (part0 u))
    (Further.cons (piece195137 u) (Further.cons (piece195138 u) Further.nil)) (by decide +kernel)

theorem piece195149 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(40,6,3),(41,6,3),(42,2,3),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line162 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195148 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,3),(41,6,3),(42,2,3),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line42 (part0 u))
    (Further.cons (piece195149 u) Further.nil) (by decide +kernel)

theorem piece195147 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,3),(42,2,3),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line33 (part0 u))
    (Further.cons (piece195148 u) Further.nil) (by decide +kernel)

theorem piece195146 (u : Orders) : Barrier 938 469 [(41,6,3),(42,2,3),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line40 (part0 u))
    (Further.cons (piece195147 u) Further.nil) (by decide +kernel)

theorem piece195145 (u : Orders) : Barrier 938 469 [(35,12,8),(37,8,8),(39,8,8),(41,5,3),(42,2,3),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line34 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195144 (u : Orders) : Barrier 938 469 [(37,8,8),(39,8,8),(41,5,3),(42,2,3),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1150 (part2 u))
    (Further.cons (piece195145 u) Further.nil) (by decide +kernel)

theorem piece195143 (u : Orders) : Barrier 938 469 [(39,8,8),(41,5,3),(42,2,3),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line162 (part0 u))
    (Further.cons (piece195144 u) Further.nil) (by decide +kernel)

theorem piece195142 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(41,5,3),(42,2,3),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line1091 (part1 u))
    Further.nil (by decide +kernel)

theorem piece195141 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,3),(42,2,3),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line42 (part0 u))
    (Further.cons (piece195142 u) Further.nil) (by decide +kernel)

theorem piece195140 (u : Orders) : Barrier 938 469 [(41,5,3),(42,2,3),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line33 (part0 u))
    (Further.cons (piece195141 u) (Further.cons (piece195143 u) Further.nil)) (by decide +kernel)

theorem piece195139 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line21 (part0 u))
    (Further.cons (piece195140 u) (Further.cons (piece195146 u) Further.nil)) (by decide +kernel)

theorem piece195194 (u : Orders) : Barrier 938 469 [(29,18,18),(31,14,14),(33,14,14),(35,10,9),(37,10,9),(38,6,9),(41,6,4),(42,2,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line108 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195193 (u : Orders) : Barrier 938 469 [(31,14,14),(33,14,14),(35,10,9),(37,10,9),(38,6,9),(41,6,4),(42,2,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line93 (part0 u))
    (Further.cons (piece195194 u) Further.nil) (by decide +kernel)

theorem piece195192 (u : Orders) : Barrier 938 469 [(33,14,14),(35,10,9),(37,10,9),(38,6,9),(41,6,4),(42,2,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1356 (part3 u)) (line91 (part0 u))
    (Further.cons (piece195193 u) Further.nil) (by decide +kernel)

theorem piece195191 (u : Orders) : Barrier 938 469 [(27,18,18),(29,18,18),(33,14,13),(35,10,9),(37,10,9),(38,6,9),(41,6,4),(42,2,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line2852 (part5 u))
    Further.nil (by decide +kernel)

theorem piece195190 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,13),(35,10,9),(37,10,9),(38,6,9),(41,6,4),(42,2,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1357 (part3 u)) (line1184 (part2 u))
    (Further.cons (piece195191 u) Further.nil) (by decide +kernel)

theorem piece195189 (u : Orders) : Barrier 938 469 [(33,14,13),(35,10,9),(37,10,9),(38,6,9),(41,6,4),(42,2,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line81 (part0 u))
    (Further.cons (piece195190 u) Further.nil) (by decide +kernel)

theorem piece195188 (u : Orders) : Barrier 938 469 [(35,10,9),(37,10,9),(38,6,9),(41,6,4),(42,2,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line80 (part0 u))
    (Further.cons (piece195189 u) (Further.cons (piece195192 u) Further.nil)) (by decide +kernel)

theorem piece195187 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(41,6,4),(42,2,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line78 (part0 u))
    (Further.cons (piece195188 u) Further.nil) (by decide +kernel)

theorem piece195186 (u : Orders) : Barrier 938 469 [(38,6,9),(41,6,4),(42,2,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line75 (part0 u))
    (Further.cons (piece195187 u) Further.nil) (by decide +kernel)

theorem piece195185 (u : Orders) : Barrier 938 469 [(29,18,18),(31,14,13),(33,14,13),(34,10,13),(37,10,8),(38,6,8),(41,6,4),(42,2,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1357 (part3 u)) (line68 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195184 (u : Orders) : Barrier 938 469 [(31,14,13),(33,14,13),(34,10,13),(37,10,8),(38,6,8),(41,6,4),(42,2,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line45 (part0 u))
    (Further.cons (piece195185 u) Further.nil) (by decide +kernel)

theorem piece195183 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,8),(38,6,8),(41,6,4),(42,2,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1356 (part3 u)) (line63 (part0 u))
    (Further.cons (piece195184 u) Further.nil) (by decide +kernel)

theorem piece195182 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,8),(38,6,8),(41,6,4),(42,2,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line60 (part0 u))
    (Further.cons (piece195183 u) Further.nil) (by decide +kernel)

theorem piece195181 (u : Orders) : Barrier 938 469 [(34,10,12),(37,10,8),(38,6,8),(41,6,4),(42,2,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line59 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195180 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(41,6,4),(42,2,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line44 (part0 u))
    (Further.cons (piece195181 u) (Further.cons (piece195182 u) Further.nil)) (by decide +kernel)

theorem piece195179 (u : Orders) : Barrier 938 469 [(38,6,8),(41,6,4),(42,2,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line50 (part0 u))
    (Further.cons (piece195180 u) Further.nil) (by decide +kernel)

theorem piece195178 (u : Orders) : Barrier 938 469 [(38,6,7),(41,6,4),(42,2,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line52 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195177 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,4),(41,6,4),(42,2,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line2939 (part5 u))
    Further.nil (by decide +kernel)

theorem piece195176 (u : Orders) : Barrier 938 469 [(38,6,4),(41,6,4),(42,2,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line51 (part0 u))
    (Further.cons (piece195177 u) Further.nil) (by decide +kernel)

theorem piece195175 (u : Orders) : Barrier 938 469 [(41,6,4),(42,2,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line43 (part0 u))
    (Further.cons (piece195176 u) (Further.cons (piece195178 u) (Further.cons (piece195179 u) (Further.cons (piece195186 u) Further.nil)))) (by decide +kernel)

theorem piece195174 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(36,9,9),(38,9,9),(40,5,4),(41,5,4),(42,2,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195173 (u : Orders) : Barrier 938 469 [(34,13,13),(36,9,9),(38,9,9),(40,5,4),(41,5,4),(42,2,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line85 (part0 u))
    (Further.cons (piece195174 u) Further.nil) (by decide +kernel)

theorem piece195172 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,9),(36,9,9),(38,9,9),(40,5,4),(41,5,4),(42,2,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line89 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195171 (u : Orders) : Barrier 938 469 [(30,17,13),(33,13,13),(34,13,9),(36,9,9),(38,9,9),(40,5,4),(41,5,4),(42,2,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195170 (u : Orders) : Barrier 938 469 [(33,13,13),(34,13,9),(36,9,9),(38,9,9),(40,5,4),(41,5,4),(42,2,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line85 (part0 u))
    (Further.cons (piece195171 u) Further.nil) (by decide +kernel)

theorem piece195169 (u : Orders) : Barrier 938 469 [(34,13,9),(36,9,9),(38,9,9),(40,5,4),(41,5,4),(42,2,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line80 (part0 u))
    (Further.cons (piece195170 u) (Further.cons (piece195172 u) Further.nil)) (by decide +kernel)

theorem piece195168 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,9),(40,5,4),(41,5,4),(42,2,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line79 (part0 u))
    (Further.cons (piece195169 u) (Further.cons (piece195173 u) Further.nil)) (by decide +kernel)

theorem piece195167 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,4),(41,5,4),(42,2,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line76 (part0 u))
    (Further.cons (piece195168 u) Further.nil) (by decide +kernel)

theorem piece195166 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(32,13,13),(34,13,13),(38,9,8),(40,5,4),(41,5,4),(42,2,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1058 (part1 u)) (line66 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195165 (u : Orders) : Barrier 938 469 [(30,17,13),(32,13,13),(34,13,13),(38,9,8),(40,5,4),(41,5,4),(42,2,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line45 (part0 u))
    (Further.cons (piece195166 u) Further.nil) (by decide +kernel)

theorem piece195164 (u : Orders) : Barrier 938 469 [(32,13,13),(34,13,13),(38,9,8),(40,5,4),(41,5,4),(42,2,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line65 (part0 u))
    (Further.cons (piece195165 u) Further.nil) (by decide +kernel)

theorem piece195163 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,8),(40,5,4),(41,5,4),(42,2,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line61 (part0 u))
    (Further.cons (piece195164 u) Further.nil) (by decide +kernel)

theorem piece195162 (u : Orders) : Barrier 938 469 [(26,21,17),(28,17,17),(30,17,17),(34,13,12),(38,9,8),(40,5,4),(41,5,4),(42,2,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195161 (u : Orders) : Barrier 938 469 [(28,17,17),(30,17,17),(34,13,12),(38,9,8),(40,5,4),(41,5,4),(42,2,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1254 (part3 u))
    (Further.cons (piece195162 u) Further.nil) (by decide +kernel)

theorem piece195160 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(38,9,8),(40,5,4),(41,5,4),(42,2,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1058 (part1 u)) (line2949 (part5 u))
    (Further.cons (piece195161 u) Further.nil) (by decide +kernel)

theorem piece195159 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,8),(40,5,4),(41,5,4),(42,2,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line55 (part0 u))
    (Further.cons (piece195160 u) Further.nil) (by decide +kernel)

theorem piece195158 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,4),(41,5,4),(42,2,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line44 (part0 u))
    (Further.cons (piece195159 u) (Further.cons (piece195163 u) Further.nil)) (by decide +kernel)

theorem piece195157 (u : Orders) : Barrier 938 469 [(38,9,7),(40,5,4),(41,5,4),(42,2,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1198 (part2 u))
    Further.nil (by decide +kernel)

theorem piece195156 (u : Orders) : Barrier 938 469 [(38,8,9),(40,5,4),(41,5,4),(42,2,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line75 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195155 (u : Orders) : Barrier 938 469 [(35,12,8),(37,8,8),(38,8,8),(40,5,4),(41,5,4),(42,2,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line44 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195154 (u : Orders) : Barrier 938 469 [(37,8,8),(38,8,8),(40,5,4),(41,5,4),(42,2,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line77 (part0 u))
    (Further.cons (piece195155 u) Further.nil) (by decide +kernel)

theorem piece195153 (u : Orders) : Barrier 938 469 [(38,8,8),(40,5,4),(41,5,4),(42,2,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line50 (part0 u))
    (Further.cons (piece195154 u) Further.nil) (by decide +kernel)

theorem piece195152 (u : Orders) : Barrier 938 469 [(40,5,4),(41,5,4),(42,2,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line43 (part0 u))
    (Further.cons (piece195153 u) (Further.cons (piece195156 u) (Further.cons (piece195157 u) (Further.cons (piece195158 u) (Further.cons (piece195167 u) Further.nil))))) (by decide +kernel)

theorem piece195151 (u : Orders) : Barrier 938 469 [(41,5,4),(42,2,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line24 (part0 u))
    (Further.cons (piece195152 u) Further.nil) (by decide +kernel)

theorem piece195150 (u : Orders) : Barrier 938 469 [(42,2,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line22 (part0 u))
    (Further.cons (piece195151 u) (Further.cons (piece195175 u) Further.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
