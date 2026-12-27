-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece18123 (u : Orders) : Barrier 938 469 [(27,17,20),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line4013 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18122 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(27,17,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line2894 (part5 u))
    Further.nil (by decide +kernel)

theorem piece18121 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,21),(27,17,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line4012 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18120 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(26,21,21),(27,17,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3981 (part7 u)) (line4011 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18119 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,17,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3981 (part7 u)) (line4011 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18118 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,17,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line2868 (part5 u))
    (Further.cons (piece18119 u) (Further.cons (piece18120 u) Further.nil)) (by decide +kernel)

theorem piece18117 (u : Orders) : Barrier 938 469 [(26,21,21),(27,17,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1360 (part3 u))
    (Further.cons (piece18118 u) (Further.cons (piece18121 u) (Further.cons (piece18122 u) Further.nil))) (by decide +kernel)

theorem piece18116 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,21,20),(27,17,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2888 (part5 u)) (line2867 (part5 u))
    Further.nil (by decide +kernel)

theorem piece18115 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(27,17,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line2890 (part5 u))
    (Further.cons (piece18116 u) Further.nil) (by decide +kernel)

theorem piece18114 (u : Orders) : Barrier 938 469 [(26,21,20),(27,17,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line4009 (part7 u))
    (Further.cons (piece18115 u) Further.nil) (by decide +kernel)

theorem piece18113 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,21),(26,21,18),(27,17,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line2868 (part5 u))
    Further.nil (by decide +kernel)

theorem piece18112 (u : Orders) : Barrier 938 469 [(25,21,21),(26,21,18),(27,17,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1360 (part3 u))
    (Further.cons (piece18113 u) Further.nil) (by decide +kernel)

theorem piece18111 (u : Orders) : Barrier 938 469 [(26,21,18),(27,17,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line1358 (part3 u))
    (Further.cons (piece18112 u) Further.nil) (by decide +kernel)

theorem piece18110 (u : Orders) : Barrier 938 469 [(26,21,0),(27,17,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line4008 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18109 (u : Orders) : Barrier 938 469 [(26,0,21),(27,17,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line4010 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18108 (u : Orders) : Barrier 938 469 [(26,0,20),(27,17,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line4009 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18107 (u : Orders) : Barrier 938 469 [(25,21,21),(26,0,0),(27,17,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line2868 (part5 u))
    Further.nil (by decide +kernel)

theorem piece18106 (u : Orders) : Barrier 938 469 [(26,0,0),(27,17,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line4008 (part7 u))
    (Further.cons (piece18107 u) Further.nil) (by decide +kernel)

theorem piece18105 (u : Orders) : Barrier 938 469 [(27,17,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line4007 (part7 u))
    (Further.cons (piece18106 u) (Further.cons (piece18108 u) (Further.cons (piece18109 u) (Further.cons (piece18110 u) (Further.cons (piece18111 u) (Further.cons (piece18114 u) (Further.cons (piece18117 u) Further.nil))))))) (by decide +kernel)

theorem piece18104 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line4006 (part7 u))
    (Further.cons (piece18105 u) (Further.cons (piece18123 u) Further.nil)) (by decide +kernel)

theorem piece18103 (u : Orders) : Barrier 938 469 [(29,17,18),(33,14,14),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line2887 (part5 u))
    (Further.cons (piece18104 u) Further.nil) (by decide +kernel)

theorem piece18102 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,25),(26,21,21),(29,17,17),(33,14,14),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4001 (part7 u)) (line4005 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18101 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,25),(26,21,21),(29,17,17),(33,14,14),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3981 (part7 u)) (line3991 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18100 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(26,21,21),(29,17,17),(33,14,14),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3981 (part7 u)) (line4004 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18099 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(29,17,17),(33,14,14),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line4003 (part7 u))
    (Further.cons (piece18100 u) (Further.cons (piece18101 u) (Further.cons (piece18102 u) Further.nil))) (by decide +kernel)

theorem piece18098 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,24),(26,21,21),(29,17,17),(33,14,14),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4001 (part7 u)) (line4002 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18097 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,24),(26,21,21),(29,17,17),(33,14,14),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3981 (part7 u)) (line3990 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18096 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,21),(29,17,17),(33,14,14),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line4000 (part7 u))
    (Further.cons (piece18097 u) (Further.cons (piece18098 u) Further.nil)) (by decide +kernel)

theorem piece18095 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,23),(26,21,21),(29,17,17),(33,14,14),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2860 (part5 u)) (line3999 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18094 (u : Orders) : Barrier 938 469 [(22,4,23),(26,21,21),(29,17,17),(33,14,14),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line3998 (part7 u))
    (Further.cons (piece18095 u) Further.nil) (by decide +kernel)

theorem piece18093 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,22),(26,21,21),(29,17,17),(33,14,14),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2860 (part5 u)) (line3997 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18092 (u : Orders) : Barrier 938 469 [(22,4,22),(26,21,21),(29,17,17),(33,14,14),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line3996 (part7 u))
    (Further.cons (piece18093 u) Further.nil) (by decide +kernel)

theorem piece18091 (u : Orders) : Barrier 938 469 [(22,4,6),(26,21,21),(29,17,17),(33,14,14),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line3995 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18090 (u : Orders) : Barrier 938 469 [(22,4,5),(26,21,21),(29,17,17),(33,14,14),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line3994 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18089 (u : Orders) : Barrier 938 469 [(21,26,4),(22,4,4),(26,21,21),(29,17,17),(33,14,14),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3992 (part7 u)) (line3993 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18088 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(26,21,21),(29,17,17),(33,14,14),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3981 (part7 u)) (line3981 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18087 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(29,17,17),(33,14,14),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3981 (part7 u)) (line3981 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18086 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,4),(26,21,21),(29,17,17),(33,14,14),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3981 (part7 u)) (line3991 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18085 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,4),(26,21,21),(29,17,17),(33,14,14),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3981 (part7 u)) (line3990 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18084 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,4),(26,21,21),(29,17,17),(33,14,14),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3981 (part7 u)) (line3989 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18083 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(29,17,17),(33,14,14),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line2859 (part5 u))
    (Further.cons (piece18084 u) (Further.cons (piece18085 u) (Further.cons (piece18086 u) (Further.cons (piece18087 u) (Further.cons (piece18088 u) (Further.cons (piece18089 u) Further.nil)))))) (by decide +kernel)

theorem piece18082 (u : Orders) : Barrier 938 469 [(26,21,21),(29,17,17),(33,14,14),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line2858 (part5 u))
    (Further.cons (piece18083 u) (Further.cons (piece18090 u) (Further.cons (piece18091 u) (Further.cons (piece18092 u) (Further.cons (piece18094 u) (Further.cons (piece18096 u) (Further.cons (piece18099 u) Further.nil))))))) (by decide +kernel)

theorem piece18081 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,21,20),(29,17,17),(33,14,14),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2888 (part5 u)) (line3988 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18080 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(29,17,17),(33,14,14),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line3987 (part7 u))
    (Further.cons (piece18081 u) Further.nil) (by decide +kernel)

theorem piece18079 (u : Orders) : Barrier 938 469 [(26,21,20),(29,17,17),(33,14,14),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line3985 (part7 u))
    (Further.cons (piece18080 u) Further.nil) (by decide +kernel)

theorem piece18078 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(29,17,17),(33,14,14),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line3986 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18077 (u : Orders) : Barrier 938 469 [(26,21,19),(29,17,17),(33,14,14),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line3984 (part7 u))
    (Further.cons (piece18078 u) Further.nil) (by decide +kernel)

theorem piece18076 (u : Orders) : Barrier 938 469 [(26,21,0),(29,17,17),(33,14,14),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line2862 (part5 u))
    Further.nil (by decide +kernel)

theorem piece18075 (u : Orders) : Barrier 938 469 [(26,0,21),(29,17,17),(33,14,14),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line1355 (part3 u))
    Further.nil (by decide +kernel)

theorem piece18074 (u : Orders) : Barrier 938 469 [(26,0,20),(29,17,17),(33,14,14),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line3985 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18073 (u : Orders) : Barrier 938 469 [(26,0,19),(29,17,17),(33,14,14),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line3984 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18072 (u : Orders) : Barrier 938 469 [(25,21,22),(26,0,0),(29,17,17),(33,14,14),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3982 (part7 u)) (line3983 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18071 (u : Orders) : Barrier 938 469 [(21,26,0),(25,21,21),(26,0,0),(29,17,17),(33,14,14),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3981 (part7 u)) (line3981 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18070 (u : Orders) : Barrier 938 469 [(21,0,26),(25,21,21),(26,0,0),(29,17,17),(33,14,14),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3981 (part7 u)) (line3981 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18069 (u : Orders) : Barrier 938 469 [(25,21,21),(26,0,0),(29,17,17),(33,14,14),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line2859 (part5 u))
    (Further.cons (piece18070 u) (Further.cons (piece18071 u) Further.nil)) (by decide +kernel)

theorem piece18068 (u : Orders) : Barrier 938 469 [(26,0,0),(29,17,17),(33,14,14),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line2862 (part5 u))
    (Further.cons (piece18069 u) (Further.cons (piece18072 u) Further.nil)) (by decide +kernel)

theorem piece18067 (u : Orders) : Barrier 938 469 [(29,17,17),(33,14,14),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1216 (part2 u))
    (Further.cons (piece18068 u) (Further.cons (piece18073 u) (Further.cons (piece18074 u) (Further.cons (piece18075 u) (Further.cons (piece18076 u) (Further.cons (piece18077 u) (Further.cons (piece18079 u) (Further.cons (piece18082 u) Further.nil)))))))) (by decide +kernel)

theorem piece18066 (u : Orders) : Barrier 938 469 [(28,17,16),(29,17,16),(33,14,14),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line3980 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18065 (u : Orders) : Barrier 938 469 [(29,17,16),(33,14,14),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line3979 (part7 u))
    (Further.cons (piece18066 u) Further.nil) (by decide +kernel)

theorem piece18064 (u : Orders) : Barrier 938 469 [(29,17,10),(33,14,14),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line3978 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18063 (u : Orders) : Barrier 938 469 [(29,17,6),(33,14,14),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line3977 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18062 (u : Orders) : Barrier 938 469 [(29,17,4),(33,14,14),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line3976 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18061 (u : Orders) : Barrier 938 469 [(29,17,0),(33,14,14),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line2857 (part5 u))
    Further.nil (by decide +kernel)

theorem piece18060 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1215 (part2 u))
    (Further.cons (piece18061 u) (Further.cons (piece18062 u) (Further.cons (piece18063 u) (Further.cons (piece18064 u) (Further.cons (piece18065 u) (Further.cons (piece18067 u) (Further.cons (piece18103 u) Further.nil))))))) (by decide +kernel)

theorem piece18059 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(30,17,17),(31,14,13),(32,14,13),(33,14,13),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line3975 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18058 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(31,14,13),(32,14,13),(33,14,13),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line3974 (part7 u))
    (Further.cons (piece18059 u) Further.nil) (by decide +kernel)

theorem piece18057 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,17),(31,14,13),(32,14,13),(33,14,13),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line3973 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18056 (u : Orders) : Barrier 938 469 [(26,0,21),(30,17,17),(31,14,13),(32,14,13),(33,14,13),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line3972 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18055 (u : Orders) : Barrier 938 469 [(30,17,17),(31,14,13),(32,14,13),(33,14,13),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line3971 (part7 u))
    (Further.cons (piece18056 u) (Further.cons (piece18057 u) (Further.cons (piece18058 u) Further.nil))) (by decide +kernel)

theorem piece18054 (u : Orders) : Barrier 938 469 [(30,14,17),(31,14,13),(32,14,13),(33,14,13),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line3970 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18053 (u : Orders) : Barrier 938 469 [(31,14,13),(32,14,13),(33,14,13),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line2856 (part5 u))
    (Further.cons (piece18054 u) (Further.cons (piece18055 u) Further.nil)) (by decide +kernel)

theorem piece18052 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line2886 (part5 u))
    (Further.cons (piece18053 u) Further.nil) (by decide +kernel)

theorem piece18051 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line2855 (part5 u))
    (Further.cons (piece18052 u) Further.nil) (by decide +kernel)

theorem piece18050 (u : Orders) : Barrier 938 469 [(33,14,10),(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line3969 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18049 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1142 (part2 u))
    (Further.cons (piece18050 u) (Further.cons (piece18051 u) (Further.cons (piece18060 u) Further.nil))) (by decide +kernel)

theorem piece18048 (u : Orders) : Barrier 938 469 [(35,10,9),(36,10,9),(37,10,9),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line3968 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18047 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line3363 (part6 u))
    (Further.cons (piece18048 u) Further.nil) (by decide +kernel)

theorem piece18046 (u : Orders) : Barrier 938 469 [(37,10,9),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line2885 (part5 u))
    (Further.cons (piece18047 u) Further.nil) (by decide +kernel)

theorem piece18045 (u : Orders) : Barrier 938 469 [(37,10,6),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line1424 (part3 u))
    Further.nil (by decide +kernel)

theorem piece18044 (u : Orders) : Barrier 938 469 [(37,10,4),(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line3967 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18043 (u : Orders) : Barrier 938 469 [(39,6,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1135 (part2 u))
    (Further.cons (piece18044 u) (Further.cons (piece18045 u) (Further.cons (piece18046 u) (Further.cons (piece18049 u) Further.nil)))) (by decide +kernel)

theorem piece18165 (u : Orders) : Barrier 938 469 [(26,21,20),(29,17,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line4027 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18164 (u : Orders) : Barrier 938 469 [(26,21,18),(29,17,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line2877 (part5 u))
    Further.nil (by decide +kernel)

theorem piece18163 (u : Orders) : Barrier 938 469 [(29,17,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line4026 (part7 u))
    (Further.cons (piece18164 u) (Further.cons (piece18165 u) Further.nil)) (by decide +kernel)

theorem piece18162 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(26,21,21),(29,17,17),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3981 (part7 u)) (line4025 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18161 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(29,17,17),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line4024 (part7 u))
    (Further.cons (piece18162 u) Further.nil) (by decide +kernel)

theorem piece18160 (u : Orders) : Barrier 938 469 [(22,4,22),(26,21,21),(29,17,17),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line4023 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18159 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(26,21,21),(29,17,17),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2860 (part5 u)) (line4022 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18158 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(29,17,17),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2860 (part5 u)) (line4022 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18157 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(29,17,17),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line4021 (part7 u))
    (Further.cons (piece18158 u) (Further.cons (piece18159 u) Further.nil)) (by decide +kernel)

theorem piece18156 (u : Orders) : Barrier 938 469 [(26,21,21),(29,17,17),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line4020 (part7 u))
    (Further.cons (piece18157 u) (Further.cons (piece18160 u) (Further.cons (piece18161 u) Further.nil))) (by decide +kernel)

theorem piece18155 (u : Orders) : Barrier 938 469 [(26,21,0),(29,17,17),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line4014 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18154 (u : Orders) : Barrier 938 469 [(26,0,21),(29,17,17),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line4019 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18153 (u : Orders) : Barrier 938 469 [(25,21,22),(26,0,0),(29,17,17),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2860 (part5 u)) (line4018 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18152 (u : Orders) : Barrier 938 469 [(26,0,0),(29,17,17),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line4014 (part7 u))
    (Further.cons (piece18153 u) Further.nil) (by decide +kernel)

theorem piece18151 (u : Orders) : Barrier 938 469 [(29,17,17),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line2876 (part5 u))
    (Further.cons (piece18152 u) (Further.cons (piece18154 u) (Further.cons (piece18155 u) (Further.cons (piece18156 u) Further.nil)))) (by decide +kernel)

theorem piece18150 (u : Orders) : Barrier 938 469 [(29,17,0),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line2914 (part5 u))
    Further.nil (by decide +kernel)

theorem piece18149 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(38,6,7),(39,6,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line2874 (part5 u))
    (Further.cons (piece18150 u) (Further.cons (piece18151 u) (Further.cons (piece18163 u) Further.nil))) (by decide +kernel)

theorem piece18148 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(30,17,17),(31,14,13),(32,14,13),(33,14,13),(37,10,10),(38,6,7),(39,6,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line4017 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18147 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(31,14,13),(32,14,13),(33,14,13),(37,10,10),(38,6,7),(39,6,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line4016 (part7 u))
    (Further.cons (piece18148 u) Further.nil) (by decide +kernel)

theorem piece18146 (u : Orders) : Barrier 938 469 [(30,17,17),(31,14,13),(32,14,13),(33,14,13),(37,10,10),(38,6,7),(39,6,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line4015 (part7 u))
    (Further.cons (piece18147 u) Further.nil) (by decide +kernel)

theorem piece18145 (u : Orders) : Barrier 938 469 [(31,14,13),(32,14,13),(33,14,13),(37,10,10),(38,6,7),(39,6,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line2913 (part5 u))
    (Further.cons (piece18146 u) Further.nil) (by decide +kernel)

theorem piece18144 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(37,10,10),(38,6,7),(39,6,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line2912 (part5 u))
    (Further.cons (piece18145 u) Further.nil) (by decide +kernel)

theorem piece18143 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(38,6,7),(39,6,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line2911 (part5 u))
    (Further.cons (piece18144 u) Further.nil) (by decide +kernel)

theorem piece18142 (u : Orders) : Barrier 938 469 [(33,14,10),(37,10,10),(38,6,7),(39,6,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line2910 (part5 u))
    Further.nil (by decide +kernel)

theorem piece18141 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,7),(39,6,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line2873 (part5 u))
    (Further.cons (piece18142 u) (Further.cons (piece18143 u) (Further.cons (piece18149 u) Further.nil))) (by decide +kernel)

theorem piece18140 (u : Orders) : Barrier 938 469 [(35,10,9),(36,10,9),(37,10,9),(38,6,7),(39,6,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line2961 (part5 u))
    Further.nil (by decide +kernel)

theorem piece18139 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,7),(39,6,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line2909 (part5 u))
    (Further.cons (piece18140 u) Further.nil) (by decide +kernel)

theorem piece18138 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,7),(39,6,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line2908 (part5 u))
    (Further.cons (piece18139 u) Further.nil) (by decide +kernel)

theorem piece18137 (u : Orders) : Barrier 938 469 [(29,17,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line1226 (part2 u))
    Further.nil (by decide +kernel)

theorem piece18136 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line2872 (part5 u))
    (Further.cons (piece18137 u) Further.nil) (by decide +kernel)

theorem piece18135 (u : Orders) : Barrier 938 469 [(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line1189 (part2 u))
    (Further.cons (piece18136 u) Further.nil) (by decide +kernel)

theorem piece18134 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,7),(38,6,7),(39,6,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1188 (part2 u))
    (Further.cons (piece18135 u) Further.nil) (by decide +kernel)

theorem piece18133 (u : Orders) : Barrier 938 469 [(26,21,0),(29,17,17),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line4014 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18132 (u : Orders) : Barrier 938 469 [(29,17,17),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line2876 (part5 u))
    (Further.cons (piece18133 u) Further.nil) (by decide +kernel)

theorem piece18131 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line2874 (part5 u))
    (Further.cons (piece18132 u) Further.nil) (by decide +kernel)

theorem piece18130 (u : Orders) : Barrier 938 469 [(36,10,10),(37,10,7),(38,6,7),(39,6,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line2873 (part5 u))
    (Further.cons (piece18131 u) Further.nil) (by decide +kernel)

theorem piece18129 (u : Orders) : Barrier 938 469 [(34,10,12),(35,10,12),(36,10,7),(37,10,7),(38,6,7),(39,6,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line2903 (part5 u))
    Further.nil (by decide +kernel)

theorem piece18128 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,7),(37,10,7),(38,6,7),(39,6,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line2902 (part5 u))
    (Further.cons (piece18129 u) Further.nil) (by decide +kernel)

theorem piece18127 (u : Orders) : Barrier 938 469 [(36,10,7),(37,10,7),(38,6,7),(39,6,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line1198 (part2 u))
    (Further.cons (piece18128 u) Further.nil) (by decide +kernel)

theorem piece18126 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(39,6,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line1149 (part2 u))
    (Further.cons (piece18127 u) (Further.cons (piece18130 u) (Further.cons (piece18134 u) Further.nil))) (by decide +kernel)

theorem piece18125 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1148 (part2 u))
    (Further.cons (piece18126 u) (Further.cons (piece18138 u) (Further.cons (piece18141 u) Further.nil))) (by decide +kernel)

theorem piece18124 (u : Orders) : Barrier 938 469 [(39,6,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1147 (part2 u))
    (Further.cons (piece18125 u) Further.nil) (by decide +kernel)

theorem piece18240 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(29,17,18),(33,14,14),(37,10,10),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line4043 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18239 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(29,17,18),(33,14,14),(37,10,10),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line4042 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18238 (u : Orders) : Barrier 938 469 [(26,21,21),(29,17,18),(33,14,14),(37,10,10),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line4041 (part7 u))
    (Further.cons (piece18239 u) (Further.cons (piece18240 u) Further.nil)) (by decide +kernel)

theorem piece18237 (u : Orders) : Barrier 938 469 [(29,17,18),(33,14,14),(37,10,10),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line4040 (part7 u))
    (Further.cons (piece18238 u) Further.nil) (by decide +kernel)

theorem piece18236 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(29,17,17),(33,14,14),(37,10,10),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line4039 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18235 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(29,17,17),(33,14,14),(37,10,10),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line4038 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18234 (u : Orders) : Barrier 938 469 [(26,21,21),(29,17,17),(33,14,14),(37,10,10),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line4037 (part7 u))
    (Further.cons (piece18235 u) (Further.cons (piece18236 u) Further.nil)) (by decide +kernel)

theorem piece18233 (u : Orders) : Barrier 938 469 [(26,21,0),(29,17,17),(33,14,14),(37,10,10),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line4036 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18232 (u : Orders) : Barrier 938 469 [(26,0,21),(29,17,17),(33,14,14),(37,10,10),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line4035 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18231 (u : Orders) : Barrier 938 469 [(29,17,17),(33,14,14),(37,10,10),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line4034 (part7 u))
    (Further.cons (piece18232 u) (Further.cons (piece18233 u) (Further.cons (piece18234 u) Further.nil))) (by decide +kernel)

theorem piece18230 (u : Orders) : Barrier 938 469 [(29,17,0),(33,14,14),(37,10,10),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line4033 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18229 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line4028 (part7 u))
    (Further.cons (piece18230 u) (Further.cons (piece18231 u) (Further.cons (piece18237 u) Further.nil))) (by decide +kernel)

theorem piece18228 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(37,10,10),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line4032 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18227 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line3158 (part6 u))
    (Further.cons (piece18228 u) Further.nil) (by decide +kernel)

theorem piece18226 (u : Orders) : Barrier 938 469 [(33,14,10),(37,10,10),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line3147 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18225 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line3157 (part6 u))
    (Further.cons (piece18226 u) (Further.cons (piece18227 u) (Further.cons (piece18229 u) Further.nil))) (by decide +kernel)

theorem piece18224 (u : Orders) : Barrier 938 469 [(29,17,15),(32,14,15),(33,14,11),(36,10,11),(37,10,8),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line1230 (part2 u))
    Further.nil (by decide +kernel)

theorem piece18223 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,11),(36,10,11),(37,10,8),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line2881 (part5 u))
    (Further.cons (piece18224 u) Further.nil) (by decide +kernel)

theorem piece18222 (u : Orders) : Barrier 938 469 [(33,14,11),(36,10,11),(37,10,8),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line1162 (part2 u))
    (Further.cons (piece18223 u) Further.nil) (by decide +kernel)

theorem piece18221 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,8),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1161 (part2 u))
    (Further.cons (piece18222 u) Further.nil) (by decide +kernel)

theorem piece18220 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,10),(37,10,8),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line4028 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18219 (u : Orders) : Barrier 938 469 [(36,10,10),(37,10,8),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line3157 (part6 u))
    (Further.cons (piece18220 u) Further.nil) (by decide +kernel)

theorem piece18218 (u : Orders) : Barrier 938 469 [(26,21,18),(29,17,18),(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece18217 (u : Orders) : Barrier 938 469 [(29,17,18),(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line3644 (part7 u))
    (Further.cons (piece18218 u) Further.nil) (by decide +kernel)

theorem piece18216 (u : Orders) : Barrier 938 469 [(27,17,20),(29,17,16),(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line3650 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18215 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,17,19),(29,17,16),(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2860 (part5 u)) (line3759 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18214 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,17,19),(29,17,16),(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line3268 (part6 u))
    (Further.cons (piece18215 u) Further.nil) (by decide +kernel)

theorem piece18213 (u : Orders) : Barrier 938 469 [(26,21,21),(27,17,19),(29,17,16),(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line3262 (part6 u))
    (Further.cons (piece18214 u) Further.nil) (by decide +kernel)

theorem piece18212 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,22),(26,21,19),(27,17,19),(29,17,16),(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line4031 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18211 (u : Orders) : Barrier 938 469 [(24,21,22),(26,21,19),(27,17,19),(29,17,16),(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line3264 (part6 u))
    (Further.cons (piece18212 u) Further.nil) (by decide +kernel)

theorem piece18210 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(26,21,19),(27,17,19),(29,17,16),(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18209 (u : Orders) : Barrier 938 469 [(24,21,21),(26,21,19),(27,17,19),(29,17,16),(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line3262 (part6 u))
    (Further.cons (piece18210 u) Further.nil) (by decide +kernel)

theorem piece18208 (u : Orders) : Barrier 938 469 [(26,21,19),(27,17,19),(29,17,16),(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line3259 (part6 u))
    (Further.cons (piece18209 u) (Further.cons (piece18211 u) Further.nil)) (by decide +kernel)

theorem piece18207 (u : Orders) : Barrier 938 469 [(26,21,0),(27,17,19),(29,17,16),(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line3718 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18206 (u : Orders) : Barrier 938 469 [(27,17,19),(29,17,16),(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line3645 (part7 u))
    (Further.cons (piece18207 u) (Further.cons (piece18208 u) (Further.cons (piece18213 u) Further.nil))) (by decide +kernel)

theorem piece18205 (u : Orders) : Barrier 938 469 [(26,21,18),(27,17,18),(29,17,16),(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece18204 (u : Orders) : Barrier 938 469 [(27,17,18),(29,17,16),(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line3644 (part7 u))
    (Further.cons (piece18205 u) Further.nil) (by decide +kernel)

theorem piece18203 (u : Orders) : Barrier 938 469 [(29,17,16),(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line1210 (part2 u))
    (Further.cons (piece18204 u) (Further.cons (piece18206 u) (Further.cons (piece18216 u) Further.nil))) (by decide +kernel)

theorem piece18202 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1192 (part2 u))
    (Further.cons (piece18203 u) (Further.cons (piece18217 u) Further.nil)) (by decide +kernel)

theorem piece18201 (u : Orders) : Barrier 938 469 [(26,21,18),(29,17,18),(31,14,15),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line1169 (part2 u))
    Further.nil (by decide +kernel)

theorem piece18200 (u : Orders) : Barrier 938 469 [(29,17,18),(31,14,15),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line4029 (part7 u))
    (Further.cons (piece18201 u) Further.nil) (by decide +kernel)

theorem piece18199 (u : Orders) : Barrier 938 469 [(28,17,19),(29,17,15),(31,14,15),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line4030 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18198 (u : Orders) : Barrier 938 469 [(26,21,18),(28,17,18),(29,17,15),(31,14,15),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line1169 (part2 u))
    Further.nil (by decide +kernel)

theorem piece18197 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,15),(31,14,15),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line4029 (part7 u))
    (Further.cons (piece18198 u) Further.nil) (by decide +kernel)

theorem piece18196 (u : Orders) : Barrier 938 469 [(29,17,15),(31,14,15),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line1232 (part2 u))
    (Further.cons (piece18197 u) (Further.cons (piece18199 u) Further.nil)) (by decide +kernel)

theorem piece18195 (u : Orders) : Barrier 938 469 [(31,14,15),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1167 (part2 u))
    (Further.cons (piece18196 u) (Further.cons (piece18200 u) Further.nil)) (by decide +kernel)

theorem piece18194 (u : Orders) : Barrier 938 469 [(26,21,17),(30,17,17),(31,14,12),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece18193 (u : Orders) : Barrier 938 469 [(30,17,17),(31,14,12),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1254 (part3 u))
    (Further.cons (piece18194 u) Further.nil) (by decide +kernel)

theorem piece18192 (u : Orders) : Barrier 938 469 [(29,17,17),(30,14,17),(31,14,12),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1254 (part3 u))
    Further.nil (by decide +kernel)

theorem piece18191 (u : Orders) : Barrier 938 469 [(30,14,17),(31,14,12),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1156 (part2 u))
    (Further.cons (piece18192 u) Further.nil) (by decide +kernel)

theorem piece18190 (u : Orders) : Barrier 938 469 [(31,14,12),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line55 (part0 u))
    (Further.cons (piece18191 u) (Further.cons (piece18193 u) Further.nil)) (by decide +kernel)

theorem piece18189 (u : Orders) : Barrier 938 469 [(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line1166 (part2 u))
    (Further.cons (piece18190 u) (Further.cons (piece18195 u) (Further.cons (piece18202 u) Further.nil))) (by decide +kernel)

theorem piece18188 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1164 (part2 u))
    (Further.cons (piece18189 u) Further.nil) (by decide +kernel)

theorem piece18187 (u : Orders) : Barrier 938 469 [(29,17,15),(32,14,15),(33,14,11),(35,10,11),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line1230 (part2 u))
    Further.nil (by decide +kernel)

theorem piece18186 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,11),(35,10,11),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line2881 (part5 u))
    (Further.cons (piece18187 u) Further.nil) (by decide +kernel)

theorem piece18185 (u : Orders) : Barrier 938 469 [(33,14,11),(35,10,11),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line1162 (part2 u))
    (Further.cons (piece18186 u) Further.nil) (by decide +kernel)

theorem piece18184 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1161 (part2 u))
    (Further.cons (piece18185 u) Further.nil) (by decide +kernel)

theorem piece18183 (u : Orders) : Barrier 938 469 [(33,14,14),(35,10,10),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line4028 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18182 (u : Orders) : Barrier 938 469 [(35,10,10),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line3157 (part6 u))
    (Further.cons (piece18183 u) Further.nil) (by decide +kernel)

theorem piece18181 (u : Orders) : Barrier 938 469 [(25,21,18),(26,21,18),(29,17,18),(33,14,13),(34,10,13),(35,10,8),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line46 (part0 u))
    Further.nil (by decide +kernel)

theorem piece18180 (u : Orders) : Barrier 938 469 [(26,21,18),(29,17,18),(33,14,13),(34,10,13),(35,10,8),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line1193 (part2 u))
    (Further.cons (piece18181 u) Further.nil) (by decide +kernel)

theorem piece18179 (u : Orders) : Barrier 938 469 [(29,17,18),(33,14,13),(34,10,13),(35,10,8),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line70 (part0 u))
    (Further.cons (piece18180 u) Further.nil) (by decide +kernel)

theorem piece18178 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(35,10,8),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line45 (part0 u))
    (Further.cons (piece18179 u) Further.nil) (by decide +kernel)

theorem piece18177 (u : Orders) : Barrier 938 469 [(34,10,13),(35,10,8),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line60 (part0 u))
    (Further.cons (piece18178 u) Further.nil) (by decide +kernel)

theorem piece18176 (u : Orders) : Barrier 938 469 [(26,21,17),(30,17,17),(33,14,12),(34,10,12),(35,10,8),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece18175 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,12),(34,10,12),(35,10,8),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1254 (part3 u))
    (Further.cons (piece18176 u) Further.nil) (by decide +kernel)

theorem piece18174 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,12),(34,10,12),(35,10,8),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1156 (part2 u))
    Further.nil (by decide +kernel)

theorem piece18173 (u : Orders) : Barrier 938 469 [(33,14,12),(34,10,12),(35,10,8),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line55 (part0 u))
    (Further.cons (piece18174 u) (Further.cons (piece18175 u) Further.nil)) (by decide +kernel)

theorem piece18172 (u : Orders) : Barrier 938 469 [(34,10,12),(35,10,8),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line59 (part0 u))
    (Further.cons (piece18173 u) Further.nil) (by decide +kernel)

theorem piece18171 (u : Orders) : Barrier 938 469 [(35,10,8),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line44 (part0 u))
    (Further.cons (piece18172 u) (Further.cons (piece18177 u) Further.nil)) (by decide +kernel)

theorem piece18170 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line1151 (part2 u))
    (Further.cons (piece18171 u) (Further.cons (piece18182 u) (Further.cons (piece18184 u) (Further.cons (piece18188 u) Further.nil)))) (by decide +kernel)

theorem piece18169 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line1196 (part2 u))
    (Further.cons (piece18170 u) (Further.cons (piece18219 u) (Further.cons (piece18221 u) Further.nil))) (by decide +kernel)

theorem piece18168 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1195 (part2 u))
    (Further.cons (piece18169 u) (Further.cons (piece18225 u) Further.nil)) (by decide +kernel)

theorem piece18167 (u : Orders) : Barrier 938 469 [(38,6,4),(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line3935 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18166 (u : Orders) : Barrier 938 469 [(39,6,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1191 (part2 u))
    (Further.cons (piece18167 u) (Further.cons (piece18168 u) Further.nil)) (by decide +kernel)

theorem piece18244 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,9),(39,6,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line4044 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18243 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line3361 (part6 u))
    (Further.cons (piece18244 u) Further.nil) (by decide +kernel)

theorem piece18242 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line3360 (part6 u))
    (Further.cons (piece18243 u) Further.nil) (by decide +kernel)

theorem piece18241 (u : Orders) : Barrier 938 469 [(39,6,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1212 (part2 u))
    (Further.cons (piece18242 u) Further.nil) (by decide +kernel)

theorem piece18249 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,0),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line2936 (part5 u))
    Further.nil (by decide +kernel)

theorem piece18248 (u : Orders) : Barrier 938 469 [(37,7,8),(38,7,8),(39,7,0),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line2934 (part5 u))
    Further.nil (by decide +kernel)

theorem piece18247 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,0),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line3765 (part7 u))
    (Further.cons (piece18248 u) Further.nil) (by decide +kernel)

theorem piece18246 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,0),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line1197 (part2 u))
    Further.nil (by decide +kernel)

theorem piece18245 (u : Orders) : Barrier 938 469 [(39,7,0),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line1145 (part2 u))
    (Further.cons (piece18246 u) (Further.cons (piece18247 u) (Further.cons (piece18249 u) Further.nil))) (by decide +kernel)

theorem piece18296 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,18),(32,15,14),(33,11,14),(35,11,9),(36,11,9),(37,7,9),(38,7,9),(39,7,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line96 (part0 u))
    Further.nil (by decide +kernel)

theorem piece18295 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(32,15,14),(33,11,14),(35,11,9),(36,11,9),(37,7,9),(38,7,9),(39,7,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line95 (part0 u))
    Further.nil (by decide +kernel)

theorem piece18294 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,14),(33,11,14),(35,11,9),(36,11,9),(37,7,9),(38,7,9),(39,7,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line94 (part0 u))
    (Further.cons (piece18295 u) (Further.cons (piece18296 u) Further.nil)) (by decide +kernel)

theorem piece18293 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(35,11,9),(36,11,9),(37,7,9),(38,7,9),(39,7,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line98 (part0 u))
    (Further.cons (piece18294 u) Further.nil) (by decide +kernel)

theorem piece18292 (u : Orders) : Barrier 938 469 [(33,11,14),(35,11,9),(36,11,9),(37,7,9),(38,7,9),(39,7,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line89 (part0 u))
    (Further.cons (piece18293 u) Further.nil) (by decide +kernel)

theorem piece18291 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,13),(33,11,13),(35,11,9),(36,11,9),(37,7,9),(38,7,9),(39,7,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1171 (part2 u))
    Further.nil (by decide +kernel)

theorem piece18290 (u : Orders) : Barrier 938 469 [(32,15,13),(33,11,13),(35,11,9),(36,11,9),(37,7,9),(38,7,9),(39,7,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line81 (part0 u))
    (Further.cons (piece18291 u) Further.nil) (by decide +kernel)

theorem piece18289 (u : Orders) : Barrier 938 469 [(33,11,13),(35,11,9),(36,11,9),(37,7,9),(38,7,9),(39,7,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line88 (part0 u))
    (Further.cons (piece18290 u) Further.nil) (by decide +kernel)

theorem piece18288 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(37,7,9),(38,7,9),(39,7,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line80 (part0 u))
    (Further.cons (piece18289 u) (Further.cons (piece18292 u) Further.nil)) (by decide +kernel)

theorem piece18287 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,9),(39,7,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line78 (part0 u))
    (Further.cons (piece18288 u) Further.nil) (by decide +kernel)

theorem piece18286 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(39,7,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line76 (part0 u))
    (Further.cons (piece18287 u) Further.nil) (by decide +kernel)

theorem piece18285 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line75 (part0 u))
    (Further.cons (piece18286 u) Further.nil) (by decide +kernel)

theorem piece18284 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(37,7,8),(38,7,8),(39,7,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line2950 (part5 u))
    Further.nil (by decide +kernel)

theorem piece18283 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,8),(38,7,8),(39,7,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line2948 (part5 u))
    (Further.cons (piece18284 u) Further.nil) (by decide +kernel)

theorem piece18282 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,13),(33,11,13),(34,11,13),(36,11,8),(37,7,8),(38,7,8),(39,7,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line66 (part0 u))
    Further.nil (by decide +kernel)

theorem piece18281 (u : Orders) : Barrier 938 469 [(32,15,13),(33,11,13),(34,11,13),(36,11,8),(37,7,8),(38,7,8),(39,7,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line45 (part0 u))
    (Further.cons (piece18282 u) Further.nil) (by decide +kernel)

theorem piece18280 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,13),(36,11,8),(37,7,8),(38,7,8),(39,7,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line61 (part0 u))
    (Further.cons (piece18281 u) Further.nil) (by decide +kernel)

theorem piece18279 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,8),(37,7,8),(38,7,8),(39,7,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line60 (part0 u))
    (Further.cons (piece18280 u) Further.nil) (by decide +kernel)

theorem piece18278 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,12),(34,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line1156 (part2 u))
    Further.nil (by decide +kernel)

theorem piece18277 (u : Orders) : Barrier 938 469 [(32,15,12),(34,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line55 (part0 u))
    (Further.cons (piece18278 u) Further.nil) (by decide +kernel)

theorem piece18276 (u : Orders) : Barrier 938 469 [(34,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line62 (part0 u))
    (Further.cons (piece18277 u) Further.nil) (by decide +kernel)

theorem piece18275 (u : Orders) : Barrier 938 469 [(36,11,8),(37,7,8),(38,7,8),(39,7,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line44 (part0 u))
    (Further.cons (piece18276 u) (Further.cons (piece18279 u) Further.nil)) (by decide +kernel)

theorem piece18274 (u : Orders) : Barrier 938 469 [(37,7,8),(38,7,8),(39,7,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line53 (part0 u))
    (Further.cons (piece18275 u) (Further.cons (piece18283 u) Further.nil)) (by decide +kernel)

theorem piece18273 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line50 (part0 u))
    (Further.cons (piece18274 u) Further.nil) (by decide +kernel)

theorem piece18272 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(38,7,7),(39,7,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line2973 (part5 u))
    Further.nil (by decide +kernel)

theorem piece18271 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(38,7,7),(39,7,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line2947 (part5 u))
    (Further.cons (piece18272 u) Further.nil) (by decide +kernel)

theorem piece18270 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(36,11,11),(38,7,7),(39,7,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line4047 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18269 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(38,7,7),(39,7,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1430 (part3 u))
    (Further.cons (piece18270 u) Further.nil) (by decide +kernel)

theorem piece18268 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,7),(39,7,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1428 (part3 u))
    (Further.cons (piece18269 u) (Further.cons (piece18271 u) Further.nil)) (by decide +kernel)

theorem piece18267 (u : Orders) : Barrier 938 469 [(36,11,10),(38,7,7),(39,7,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line4046 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18266 (u : Orders) : Barrier 938 469 [(33,11,12),(34,11,12),(35,11,12),(36,11,7),(38,7,7),(39,7,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1429 (part3 u))
    Further.nil (by decide +kernel)

theorem piece18265 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,7),(38,7,7),(39,7,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line2903 (part5 u))
    (Further.cons (piece18266 u) Further.nil) (by decide +kernel)

theorem piece18264 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,7),(38,7,7),(39,7,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line2902 (part5 u))
    (Further.cons (piece18265 u) Further.nil) (by decide +kernel)

theorem piece18263 (u : Orders) : Barrier 938 469 [(32,15,11),(35,11,11),(36,11,7),(38,7,7),(39,7,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1430 (part3 u))
    Further.nil (by decide +kernel)

theorem piece18262 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,7),(38,7,7),(39,7,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1428 (part3 u))
    (Further.cons (piece18263 u) Further.nil) (by decide +kernel)

theorem piece18261 (u : Orders) : Barrier 938 469 [(36,11,7),(38,7,7),(39,7,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1198 (part2 u))
    (Further.cons (piece18262 u) (Further.cons (piece18264 u) Further.nil)) (by decide +kernel)

theorem piece18260 (u : Orders) : Barrier 938 469 [(38,7,7),(39,7,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line54 (part0 u))
    (Further.cons (piece18261 u) (Further.cons (piece18267 u) (Further.cons (piece18268 u) Further.nil))) (by decide +kernel)

theorem piece18259 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(38,7,6),(39,7,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line2944 (part5 u))
    Further.nil (by decide +kernel)

theorem piece18258 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(38,7,6),(39,7,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line2943 (part5 u))
    (Further.cons (piece18259 u) Further.nil) (by decide +kernel)

theorem piece18257 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(36,11,11),(38,7,6),(39,7,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line4045 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18256 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(38,7,6),(39,7,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line2940 (part5 u))
    (Further.cons (piece18257 u) Further.nil) (by decide +kernel)

theorem piece18255 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,6),(39,7,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1425 (part3 u))
    (Further.cons (piece18256 u) (Further.cons (piece18258 u) Further.nil)) (by decide +kernel)

theorem piece18254 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1424 (part3 u))
    (Further.cons (piece18255 u) Further.nil) (by decide +kernel)

theorem piece18253 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(38,7,4),(39,7,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line2939 (part5 u))
    Further.nil (by decide +kernel)

theorem piece18252 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,4),(39,7,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line2938 (part5 u))
    (Further.cons (piece18253 u) Further.nil) (by decide +kernel)

theorem piece18251 (u : Orders) : Barrier 938 469 [(38,7,4),(39,7,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line51 (part0 u))
    (Further.cons (piece18252 u) Further.nil) (by decide +kernel)

theorem piece18250 (u : Orders) : Barrier 938 469 [(39,7,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line43 (part0 u))
    (Further.cons (piece18251 u) (Further.cons (piece18254 u) (Further.cons (piece18260 u) (Further.cons (piece18273 u) (Further.cons (piece18285 u) Further.nil))))) (by decide +kernel)

theorem piece18306 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line1180 (part2 u))
    Further.nil (by decide +kernel)

theorem piece18305 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1178 (part2 u))
    (Further.cons (piece18306 u) Further.nil) (by decide +kernel)

theorem piece18304 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line1176 (part2 u))
    (Further.cons (piece18305 u) Further.nil) (by decide +kernel)

theorem piece18303 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1182 (part2 u))
    (Further.cons (piece18304 u) Further.nil) (by decide +kernel)

theorem piece18302 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,9),(39,7,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line1175 (part2 u))
    (Further.cons (piece18303 u) Further.nil) (by decide +kernel)

theorem piece18301 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(39,7,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1174 (part2 u))
    (Further.cons (piece18302 u) Further.nil) (by decide +kernel)

theorem piece18300 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line1173 (part2 u))
    (Further.cons (piece18301 u) Further.nil) (by decide +kernel)

theorem piece18299 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,4),(39,7,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line2954 (part5 u))
    Further.nil (by decide +kernel)

theorem piece18298 (u : Orders) : Barrier 938 469 [(38,7,4),(39,7,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line2953 (part5 u))
    (Further.cons (piece18299 u) Further.nil) (by decide +kernel)

theorem piece18297 (u : Orders) : Barrier 938 469 [(39,7,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line1134 (part2 u))
    (Further.cons (piece18298 u) (Further.cons (piece18300 u) Further.nil)) (by decide +kernel)

theorem piece18324 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line3364 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18323 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,17),(28,19,17),(29,15,17),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1222 (part2 u))
    Further.nil (by decide +kernel)

theorem piece18322 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,17),(29,15,17),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line1216 (part2 u))
    (Further.cons (piece18323 u) Further.nil) (by decide +kernel)

theorem piece18321 (u : Orders) : Barrier 938 469 [(28,19,17),(29,15,17),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line1218 (part2 u))
    (Further.cons (piece18322 u) Further.nil) (by decide +kernel)

theorem piece18320 (u : Orders) : Barrier 938 469 [(29,15,17),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1217 (part2 u))
    (Further.cons (piece18321 u) Further.nil) (by decide +kernel)

theorem piece18319 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line1215 (part2 u))
    (Further.cons (piece18320 u) Further.nil) (by decide +kernel)

theorem piece18318 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1219 (part2 u))
    (Further.cons (piece18319 u) Further.nil) (by decide +kernel)

theorem piece18317 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(38,7,6),(39,7,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line1142 (part2 u))
    (Further.cons (piece18318 u) Further.nil) (by decide +kernel)

theorem piece18316 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,6),(39,7,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1186 (part2 u))
    (Further.cons (piece18317 u) Further.nil) (by decide +kernel)

theorem piece18315 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,6),(39,7,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line2885 (part5 u))
    Further.nil (by decide +kernel)

theorem piece18314 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(37,7,6),(38,7,6),(39,7,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line2944 (part5 u))
    Further.nil (by decide +kernel)

theorem piece18313 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,6),(38,7,6),(39,7,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line2943 (part5 u))
    (Further.cons (piece18314 u) Further.nil) (by decide +kernel)

theorem piece18312 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(37,7,6),(38,7,6),(39,7,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line2940 (part5 u))
    Further.nil (by decide +kernel)

theorem piece18311 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,6),(38,7,6),(39,7,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1425 (part3 u))
    (Further.cons (piece18312 u) (Further.cons (piece18313 u) Further.nil)) (by decide +kernel)

theorem piece18310 (u : Orders) : Barrier 938 469 [(37,7,6),(38,7,6),(39,7,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1424 (part3 u))
    (Further.cons (piece18311 u) Further.nil) (by decide +kernel)

theorem piece18309 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line1135 (part2 u))
    (Further.cons (piece18310 u) (Further.cons (piece18315 u) (Further.cons (piece18316 u) Further.nil))) (by decide +kernel)

theorem piece18308 (u : Orders) : Barrier 938 469 [(38,7,4),(39,7,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line3362 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18307 (u : Orders) : Barrier 938 469 [(39,7,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line1146 (part2 u))
    (Further.cons (piece18308 u) (Further.cons (piece18309 u) (Further.cons (piece18324 u) Further.nil))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
