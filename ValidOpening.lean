-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport

public import FarR3B4
public import FarR4B0
public import FarR4B1
public import FarR4B2
public import FarR4B3
public import MiddleR4B0
public import MiddleR4B1
public import ProofSet00R3B0
public import ProofSet00R3B1
public import ProofSet00R4B0
public import ProofSet00R5B0
public import ProofSet01R4B0
public import ProofSet01R4B1
public import ProofSet01R5B0
public import ProofSet02R4B0
public import ProofSet02R5B0
public import ProofSet03R4B0
public import ProofSet03R5B0
public import ProofSet04R4B0
public import ProofSet04R5B0
public import ProofSet05R4B0
public import ProofSet05R5B0
public import ProofSet05R6B0
public import ProofSet06R5B0
public import ProofSet06R6B0
public import ProofSet07R5B0
public import ProofSet07R6B0
public import ProofSet08R5B0
public import ProofSet09R5B0
public import ProofSet10R5B0
public import Spine448R7B0
public import SproutR5B0
public import SproutR5B1

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem feesValid : fees.Valid :=
  (Scale.valid_split 4835703278599322906656769 (Scale.valid_split 18446884811198169089 (Scale.valid_split 36169534507319809 (Scale.valid_split 2392537302040609 (Scale.valid_split 703687441776649 (Scale.valid_split 422212465065989 (Scale.valid_row Spine448.q19416)
      (Scale.valid_row Sprout.q2684))
      (Scale.valid_split 1266637395197969 (Scale.valid_row (Claim.flipped (s := 703687441776649) ProofSet05.q7223 (by decide +kernel)))
      (Scale.valid_row (Claim.flipped (s := 1266637395197969) ProofSet02.q3703 (by decide +kernel)))))
      (Scale.valid_split 9147936743096449 (Scale.valid_split 4644337115725889 (Scale.valid_row (Claim.flipped (s := 2392537302040609) ProofSet07.q5397 (by decide +kernel)))
      (Scale.valid_row (Claim.flipped (s := 4644337115725889) ProofSet06.q6594 (by decide +kernel))))
      (Scale.valid_split 18155135997837569 (Scale.valid_row (Claim.flipped (s := 9147936743096449) ProofSet06.q4310 (by decide +kernel)))
      (Scale.valid_row (Claim.flipped (s := 18155135997837569) ProofSet05.q3566 (by decide +kernel))))))
      (Scale.valid_split 576601489791787009 (Scale.valid_split 144255925564213249 (Scale.valid_split 72198331526284289 (Scale.valid_row (Claim.flipped (s := 36169534507319809) ProofSet05.q1730 (by decide +kernel)))
      (Scale.valid_row (Claim.flipped (s := 72198331526284289) ProofSet04.q7292 (by decide +kernel))))
      (Scale.valid_split 288371113640071169 (Scale.valid_row (Claim.flipped (s := 144255925564213249) ProofSet04.q8968 (by decide +kernel)))
      (Scale.valid_row (Claim.flipped (s := 288371113640071169) ProofSet04.q1472 (by decide +kernel)))))
      (Scale.valid_split 2305983746702082049 (Scale.valid_split 1153062242095218689 (Scale.valid_row (Claim.flipped (s := 576601489791787009) ProofSet04.q5721 (by decide +kernel)))
      (Scale.valid_row (Claim.flipped (s := 1153062242095218689) ProofSet03.q5365 (by decide +kernel))))
      (Scale.valid_split 4611826755915808769 (Scale.valid_row (Claim.flipped (s := 2305983746702082049) ProofSet03.q6747 (by decide +kernel)))
      (Scale.valid_split 9223512774343262209 (Scale.valid_row (Claim.flipped (s := 4611826755915808769) ProofSet03.q2548 (by decide +kernel)))
      (Scale.valid_row (Claim.flipped (s := 9223512774343262209) ProofSet02.q6141 (by decide +kernel))))))))
      (Scale.valid_split 9444733106476913000449 (Scale.valid_split 295148045916845375489 (Scale.valid_split 73787117032327610369 (Scale.valid_split 36893628884907982849 (Scale.valid_row (Claim.flipped (s := 18446884811198169089) ProofSet01.q3317 (by decide +kernel)))
      (Scale.valid_row (Claim.flipped (s := 36893628884907982849) ProofSet01.q7834 (by decide +kernel))))
      (Scale.valid_split 147574093327166865409 (Scale.valid_row (Claim.flipped (s := 73787117032327610369) ProofSet00.q3426 (by decide +kernel)))
      (Scale.valid_row (Claim.flipped (s := 147574093327166865409) ProofSet00.q2454 (by decide +kernel)))))
      (Scale.valid_split 1180591761454916435969 (Scale.valid_split 590295951096202395649 (Scale.valid_row Middle.q893)
      (Scale.valid_row Middle.q1732))
      (Scale.valid_split 2361183382172344516609 (Scale.valid_row Far.q3778)
      (Scale.valid_split 4722366623607200677889 (Scale.valid_row Middle.q2600)
      (Scale.valid_row Middle.q3473)))))
      (Scale.valid_split 151115727592568282677249 (Scale.valid_split 37778932003695186935809 (Scale.valid_split 18889466072216337645569 (Scale.valid_row Middle.q7406)
      (Scale.valid_row Middle.q8349))
      (Scale.valid_split 75557863866652885516289 (Scale.valid_row ProofSet01.q1041)
      (Scale.valid_row ProofSet01.q8929)))
      (Scale.valid_split 604462909948060665643009 (Scale.valid_split 302231455044399076999169 (Scale.valid_row ProofSet03.q1230)
      (Scale.valid_row ProofSet02.q8603))
      (Scale.valid_split 1208925819755383842930689 (Scale.valid_row ProofSet04.q2861)
      (Scale.valid_split 2417851639370030197506049 (Scale.valid_row ProofSet04.q4265)
      (Scale.valid_row Sprout.q828)))))))
      (Scale.valid_split 1267650600228247556632701042689 (Scale.valid_split 2475880078570936471658692609 (Scale.valid_split 77371252455478104181178369 (Scale.valid_split 19342813113975079161561089 (Scale.valid_split 9671406557057908324958209 (Scale.valid_row ProofSet05.q5225)
      (Scale.valid_row ProofSet03.q8096))
      (Scale.valid_split 38685626227809420834766849 (Scale.valid_row ProofSet06.q8859)
      (Scale.valid_row ProofSet01.q6746)))
      (Scale.valid_split 309485009821490204259647489 (Scale.valid_split 154742504910815470874001409 (Scale.valid_row ProofSet07.q2478)
      (Scale.valid_row ProofSet05.q9215))
      (Scale.valid_split 618970019642839671030939649 (Scale.valid_row ProofSet08.q3701)
      (Scale.valid_split 1237940039285538604573523969 (Scale.valid_row ProofSet07.q8523)
      (Scale.valid_row ProofSet09.q4315)))))
      (Scale.valid_split 39614081257132872484213751809 (Scale.valid_split 9903520314283182936681349121 (Scale.valid_split 4951760157141732205829029889 (Scale.valid_row ProofSet10.q6443)
      (Scale.valid_row ProofSet06.q2095))
      (Scale.valid_split 19807040628566506610851053569 (Scale.valid_row ProofSet08.q7396)
      (Scale.valid_row ProofSet00.q1471)))
      (Scale.valid_split 158456325028531067724389941249 (Scale.valid_split 79228162514265604230939148289 (Scale.valid_row ProofSet00.q872)
      (Scale.valid_row ProofSet00.q411))
      (Scale.valid_split 316912650057061994711291527169 (Scale.valid_row ProofSet03.q4007)
      (Scale.valid_split 633825300114123848685094699009 (Scale.valid_row Middle.q6472)
      (Scale.valid_row ProofSet00.q9728))))))
      (Scale.valid_split 649037107316862677079086384283649 (Scale.valid_split 20282409603651958795060891353089 (Scale.valid_split 5070602400912989804318339104769 (Scale.valid_split 2535301200456494972527913730049 (Scale.valid_row ProofSet00.q6039)
      (Scale.valid_row ProofSet00.q8470))
      (Scale.valid_split 10141204801825979467899189854209 (Scale.valid_row ProofSet00.q4706)
      (Scale.valid_row ProofSet01.q4558)))
      (Scale.valid_split 81129638414607834758031100346369 (Scale.valid_split 40564819207303917449384294350849 (Scale.valid_row ProofSet01.q2241)
      (Scale.valid_row ProofSet02.q1222))
      (Scale.valid_split 162259276829215669375324712337409 (Scale.valid_row ProofSet02.q7384)
      (Scale.valid_split 324518553658431338609911936319489 (Scale.valid_row ProofSet02.q4919)
      (Scale.valid_row ProofSet02.q2401)))))
      (Scale.valid_split 10384593717069802831154319823208449 (Scale.valid_split 2596148429267450707894133072068609 (Scale.valid_split 1298074214633725354017435280211969 (Scale.valid_row ProofSet01.q5658)
      (Scale.valid_row ProofSet00.q7099))
      (Scale.valid_split 5192296858534901415647528655781889 (Scale.valid_row Middle.q9346)
      (Scale.valid_row Middle.q5353)))
      (Scale.valid_split 41538374868279211324195066827767809 (Scale.valid_split 20769187434139605662167902158061569 (Scale.valid_row Middle.q4395)
      (Scale.valid_row Far.q3089))
      (Scale.valid_split 83076749736558422648249396167180289 (Scale.valid_row Far.q2217)
      (Scale.valid_split 166153499473116845296358054846005249 (Scale.valid_row Far.q1423)
      (Scale.valid_row Far.q698))))))))

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
