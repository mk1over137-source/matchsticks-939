-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import ForkTape
public import ProofSet40R0B0
public import ProofSet40R0B1
public import ProofSet40R0B10
public import ProofSet40R0B11
public import ProofSet40R0B12
public import ProofSet40R0B13
public import ProofSet40R0B14
public import ProofSet40R0B15
public import ProofSet40R0B16
public import ProofSet40R0B17
public import ProofSet40R0B18
public import ProofSet40R0B19
public import ProofSet40R0B2
public import ProofSet40R0B20
public import ProofSet40R0B21
public import ProofSet40R0B22
public import ProofSet40R0B3
public import ProofSet40R0B4
public import ProofSet40R0B5
public import ProofSet40R0B6
public import ProofSet40R0B7
public import ProofSet40R0B8
public import ProofSet40R0B9
public import ForkNumerals

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.ProofSet40

theorem q1807 : Claim 494780232499353 135 :=
  Meter.Fork.certified 494780232499353 135 3
    (forkSlots% "BDFHJ8hgo7gwyEAL+hgw7golC8hgs7goiEgigs7g4yD+hgwzgolC8hgs7golC+hgw7gwlC8hgszggjEN+hgw7golC8hgs7goiEgigs7g4yD+hgwzgolCgig07gwzD+hgo7ggjEgigs7gwzDPiigs7golCRT8hgszgoiEmigsrho1Ciig07go1Ciig4bmig4bmig8TVmig4TXmigwbmiggUmiggUmiggUmiggUmig4bZmiggUiigszggyDmig0Tgig0zg4iEiigojh4yEmig0bgigwjho1Ciig07gw0Cmig4biigo7gwzDgigszggjEiigszggjEmigo7gwzDmigs7gwzD+hgo7gozDiig4bgigsjhgzE8hgszgwyEmigwbbmig4Tmigs7gwiDmig0TmigsjhgzCmiggUmiggUmiggUmig8TmigsjhoiEmiggUd")
    (forkSplits% "Agggg--hggg----hgg+---zggg+-DAjhg8N8I9QhoB+wB-gCgpCmwCm4CmgDhpDixDj5DkhElpEmxEnxHo5HphIqpIrxIs5ImgJtpJuxJm4JmgKvxKm4KwhLxpLy5RzhS05S1hTmoT2xT35T4hU5pUnwUv4U3gV5wa65a6obmwb7hcmoc8xc95c+5d-hegqehyei6ejifkiiBlqiBmyiBn6iBoijBpqjBAgksgggggrggggggk8ggggoOBghkw1wkpiB8gqwk5BioDj4IkwJlwcABB9gm2ohBAABB7gk+gVAABB7goihVAAgwwggggoighgggghkgggggpGBghiwxwohiB7gqsxUowDp4DqoIrgJs4TtgUuocAgwwggggoigigggggngggggJB+gmyxssha8gosxUwwDx4DyoIzgJ0wS1oc2gdAgk8ggggwpghggggk8ggggomhBBghku10ohqB8gq2gxB44IABBghkw1wgh6B7gs0g1BAok8ggggwpggggggl8ggggomBB+gmwxwohiB8goyg1B74IABB7gok9UAABB7goghVAABB7gmi1MAABB9gkwgdAABB7gmghVAA")
    (Credits.append
      (Credits.cons q1699 (Credits.cons q1700 (Credits.cons q1701 (Credits.cons q1702 (Credits.cons q1703 Credits.nil)))))
      (Credits.cons q1704 (Credits.cons q1705 (Credits.cons q1706 (Credits.cons q1707 (Credits.cons q1708 Credits.nil)))))) (by decide +kernel)

theorem q1259 : Claim 496979255754841 136 :=
  Meter.Fork.certified 496979255754841 136 3
    (forkSlots% "BDFkigs7ggyE+hgsjh4hFAHiigorh4hFJLNPR8hgs7golC8hgs7golC8hgs7golC8hgs7golC8hgo7ggjE8hgo7ggjET+hgs7golCiigs7golCiigojhwzDmigg8gg2igkImigg8gg2igkImigg8gg2igkIViigwzgolCXkigs7ggyEiig0bkig0jBkig8biig0bZmigsjBmig0bmig8bmig8bmigsbbmigwb+hgk7g4iEgigo7gwyEgig07go1Ciig0jBkig8bkig0bmigo7ggjE+hggjh4iEiigozg4iEmigwbmigo7gozDgigo7g4iEiig4bkig8bgigsjhgzE+hgs7g4yEiigo7gozDgigk7g4yDmigk7goyDmig0bmigwjBmig8bmigsjBkigsjhoyE")
    (forkSplits% "A-v-jgg4---gggw+--jggg6--nggwDAjhg2xM+I-QhoBg5BloClwCl4ChhDipDjxDk5DlhImpInxIo5IphJloJqxJr5JlgKloKm4KshLtpLuxRvpSw5SxhTypTzxTq4T0hU1pU2xUz4U3gV4oV5oa35a6gb8obl4b4hc5pc6pd7xd85d9he+pe-xiBg6iBhijBAgosgggggnggggggo8ggggoeB-gow10kpqB9gKioDj4IkwJABB8gm2ohBAAg4kggggwlgggggg48ggggoWBghmw10kpqB9gKngDooDp4IABB5gq4kdAABB7go+kZAAgokggggilhgggggowggggoCBihiwxsghqB9gErgDsoDtwJuoUvwUw4bxocywcABB6gm0khB5gGABB6gmwkhB4gIAgw4gggg4ighggggkuggggwsBB-gmw1wshiB8gqo1c0wD1wI2odAko8ggggwlgggggwo8ggggoWB-gmu10ohqB9gI74IAoo8ggggwlggggggp8ggggoWB-gmu10ohqB8gq0g1B94IABB7goihVAABB7gmygZAA")
    (Credits.append
      (Credits.cons q1206 (Credits.cons q1207 (Credits.cons q1208 Credits.nil)))
      (Credits.cons q1209 (Credits.cons q1210 (Credits.cons q1211 (Credits.cons q1212 Credits.nil))))) (by decide +kernel)

theorem q8306 : Claim 19342813114616919074275461 127 :=
  Meter.Fork.certified 19342813114616919074275461 127 3
    (forkSlots% "BDgigkjhgzDgigwbgig4TFgigs7g4zD8hgo7goiEgigkjh4yDgigwbgigs7ggkDgigk7goiE8hgk7gozD8hgwzgoiEgigs7gozDAH+hgo7gwiEJgigwbgig8qh4iELgiggrhwiE+hg8qh4yDgigwbgig4Tiig07g4ligkHiig8zggmiwkHiig8zgo1igkHN6hgg7ggjD8hgwzggiEPgigk7ggjDgigk7gwyD4hgg7ggzD8hggzgojDRgigk7g4zCgigs7g4jDgigkzg4zC6hgszggzD8hgwzg4yDgig0bgig4Tgig4T+hgs7g4iE+hggjh4yDiigobiigobiig8Tiig8Tgigwbgig4Tiigwbiig0Tgiggjh4iEgigo7ggjEiigojB+hgojhojEgigwjBgig4Tiig8T+hgg7gwjDiigoT4hgozgozD+hg0Tgig0bgigwbiigsb+hg0T+hgo7gwyDgiggjh4iDiigwTiigojBiig8Tiig8TgigsjB")
    (forkSplits% "Awzkg4-vogg4---vgg+---vwhhg--DAhhg0xIrJsxBhoCtxClgDvoDuxDv4DvpEwxEx5EyhFzpF0pIvwI15IvgJ2xJ35J4hKwoK5xK6hL7pL8hM1wM95M+pS-5SvoTgyTh6TvgU6oUiyU74U8gbjqb9wbk6blicg5cmidlxdnyeoifpqfqyfr6fsigBtqjBAggyhggggqgkggggkrggggglcB-gkwxwghqB9gGigEjoIk4IAggigggggiikgggggrgggggFB9gmwxsgha7gImoDnwDogEpoIq4IrgTsgdtoduoeAgwyggggiigkggggkrggggglMB-gku1wkhqB9gGxwDygEzoI0wSABB4go2gZAAggyhggggigkggggk7ggggglMB-gks10khqB9gG2gE3oE4oI54IAkgyhgggiigkggggsrggggglMB9gmsxwk5pB8gG+gE-oIAgkylggggigkggggkqggggglIB+gksxsg5pB5gow8wBhpIi5Ij5TkhdAggzhggwgigkgggggqigggglEB+gksxsg5pB8gGmhEn5IohTp5TqpdA")
    (Credits.append
      (Credits.cons q8271 (Credits.cons q8272 (Credits.cons q8273 Credits.nil)))
      (Credits.cons q8274 (Credits.cons q8275 (Credits.cons q8276 Credits.nil)))) (by decide +kernel)

theorem q4476 : Claim 19342813114344240190586915 130 :=
  Meter.Fork.certified 19342813114344240190586915 130 3
    (forkSlots% "BDgigsjholCF+hgojhgiEgigsjhgiEH6hgo7ggjEAJ8hggrh4xEgigsjhoiEL8hgkjh4yD6hgo7ggiE8hg8ihgzDN6hggjhwyD8hgkjhwyD+hgk7gozD6hgo7gwzD6hgk7gozD8hgk7gozD8hgk7gozDP+hgk7gozD8hgk7gozDkig87g41iglHkig87gw1iwkHR8hgkjhgiE+hgojhgiEgigozgwjD8hgkjhozDT6hggjhgiEgigk7g4hEV+hgo7gwyDgigs7goyD8hgkjh4xEkigobkigkjh4yDkig8bkig8bkig8bkig8bkig8bkig8bkig8bkig8bkig8bkig8bkigwjBkig0bkig0bgigsjh4xDkig4bkigwjBgigg7gwjDkigkzggzD8hgk7gozD+hgkjhwyDkigwTkigsbkigwbkig8bkig8bkig8bkig8bkig8bkig8b")
    (forkSplits% "Ani97--8-i9hggg4r-hggg4o0-1oHA-gmux444pChoCj4CogDooDo5DppEqxEr5EshFtpFuxFv5FwhGxpGyxGz5G0hH15H2hI3pI4xIo4IogJ5pJ6xJogKpoM7xS85Ss4T9hUwoU4wU74U84a9gbihcl5d+pe-xeg6ehifiyfjigBkihBlyhBm6hBniiBAgg6hgggixgiggggwuggggwxYB-gmu108gyB8gKiwIAgg6ggggghiiggggguggggwxwBB-gkyxs8gqB7gKkwDlwIm4InwTABB8gmk5UAAgg6hgggihgiggggw+ggggwxQB+gou10gh6B6guyg5Bq4DrwIAgg6hgggghiiggggwuggggwRB8gmuxso5hB5gqy8wBtwIu4IvwdAggojggwoggpgggggjgggggSB+gkwxsk5xB7go08wBxgEygIzgT0wT14b24c3gdAgg0jggwxgglggggongggggjIB+gmu1wk55B8go28wB5wc64cA--r+---u--7----35-----82----DB-gks1wk5xB9gG+4D-oIg5Sh5TAgh6ggggihgiggggwuggggwxQB9gmsxwo5hB6go08sBjxDkxIAgg+ggggihgiggggwuigggwxQB-gmsxwg5xB6gs08sBmxDnxIA")
    (Credits.cons q4457 (Credits.cons q4458 (Credits.cons q4459 (Credits.cons q4460 (Credits.cons q4461 Credits.nil))))) (by decide +kernel)

theorem q2195 : Claim 492598389115173 93 :=
  Meter.Fork.certified 492598389115173 93 2
    (forkSlots% "BD4hgsiB8B8B8BF8B8B8B8BH8B8BAJ4hg0a4hg0aqhgoaqhggiBL4hggTwhgsawhggqBN2hgwa4hgkT2hggyBP2hg4a4hg4a4hggb4hggbR8BT2hggT2hgwa4hgsiBVXZb2hggT2hgwa4hgsiBd2hggTfhB4hgwa4hg0SqhgoaqhgoaqhgoaqhggiB")
    (forkSplits% "ABA7gGhImoDrwDu4DuoIv4I0wJ4oK8gLh5Qj5TnhUopUppbq5buxcwpdxheAwgguggkkpggggig4hggggg8EB8gkk5MAigIjoIk4dlweAwgguggkgphgggig4hggggg0kgBB8gkm1IAnoIogJp4dqweAwgguggkkpigggig4hggggg0kJB8gkugVAsoItofAwhgsgggkpggggmg4hggggg0kBB2gmu8QAw4Dx4HyoIzweAwogugggkpggggih4hggggg0kBB4gmu8QA14H2oI3weAwgiuggkkpgggggo4hggggg0kBB7gki5MA5oI6oQ7weAwgwigg0kpggggigihggggg0kJB+gCA9gE+oE-oTgxTAwgguggkkpggggig4hggwgg0kJB8gku8QAipIAghgsgggykghgghg8ggggggppSB7gkugVAkxElxHmhIABB8gk0gVAABB8gk0gVAABB8gk0gVAA-+-z---t7----+-j7-----32t---DB7gkugVArxEsxHthIAwgguggwkpggggig4xggggg0kJB7gi08QAv5HABB4gku4UAAwghsggggpggggig4hghggg0EB5gku4QAy5Dz5H0pI1hJ25d3xeA")
    (Credits.cons q2182 (Credits.cons q2183 Credits.nil)) (by decide +kernel)

theorem q3853 : Claim 19342813114331046051053641 130 :=
  Meter.Fork.certified 19342813114331046051053641 130 3
    (forkSlots% "BDiig4TFgigwzgolCiig4TAH+hgs7g4iE+hgs7gw0Ciig0Tiig0TJLNPiig0bR2hgg7gwyD4hgk7gozDTV+hgs7gglC6hgo7gwzDiig47ggmiwkHkig87g41iglHkig87gw1iwkHkig8zg4ligkHkig47g4ligkHX+hgk7gwyDiig4TZkigsbkigsbkigojBkig8bkig8bkig8Tiig4Tkig8Tiig0Tkig0bgigkjhgjEkigsjBkigsjB+hgsjhwjEiig4Tkig0biigozgozD6hgozgozD6hgozgozDiig0bkig0bgigwTkigsjBkigsb+hgo7g4hEkigkjhg0CkigwbkigsjBkigsjBkig8bkig8Tiig4T")
    (forkSplits% "Aszjg8-vggg+---ngg+---3hgg4--BAhhi2xIh4Bj4CmgDmoDg5DhhEipEjxEk5ElhFmpInxIm4IohJppJnwJq5JrhKsoKs5KthLupLuoMvpSwxSxhTxoTy5TzhU0oU4wU54U64a7wb05b1hc8oc25c3hd4pd94d5pe6xe75e8hf9pf+xf-hjBgqjBAgw4hgggomgiggggkuggggwkTB-gmu10khyB9gIiwIAgwohgggoiiiggggkuggggwkxBB+gmwxw8gqB9gGkoDlwIAgxoggggoigiggggkuggggwkRB-gku1w8giB8gIooDpwDqwIrgSAg44ggggpigiggggmuggggwkRB-gmu10khyB9gItwDABB6gm+8YAAgw4hgggoigiggggk+ggggwkRB+gou10khyB7gMv4DwwIABB6gm0kd4gIAgw4ggggpygiggggksggggwkRBghkuxsk5pB6goy8wBywDzgUAggijgggyggpgggghjgggggyEB+gkuxwo5pB7go08wB1gE2gI3wTABB5gm+4U3gIAgw8ggggoigiggggkuigggwkRB-gmsxwo5hB7gK+wD-wIABB5go0kdAA")
    (Credits.cons q3805 (Credits.cons q3806 (Credits.cons q3807 Credits.nil))) (by decide +kernel)

theorem q2153 : Claim 510173395288265 137 :=
  Meter.Fork.certified 510173395288265 137 2
    (forkSlots% "BDgigsjhg1Ckig47gwiEkigw7gg1Cgigw7g4yEAF+hgojhgjEiig07golC+hgw7gwlC+hgo7ggjEiigs7ggjEHkigorhg1CJkig47gwlCLkigs7g4zDkig07gw1BNgigs7goyEkigo7ggiEgigszggjEmig07go1Ckigwjho1Cmig4biig47gw1Ckig0rh41CgigorhgiFmigw7gwyEPmigsjhwlCmiggcmiggcmiggcmiggcmig4jBmig8bmig4bkig47gwjDmigw7ggiEkig0zg4iEmigo7gwyEgigszgwyEgigsrh4kDkig8bmig4jBkig07gw1Bmig4biigszggjE6hgk7g4iE8hgo7g4iEkig8bmig4jBkig0jhw1Cmig4bgigw7g4yERmigszgwyDmigo7gwyDmig07ggjDmigwjh4zCmiggcmiggcmiggcmig4jBmig8bmig4bT")
    (forkSplits% "Agggg--hggg----hgg+---jggg+-DAjhg8R4I5Q6gB7oBhgC8oCmwCm4CmgD9oD+wD-4DghEhpEixEjxHk5HlhImpInxIo5ImgJppJqxJm4JrhKspKmwKm4KtpLu5RvhSwxSx5SyxTz5TmgU0pUmwUn4UtgVvwa15a2hbxob3xb45b0gcmoc55c65d7he8pe9xe+5e-hfgiiBhqiBiyiBj6iBkijBlqjBAggtggggg8ggggggg9ggggoyBBghmy1wopiB+goyk5BioDj4IkwJl4cAgg6ggggomghggggwsggggwkBBghkw1wshiB8gqo1cowDpwIqgUr4csodAgg9ggggwsghggggg9ggggoyhBBghmw10shqB9gqo1gBu4IA--i----vz-----7-i----3t+----DBghmw10shqB-gGw4IAog9ggggwsggggggg9ggggoyBB-gmw1wshiB7gs0g1By4IzwSAgitggggwsggggggo9ggggoSB-gmyxsohiB7gq0gxB1oD24I3wcABB8gmihVAABB7gkwkd2gIABB+gmihVAA")
    (Credits.append
      (Credits.cons q2043 (Credits.cons q2044 (Credits.cons q2045 (Credits.cons q2046 (Credits.cons q2047 Credits.nil)))))
      (Credits.cons q2048 (Credits.cons q2049 (Credits.cons q2050 (Credits.cons q2051 (Credits.cons q2052 Credits.nil)))))) (by decide +kernel)

theorem q7761 : Claim 19342813114608122981253297 133 :=
  Meter.Fork.certified 19342813114608122981253297 133 3
    (forkSlots% "BDiigw7ggiEgigs7gojEFiigw7ggkDAHiigojhgjEiigw7gwiEJLiigw7goiENgigwzg4yD6hgszgozDPgigs7goiE6hgk7gozD6hgszgozD+hgo7gozDkigg0goljglHkigg0g41iwkHRiigk7ggiE6hgszgozDiigszgwjDTViigk7goyDkigsjBgigw7ggzEiigwjB+hg0zg4yE8hgwzggjEkigsbkigwTkiggUkiggUkiggUkig0jBkig4biigwbkig0bkigkjh4jDgigo7gozDiigs7ggjEkig4Tgigw7gwlCiigwjBiigkjhwzDkigozgozD6hgk7gozD6hgszgozD+hgszgozDiigsjhwjEkigsbiigwbiigs7g4iEiigs7goyDkig0Tkigwbkig4bkiggUkig4bkig4biigwbkiggU")
    (forkSplits% "Ag0hg8-nggg+---9gg8---7hgg8-PAhhi4xE+I-QgZhwCk4CmoDhxDi5DjhEkpElxEm5EnhFohIppIqxIr5ImgJspJtxJu5JmgKmoKvxKn4KwhLxpLqgMyhTzxT05T1hU2pUtwUw4U1oV2wa3wb74b3hcmoc4xc55c6xd8ge7pe8xe95e+hf-pfgyiBh6iBiijBjqjBAgg4igggglhiggggg2ggggw4SBghku10khqB9gIiwIjwJAgg4igggwliiggggg2ggggw4yBBghku10khqB9gIlwIAgg5ggggwlgiggggo2ggggw4SBghku10ohqB9gIo4DpwIAgg4hgggwlgiggggg+ggggw4SB+gou10ohqB8gqm5cr4DswIABB6goykhB4gKAgg4igggwlwiggggg2ggggw4SB+gms10s5pB7gqo1YuwIvgdAggwlggg4igmgggggrgggggRB-gkw1so5xB9gm48sBxoIywczgd0odAog4igggwlgiggggk0ggggw4CB+gms1ws5hB9gG4wI5gU6wdABBghks1wk5xB8go28sBAgg4ggggxlgiggggg2kgggw4SBghkqxwoxpB8go44kB94DA")
    (Credits.cons q7703 (Credits.cons q7704 (Credits.cons q7705 (Credits.cons q7706 (Credits.cons q7707 Credits.nil))))) (by decide +kernel)

theorem q1631 : Claim 492581209244309 136 :=
  Meter.Fork.certified 492581209244309 136 3
    (forkSlots% "BAD+hgw7gg1Ciigw7g4yDiigw7gwxEiigkjhgjEiigw7ggjEFkig07gwiEkigkjhgjEkig07gwzDHkig07gwiEJgigs7ggiEgigs7gojELNPiigo7gwzD8hgs7gojE+hgk7g4iERkig07g4iFmig0jBkig4bgigwjho1Cmig4Tmig0bmigwjh4lCmiggcmig8bmigwjhgyDmig0bkig07ggyDkig8Tkig8Tmigs7golCkigs7golC+hgw7gg1Ckig8Tkigo7gwzDmigs7golCkig0zgolC+hgk7g4iE+hgwzg4iEkig0jhglDkigwjhozEmigsrhozEkig8TT4hg4pBVmig0Tmigw7ggyDmigsjh4iDmig8bmiggUXZ")
    (forkSplits% "Agwgw--nggg----lgg+---rggg--PAihi8tE3I4Y5oB6wBhwCh4ChgD7oD8wD94D+gE-oEghIhpIixIj5IhgJkpJhwJl5JhgKmpKnxKh4KohLhoLppSq5SrhTsxTthUupUhwUi4UogVswaugbvpbxwbw5bxhchocyxch4cz5d1he2pe3xe45e5xiB65iB7hjB8pjBAgg4ggggw0ghggggguggggwKB-gmw1wshiB8gqo1cjwDkwIlgJm4cnodAgg8ggggophhggggg8ggggolBBghmw5wwhiB+gIp4Iqgdr4dA--j----32+----7-j----366----DBghmw10shqB+gIt4IAkg8gggggphggggwg8ggggolFBghku10ohqB8gq0g1Bv4IwoJAwg8gggggphgggggg8ggggohBB-gkw1sohiB8gosg5By4IzoJ04S14b2gdABB7gk0gZ3gIABB6gmwkhB5gGABB9gmghZAAgwguggwyihggggg4hwgggg0yiBB8gkwgd4gG05HABB7gmwgZAABB8go0gdAABB7go8kZAA")
    (Credits.append
      (Credits.cons q1456 (Credits.cons q1457 (Credits.cons q1458 (Credits.cons q1459 (Credits.cons q1460 Credits.nil)))))
      (Credits.append
      (Credits.cons q1461 (Credits.cons q1462 (Credits.cons q1463 Credits.nil)))
      (Credits.cons q1464 (Credits.cons q1465 (Credits.cons q1466 Credits.nil))))) (by decide +kernel)

theorem q4521 : Claim 511272906915877 132 :=
  Meter.Fork.certified 511272906915877 132 3
    (forkSlots% "BDiigsjBgigsjBAFiigwbkigwbiigsbiig0bkigwbkigob8hgs7g4yEkigwbHiigwbgigsbiigojBiig0biiggrhgjEiigkjhwyEJkigkzBLiig0biiggrhwyENP+hgkjhwiEiigsjhg1CR+hgkjhwiEiigwbTVXZkig0jBkig8bkig0jBiigsjBoigsjBoigwbgig8ihoyDkigkjBiigwT+hgwbiigwrBkig8biig0bgigg7ggzDiiggjh4iE+hgo7gozDiig4bkig8bkig0jBgigsjBiigsbiigoboig0Toigwbiig0b")
    (forkSplits% "Agkw---vigg---voyh8---hgw8---DAkhgs1clJhYmhBk4BnhCloCkwCk4CohDppIqxIrhJkoJsxJu4JtpK1wKu5KvpLwpRx5RyxSzhTkoT0hU6oU1xU74U+gVhpVipa2xaj5a3pbkxb45b5pc6pd75d8he9pjBAgxmggggwlggggggk6hggg0FB-gow10kpqB8gMigDjgJAgxggggggkigggggg4hggg0EBhhk01I9gImwCn4CogDpgJqwJrgTsgUt4cAwxgggggwkggggggg6hggg0EB-gmy1sopa9gIvwCw4CxgDygJz4S0gTAg1iggggwkggggggw6hggg0EB-gou50kpqB-gG24C3gD4gJ5gTABB4gsg9YAABB-gks10khqB7gKAgk6ggggkhghggggxuggggwyIB-gmu10khyB9gI8wD9wIAgk6ggggkhgiggggxuggggwyQB-gmu10khyB+gG-wDgxIABB-gow10shqB7gOABB-gou50ohyB9gKABB-gos54ohyB7gOABB+gms10khqB8gIA")
    (Credits.cons q4488 (Credits.cons q4489 (Credits.cons q4490 (Credits.cons q4491 (Credits.cons q4492 Credits.nil))))) (by decide +kernel)

theorem q3276 : Claim 81129638414606682189469726015561 135 :=
  Meter.Fork.certified 81129638414606682189469726015561 135 2
    (forkSlots% "BD+hgs7gwiEFiig4THgig0zgolCiigwzgwzDiigwzgglCJiigwzgw1Biigw7go0Ciigk7gozDiig0TALiigw7gg0D8hgkjhwzDNgig07gohEgig0zgoxD+hgszggxDiig0Tiig0bmigg0g41iwkHmigg0g41iwkHmigg0g41iwkHmigg0goljglHP8hgs7gw0C+hgk7go0C8hgozgozDR8hgs7gw0C+hgo7goiE4hgk7gozDiig4biigwjBiig4bgig0bmig8TgigwTmig4T+hgg7gwjDmigkbiig4Tgig0biig0jBgigwbmig4TmigkbiigoTmigwTmig0TmigkjBgigsjBiig4biig4biig4bgigwjBgigo7gwzDiig4Tgig0TmigkjBmig4LmigsbmigwbTiig4T")
    (forkSplits% "Akpg---lgpg---rikg4--vykg4---CAjhgw1QhQkpBjgCloCpwCl5CmhDnpDohIppIqxIr5IshJtpJuwJuoKu5KvgLvpLygRw5RxpSyxSz5S0pTuwT15T2hU3pU4xU55U4gV5oV6wV65Z7ga84a7pbgxb85c9hd+pd-xdg6dhieiqej6iBkqjBA-9j----n7-----79j----3s-----DBghku10khyB8gKi4IA-9j----vr-----79j----3t9----DB-gks10khqB8gIk4IA-9z----v7+----79j----3t-----DBghkwxwohiB9gGmoDn4IogdA-9j----v79------j----3t-----DBghkw1skhiB9gGq4Ir4Rs4StodA-9i----v7-----79j----3t-----DBghkq54khyB+gGw4Ix4TA-9z-----7------9j---v3t-----DBghkwxwk5hB+gGzoD0oI14I2wJ34RAgowhggwkhgggggwgmgggggpiggggDB-gku1wo5xB7gqm1c94D+wS-4TAkowhgggkhgggggwgngggggpiggggBB+gkuxws5hB8gm08wBh5DipIjpTABB7gm0kdAA")
    (Credits.cons q3219 (Credits.cons q3220 (Credits.cons q3221 Credits.nil))) (by decide +kernel)

theorem q7543 : Claim 38685626228442189776552025 135 :=
  Meter.Fork.certified 38685626228442189776552025 135 3
    (forkSlots% "BDkigw7gwiEFkigorhoiEAH+hgw7ggjEiigojhwiEJiigw7gwiELmigk0gg2igkImig8jhg2igkIN+hgozgozDgigkjhozDPiigozgozDgigkjhozDmigk0gwljwlHmigk0gg2iglHR+hgo7gozDTV+hgw7gohEiigw7gohEkigw7goyDkigs7gojD+hgw7goyEmigkUmigkUmigkUmigkUmigkUmigkUmigkUmig8bmigsjBkigwbmig0biigkjhgjEkig0jBmigk7gozDkigk7gozDmigobmigwTmigsbmigob+hgk7ggzDgigw7gozDkigwTmigojB+hgk7goyDiiggjhohEmig0bmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigkU")
    (forkSplits% "Azlvpvg8-28hggw8--ngggyl--l5LAghmw1004xChoCjwClgD+wD-oEg5EhhFipFjxFk5HlhImpInxIo5IphJloJqxJmgKpoKs4KtgMrpSs5SthTupTvxTw5TxhUypUzxUu4UxgV0wV1oa2gb4obl4b0hd1xd25d3he4pe5we55e6hf7xf8pgB9hhB+phB-xhBg6hBhqiBAggshgggwlhigggggshgggo2kCBhhks54ohyB7gu4gxBi4IAggshgggwliigggggshgggo2oCBhhks54khyB7guk9gBk4IAgisggggwlgiggggishgggo2gCB-gmu10ohqB7gs2gxBnwDo4IAgo4gggg4igkggggi2ggggwshBBghku10ohqB8gq2gxBq4DrwIABB7gmsxMAAggshgggylwigggggshgggomgCB-gmu5wo55B7gs48wBvocwwdAgg4iggg5igmggggg2ggggwsgBBghks50o55B8gq68sBywczwdAkgshgggylgigggwgshgggomgCB-gmw1wk55B7gso1Y3ocABB-gmu1wk55B7gsk5cAggsggggwlgigggggspgggomgCBhhky1so5hB7gu08sB6wD74D84I9ocA")
    (Credits.cons q7502 (Credits.cons q7503 (Credits.cons q7504 Credits.nil))) (by decide +kernel)

theorem q8399 : Claim 162259276829213364183226382286873 135 :=
  Meter.Fork.certified 162259276829213364183226382286873 135 2
    (forkSlots% "Boig8jhg2igkIoigg8gg2igkIoigg8gg2iwjIAD8hgwzgwxE+hgw7g40C8hgwzgwzDiig0bF+hgw7gwlCgigwjhgiEgigw7gozD+hgw7gwlCHgigw7ggyEiigojhgiEiigw7g4iEgigw7gozDgiggjhozDJLgigw7g4hEiigw7gg0C+hgw7gwhEgigw7gojDNiig0bP+hgs7goiEgigo7gwyDgigs7ggiE+hgw7g40Cgig8ihwjD+hgo7gozD+hgo7gozDoigg8gg2iglHoigg8gg2iglHoigg8gwljwlHoig87goljglHR8hgo7goiEgigs7goiEgigkjh4jD8hgg7ggzDoiggcoiggcoiggcoiggcoiggcoiggcoig4jBiigwb+hgk7goyDiigkjh4jDoiggjh4jDoig8ihgzDgigozgwjDgigo7g4hEoigwboigsjBoigwjBoig4jBoiggcoiggcoiggcoiggcoiggcoiggc+hgw7goyE")
    (forkSplits% "Ak20v4-hy5y+--vh8p6---l2kh+n4DAghmu1444xChQi4BjoCkwClgDuxEv5EwhFxpFyxHz5H0hI1xI2hJqoJvgK1oK2wR3pS4xS55S6hU7oU94UlhVmxVnpaohbppb7xd8he9pe+xe-5egifhihBiqhBjyhBk6hBliiBmqjBAkwmgggggjwggggkg4igggkDB-gk0xo4gqB7gKmoDngJogUpwdAkw2gggggjggggggg6igggkBBghiw1s4giB7gKrgJs4RtoSuwbA-71----n-------vp----vz-----DBghku5wshiB+gGwoDx4DywIzoS0wSABBghmu508giC8gMAkwmgggggjgggggkg4igggkDBhhk4xoghiB8gM3oD4wI5gJ6gUAkw2ggggkjigggggg6igggkjIB+gms1ws5hB7gK84RAgg0ggggoggiggggoqgggggpkggggCBghis1ws5hB8gom1Y+wD-gEgpIhhJixSj5TkpcA7-l----n-------vp----vz-----DB+gms5ww5hB8go48sBq5DrxIspSt5SA")
    (Credits.cons q8369 Credits.nil) (by decide +kernel)

theorem q1637 : Claim 496979255754901 136 :=
  Meter.Fork.certified 496979255754901 136 3
    (forkSlots% "BDFgigw7ggzEAHJiig4TLNiigw7goyEP+hgs7golCiigw7golCiigw7gwlCiigkjhgjEiigw7ggjER+hgs7golCiigw7golCiig4zgwlCiig07gwzDoigk0gg2igkIoigk0gg2igkIoigk0gg2igkIT+hgwzgolCV4hgk7g4iEiig0bkig0jBkig8biig0boigkrhg0CoigojBoigsjBiigg7goyDgigk7g4iEkigkrh4zD+hgw7ggzEiig0jBkig8biig4biigw7g4jDoig0bgigk7gozDoigsbiigk7g4iEoigwboig0biig0bkig8biig4bkigwjBgigs7gojEX4hgwiBoigsboigoboigwboig0biigw7goyE")
    (forkSplits% "Agww---vggg---vggg8---hgg4---DAkhg0xQ9I+YhoB-wBkoCkwCk4CghDhpIixIj5IkhJkoJlxJk4JmhKloKn5KogLopLppRq5RrpSsxSthTupTvxTk4TwhUxpUyxUr4UxgV2oV3oazxa44a0hb5ob15b7gc2pc3pd5xd65d7he8pe9pjBAgkuggggg2ggggggw4hggg0WBghmw10kpqB9gKigJjwJABB7gmghVAAgmmggggwygggggg44hggg0SBghkw1wgpqB9gImgDngJABB8gmm5UAAg0mggggwyggggggw6hggg0SB-gow10kpqB+gIpgDqgJABB6gqm5UAAgw4ggggwkghggggkuggggwKB-gmw1wohqB8gqo1cswDtwIugJv4cwodAgw4ggggwkgiggggkuggggwqCB-gmw1wohqB+gmo1cywDzwI0gJ1wdAwkuggggwygggggww4hggg0SB-gmu10ohqB8gK6gJAgkugggg0ygggggg04hggg0CB-gkwxsghqB6gqygxB8ocAgwxjgggqiiggggginhgggg1kEB6gm+gRA4pIA")
    (Credits.append
      (Credits.cons q1528 (Credits.cons q1529 (Credits.cons q1530 Credits.nil)))
      (Credits.cons q1531 (Credits.cons q1532 (Credits.cons q1533 Credits.nil)))) (by decide +kernel)

theorem q2154 : Claim 492581209244361 137 :=
  Meter.Fork.certified 492581209244361 137 2
    (forkSlots% "BAD+hgw7gg1Ciig07ggiEiigs7gojE+hgo7ggjEiigojhgjEFkigkrhwiEkigsjhgjEHkig47g40CJkigs7ggiELNmigwjhozEiigwjhozEkig4jholDgigwjho1Cmig4Tmig07go1Cmigwjh4lCmiggcmiggcmig8bmig8bmig4bkig47gwjDmiggjhgiEkigk7g4iEmigszgwyEiigkjhwyE+hgw7gg1Ckig8bmig8bkig47golCmig4biigo7ggjE+hgs7ggjE8hgo7g4iEkig8bmig8bkig0jhglDmig4biig07ggzEP2hgwpBwhgwSRTmigw7ggyDVmiggcmig8bmig8bmig4bX+B")
    (forkSplits% "Agggw--jggg----hgg+---jggg--HAjhg+NvIwQxgByoBzgChwCh4ChgD0oD1wD24D3gE4oE54H6gI7oI8wI94IhgJ+oJ-wJh4JghKhpKhwKh4KihLhoLj5RkhSlxSm5SnxTohUppUhwUi4UogVrwaq5arhbtobsxbt5bhgchocuxch4cv5dyhezpe0xe15e2piB3xiB45iB5hjB6pjBAgg4ggggg2ghggggguggggwkBB-gmy1swha8gqo1cjwDkwIloJm4cnodAgg8ggggwshhggggg8ggggoyFBghmu50shqB9gqm5gBp4Iq4dA--j----vz+----7-j----3t6----DBghmw10shqB-gGs4IAog8ggggwshgggggh8ggggoyFB-gmw1wshiB9go0g1Bu4IABB5gsghZAABB8gmo5QAAgwguggg4ihggggg4hwggggk5iBB7gkwkZ4gGw5HxxIABB6gm4gVAABB9gkqkZAABB7go48UAAkg4hgggp2ggggghgugggg4kLB+gmm5QA7pIA")
    (Credits.append
      (Credits.append
      (Credits.cons q1973 (Credits.cons q1974 (Credits.cons q1975 Credits.nil)))
      (Credits.cons q1976 (Credits.cons q1977 (Credits.cons q1978 Credits.nil))))
      (Credits.append
      (Credits.cons q1979 (Credits.cons q1980 (Credits.cons q1981 Credits.nil)))
      (Credits.cons q1982 (Credits.cons q1983 (Credits.cons q1984 Credits.nil))))) (by decide +kernel)

theorem q160 : Claim 267181325549577 131 :=
  Meter.Fork.certified 267181325549577 131 3
    (forkSlots% "BDgiggzBFgiggzBHJLNiigwbgiggjhoyEPgiggzBgigwbRgiggzBmigwjB4hggjhoyETV4BX2BZkigorBbkigobdiiggzBfhBkig4bgig8qhoyEiiggrBjBgiggrBlBAmig8jhwljgkIoiggkh4ljwkIoiggkh4ljwkIoiggkh4ljwkIoiggkho1jwkImig8jhg1jgkI")
    (forkSplits% "ABAghoq5gBhIjQloBrwBu4BygC74JixKk5TlhUm5UnhVopVpxVq5ZrxaAgzjggggshggggggs+ggggsBBghou54gp6B-gIi4CAgzjgggg0hggggggs+gggg0BBghou54kpyB-gIk4CAgsiggggohggggggynggggwUB+gos50gpqB9gIm4CngDooDpwIqwSABB4gs8kZAABB3gswohBAABB2gsykdAAgzjgggggpggggggs+ggggkJB9gqs50gpqB9gIs4CtgJAgzjgggggxggggggo+ggggkRB+gou5wgpqB9gIv4CwgJxgTAgmhggggwwgggggggvggggoiCB-gku5skpa6gMzwC14C3gD44I54S6gTAggs+ggoohgggggznggggggwkUB5goyohBA0oHAggznggghpgggggs+ggggggkhJB4gq+gVA24HABB3gs8gZAABB3goykhB1gKAgnhggggwgggggggkvggggoCB-gos90kpqB+gI8wC94C+gD-4IgxSh5SABB3gs8gZAABB2gs0kdAAg3jggggkhgggggg8+ggggkBBghoq98gp6B-gIj5CABB8goq5wkhiB6gKA")
    (Credits.cons q137 Credits.nil) (by decide +kernel)

theorem q1267 : Claim 492581209243993 136 :=
  Meter.Fork.certified 492581209243993 136 3
    (forkSlots% "BDmig0bAFgigw7g4yEH8hgo7gwyEJLNmig0bP+hgw7gg1Ciigs7goiEgigojh4xE+hggjh4iEgigo7g4iERkigojh4zDoigk8g4ljwkIoigk8go2iwkIoigg8gg2iwjITkigkjhoiEVkigszgoiE8hgk7g4iEkigsrh4iFmig0rBmiggciig0jBoig0jBoigwjBmig0boigobkigszgwyEmigwbgig07go1Cmiggckig4bmigo7ggjEmigo7ggjEoig0ToigsboigsboigobiigkjhozDmiggckig4bmigozhozEgigo7gwiEXoig4Toig0boigwjBoigkcoiggcoigorBmig0b")
    (forkSplits% "Akgw----ggg---vigg8---pggw--fAkhg01Q8Q9oB+4BhoCjwCj4C-gDgxIh5IihJjoJjxJk5JjgKkoKlxKo4KmhLqoLnpRopSp5SqpTrxTs5TthUupUvxUs4UygV0oV1oawxa2gb3obxxbj4byhc5oczpd0xd15d2he3pe4xe55iB6hjB7pjBAggugggggrjgggggg4hgggkrDBhhmu548oyB+gKigJAgimgggggrhgggggo4hgggkLB-gmw1wkpiB+gGlgDmgJnwcABB7gmghVAAgougggggrhgggggg5hgggkrBBghmw10kpqB8gMpgJABB7gmghVAAggvgggggrhgggggg8hgggkrBBghoy10opqB9gMrgJAgg4ggggwqghggggguggggwsBB-gmu5wshiB8gq2gxBtwDuwIvoJwgdxodAgg8ggggw1ghggggg8ggggo2iBBghms54ohyB9gKz4IAog8ggggw1ggggggh8ggggo2CB-gmw1wshiB8gqyg5B44IAgougggggrhgggggo4hgggkLB+gmu1soha5gsug1B6gJ7wcABB5go4kVAA")
    (Credits.cons q1183 (Credits.cons q1184 (Credits.cons q1185 (Credits.cons q1186 (Credits.cons q1187 Credits.nil))))) (by decide +kernel)

theorem q3114 : Claim 493680720871977 127 :=
  Meter.Fork.certified 493680720871977 127 3
    (forkSlots% "BADgigob8hgsTiigsTiigkb8hgsTgigwTiigsTiigsTFgigwb8hgsbiig4TiigsbHgig0T8hgsbiig4Tiig0Tiig4TgigobgigwTJgig0T8hgsbiig4Tiig0Tiig0Tiig0Tiig0TLgigwb8hgsbgigwT8hgsTgigkbgigkbgigobNgig0T8hgs7gwiEPgigobgig0Tgig0TgigwT8hgsbkigsTiigsbkig0TRwhggqBwhgwagigkT8hgsb8hgsb8hgsT8hgsT8hgkTTkigwTkigwT")
    (forkSplits% "Azjvhggw-3-ggggym7hgggk3+PAghkuxUhgBhwCi4ChgDwxDxpIyxIz5IhgJ0pJ3xJh4JhoK45K5hLhoLhgT6hUhwUr4UwgV4wagpbo5b7pch4c85d9he+pe-xeAgkogggghxiggggggoggggwUBhhiwxM7gIjoDkwDloJmwSngUooUpodq4dAgkogggggxghgggghuggggw0IB+gmwxwohiB8gIsoDtwDuwIvoJAgkogggggxgiggggguggggwUB+gmw1ssha9gGxoDywDzwI0oJ1wS2od3wdAgkogggggxggggggguggggw0gggggCB+gmu1wohiB9gG5oD6wD7wI8oJ9gS+wS-odAkkogggggxggggggguggggwUB+gkwxsoha7gIhpDixDjxIkpJlxSm5SnpdAoogggggwoggggggwngggggpBB9gmwxsoha8gGppDqxDr5DspIthJupSvxdABB7gm6gZAAgoikggyixggggoi8ggggwgoqEB4gk4gVA1pE2xEABB4gm08YAA")
    (Credits.append
      (Credits.cons q3074 (Credits.cons q3075 (Credits.cons q3076 (Credits.cons q3077 (Credits.cons q3078 Credits.nil)))))
      (Credits.cons q3079 (Credits.cons q3080 (Credits.cons q3081 (Credits.cons q3082 (Credits.cons q3083 Credits.nil)))))) (by decide +kernel)

theorem q5009 : Claim 38685626228195899171930137 135 :=
  Meter.Fork.certified 38685626228195899171930137 135 3
    (forkSlots% "BDkig07gwlCFHiigsjholC8hgojhojEAJLNP8hgkrhojERiigsjhg1Cmig8jhg2iwlHmig8jhg2iglHTkigkjho0C+hgs7gwzDgigw7ggkDV8hgojhoiEiigs7gwyDiigozggzD+hgo7g4jDiigwjh4kCX+hgsjho0C8hgojhoyDkig07gglC8hgojhgyEZmigkrhgzDmig8jBmig8jBmig8jBmig8jBmig4jBmig8bmigwjBmig0bkig0bmig4biigkjhwzD+hgorhwjEiigkzgwjDmigozgozDmigo7gwzDmigszgwzDmigo7gwzD4hgg7ggzD+hgkjhgiEb")
    (forkSplits% "Azh-5vg8-j-hgggy--jgggkj+HAhhkyx0045ChoCjwCn4CngD-wDgpEhxEi5EjhFkpFlxFm5HnhIopIpxIq5IngJrpJsxJn4JogKthLqoMu5SvhTwpTxxTy5TzhUnoUnwUt4UvgVwwaxob1wb05d1he7oeAgg+ggggwhhiggggg+ggggomkCB-gow10shqB8gso1gBi4IAgg8gggg4ghkggggguggggwswBB-gmyxwkhqB8gqo1ckwDlwIm4TABB6goo1Q4gKAgiuggggyhgiggggi+ggggomgCB-gow10kh6B8gso1gBpoDABB6gog9Y5gIAgg+ggggyhgiggggg8hgggomgCB-goy1wghiC6gw0g5BrwDsgUABB5gqykhB3gMAgg8hggg4gglgggggvggggwsoBB+gou10w5pB8gqo1cuwIAog+ggggyhgiggggg8ggggoigCB-gmy1sk55B7gso1YywSzgU04bAog8gggg4ggkgggggvggggwEB+gmu1sw5Z8go08wB2wD3wI4gT5gc64dAgguggggwhgiggggg+kgggomgCB-gou1ws5hB8gsk1c8oD9wD+4IABB6goghRAABB4goygZ4gGA")
    (Credits.append
      (Credits.cons q4987 (Credits.cons q4988 (Credits.cons q4989 Credits.nil)))
      (Credits.cons q4990 (Credits.cons q4991 (Credits.cons q4992 Credits.nil)))) (by decide +kernel)

theorem q1089 : Claim 496979255754829 137 :=
  Meter.Fork.certified 496979255754829 137 3
    (forkSlots% "BDFiigw7ggzEHJgigw7ggyEkigsjhwiELkigsjhgzE+hgw7gwjEkigs7ggjEANkigsjhgzEkig0bPkigo7ggjE8hgs7gojERTVmigo7gozDmigg8gg2igkImigg8gg2igkIqigk8go2iwkIqigk8go2iwkIqigk8go2iwkIX+hgs7g4xEiigojh4zDiig07gw0CiigkjhwzD+hgojh4zDZiigw7gozDqiggcqigsjBqigwbqig0bgigk7ggiEkigsbgig0bmig4Tqig0jBqigobqigsjBqiggUqigkcmig0bgigw7ggzEkigo7g4xEqigsbqig4Tqig0bqig4biigwjB")
    (forkSplits% "Akq8---vggi---rmg84---ihg+---DAihk2xQhgBigCkoCswCkpIlxIm5InhJopJtwJp5JsgKzoKq5K0gLrpSsxSt5SuhTvpTwxTx5T1gU3gV4oV5wV6ga7wa84aixby5bz5c0hd1pd2xd35d4pjBABBghoy108oiC7gQAgingggggziggggggxjggg6UBhhkw10kpqB8gMjoJAgokgggggkhgggggo8ggggoRBghkw1wgpiB9gIlgDmoDn4IooJpwJqwbrgdABB8gmghZAABB7gm4khBAAkiigggggzgggggggxjgggaBhhky1s8oa9gIuoCv4CwoJx4Sy4bABB8gmm5UAABBghmy1wgpyB9gKABBghoy10gp6BghGAginggggozgggggggxjggg6EB+gmw1sghyB7gK2odA-vn----z9-------z----v5+----DBghkw1wkhyB8gq2gxB9wD+wI-oSghThhUAginggggozgggggggxjggg6EB+gmw1ssha7gKjpSA")
    (Credits.cons q1040 (Credits.cons q1041 Credits.nil)) (by decide +kernel)

theorem q4802 : Claim 4835703278973088140623881 129 :=
  Meter.Fork.certified 4835703278973088140623881 129 3
    (forkSlots% "BDFgigojhgiEHJgigwbAL8hg8qhoiEN+hgs7g4yDiig47gw1iwkHiig47gw1iwkHiig47gw1iwkHP8hg4qhgiEgig4ihojDgigg7gojD8hgkjhozDiig47go1igkHR8hg4ih4hEgigkzgojD8hgs7gozD+hgkrB8hgkjBTwhgoqBV0hgka0hgkiBiigkTiiggbiigkbiig4biig4biigwbgigkjBiigojBiig8iBgiggbgigkb+hgwbgigwjBiig4bgig8aiiggTiiggTgigkT2hgg7ggzD6hgk7gozD+hgojBgigwjBgigkjB8hg8ihoyDiigkbiigobiigkjBgigwbgig0b")
    (forkSplits% "Aslgg8-nglg+--vhkg8---t0og--vDAhhgs1UhoBk4BnoCnwCn4C5gD6oD7wD94DghEhpEixEj5EkhFlhImpInxIo5IphJnoJqxJngKr5KnoLspMtxRuhSvpSwxSx5SypTzxTn4T0hUooUs4UtgVuoVvoa0gb1pb2xd14d3he4pe5xe65e7xiB8pjBAgg1hggg0gghggggqngggggpDB+gms108g6B8gIi4DjoIABB3gqwkdAAgg1hgggkighggggqngggggpGB+gms10ghyB8gIl4DmoIABB3gq0kZAAggqhgggiggjgggg1jgggggyBB9gmq10o5pB6gq08wBp4DqgErgIABB2gq48U0gMAgg1hggwkgghggggomgggggpigggQB-gko50g55B8gIw4DxgSy4Sz4TAgg3hggwkgghggggomkggggpCB-gkq1w845B8gI24D34S44TAggw6pgpgwgwgggkuiggggg0kgIB6gEA8oSAggg1jgkgwgghggqnigggggipggBB3goukZA+gG-gHA")
    (Credits.append
      (Credits.cons q4773 (Credits.cons q4774 (Credits.cons q4775 Credits.nil)))
      (Credits.cons q4776 (Credits.cons q4777 (Credits.cons q4778 (Credits.cons q4779 Credits.nil))))) (by decide +kernel)

theorem q4441 : Claim 510723151101977 136 :=
  Meter.Fork.certified 510723151101977 136 3
    (forkSlots% "BDFgigsjhg1CHkigsTJiigwbgigs7gwxEkigsTALiigwbiigwbiig4bgig0bgig0biigo7ggjEiigszggjENiigwbkigsjBgig0biigo7gwyEPgigszggjEgigszggjEkiggjhozDkiggjhozDRTVXkig8bkig0jBkigsrBqig4bqigwbqigsbqig4TgigozgwhEiigsbgig0bkig0rBkig8bkig0bkigsTgig0bkig8bkig8bgigwjBiigwbkig0Tqigsbqig0Tqigwbqig0bgig0b")
    (forkSplits% "Agi4---nkgg---z4zj4---ggk8---DAlhgu1YhIhRiwBi5BmgCqoCqwCj5CkhIlpImxIn5IopJrwJphKqoKzwKq5KrpLs5Qt5RuhT4oTvpU9wUw5UqgVqoV+wV-gaxxag5aqgbypbz5b05c1pd2xd35d4he5pjBABBghmw104oqB9gKAoolggggg2ggggggg0jgggyFBghky1sopa7gMjwCkoJlgTABB7goi9YAAoolgggggmigggggg0jgggyRBghmw1w4oiB8gKnwCooJpgTAsgggggggmggggggg0jgggyBBghk01ospS7gMs4BtoCuwCv4CwoJx4SygTAoqhgggggmggggggg1jgggyBBghmw5wopiB+gI0wC14C2oJ3gTAoolgggggmggggggg0jgggyBBghkwxo4ga6gI5wC6oJ7gT8wcABBghku10ohqB7gMABBghmw10shqB+gIABBghmu50ohyB9gKABBghms54ohyB6gQA")
    (Credits.append
      (Credits.cons q4381 (Credits.cons q4382 (Credits.cons q4383 Credits.nil)))
      (Credits.cons q4384 (Credits.cons q4385 (Credits.cons q4386 Credits.nil)))) (by decide +kernel)

theorem q1679 : Claim 492856087151769 100 :=
  Meter.Fork.certified 492856087151769 100 2
    (forkSlots% "BDFH6hg0a2hg4SJ6hggT6hgoTALyhg0ayhgsaN0hg8SPRgig0zggzDTVgig0zgojEgigs7gojEXZyhg0abdwhgkqBgig0Tgig0Tgig0Tgig0Tgig0Tgig0iBgig4a8hggTgig8a6hgoT8hg4a8hg0iBgig0qB8hg0a6hg8agigsLgigsLgig0Tgig0Tgig0Tgig0Tgig0Tgiggb")
    (forkSplits% "Azryjg-7-z8ggggkk3shggg5l7v2mBA7gmo1QhoBioDjwDm4D8gG9oG+wG-4GghHhpHixHjhIpoIkxIl5IqgJtoJm5JvgKw4Kx4Ry4TzgU0oUn5VopW1ob2gc3oc5gd64dpheqpfrxfs5ftxgBu5gBvphBw5hBxhiBy5iBABB7gm2ohB5gIABB9gk4gd4gIAgwg8gggpihgggwg8ggggggompEB7gk4gZ3gIkwHloIAgwg8ggwpiigggwg8ggggggomJB7gkg9Q5gGnwHo4fAg0g8ggwpigggg0g8ggggggomBB5gk+8Q2gIrwHsweAgmgngggmpgggggjwjgggggypCB4go8gV1gMugIABB7gkg9U4gIABB9gki9U5gIABB7gk2khB5gGABB7gk2khB4gIABB7gkg9U4gIAkwg8ggwpiggggwg8wgggggomJB5gm8gV4gG4wHABB7gi4gZ3gGAgkhngggmpgggggiwjoggggypCB4gm88Q4gE7gIA")
    (Credits.cons q1666 Credits.nil) (by decide +kernel)

theorem q1260 : Claim 162259276829213363884159219531865 136 :=
  Meter.Fork.certified 162259276829213363884159219531865 136 3
    (forkSlots% "Boig8jhg2igkIoigg8gg2iwjIDiigs7ggiEgigw7gojEiig07gwzDFHgigw7gojEiig47gwiEAJ+hgsjholC8hgs7gozDgigo7goiE+hgs7golC8hgo7ggjE+hgojholC+hgs7golCoigg8gg2igkIoigg8gg2igkILiigs7goyD+hgs7g4hENiigs7g4yDiigojho0CPiigs7gglCiigo7gozDiig07g4kCoigg8gg2iglHoigg8gg2iwlHoig87g41iglHRgigo7g4yD+hgozgozDT6hgo7goiEiigs7gwkC+hgg7gwjD+hgkzggzDoigk7g4jDoigg7gwjDoig8TgigsjhwjEoig8Toig8Loig0boig0boiggcoiggcoiggcoiggcoiggcoiggcoiggcoiggcoiggcoig8boiggU+hgs7ggyE")
    (forkSplits% "Ak64---vypj---vx8o8---lyog6ngDAhhkwx404xChQioCjwCn4CoxIphJroJsgK0oK14K2wRq5Sr5TshUtpU54U8gVgpVhpaihbjpbm5buhcvxdw5dxheypezxe05e1hf2xf3hhB4phB5xhB65hB7hiB8piB9xiB+pjBA--n+---v9+----v-x----vz+----DB-gmyxwkhqB+gmo1ckwIloJmwdA--n+---v99----v-x----vz+----DB-gmyxwkhqB8gqo1cowIpoJq4dABB7gmm1QAAgowggggohgggggwhkgggggpiggggCBghiwxwohiB8gosxUtwDu4DvoIwgJx4TygUzocAkgugggggrgggggkg4hgggkLBghmy1wkhiB-gG3wI4gJA--n+---n9-+---v-x----vz+----DB-gmu1ww5hB7gso1Y6wI7odA--n+---n9-9---v-x----vz-----DB-gmw1ww5hB+gmo1Y9wI+wc-wdA7-n+---n9-----v-x----vz+----DB+gmu1ww5hB7gq28wBkxIl5SAkiugggggrgggggki4hgggkLBghks10s5pB6gs080BnhJA")
    (Credits.cons q1220 Credits.nil) (by decide +kernel)

theorem q8244 : Claim 782852278993541 92 :=
  Meter.Fork.certified 782852278993541 92 2
    (forkSlots% "BD2hgkT4hgoTAFwhgoayhgwiB0hggTH2hg4a0hg0a2hg4aJ2hgkTL2hgkTNyhgwa2hgs5B4hg4a8hg86ggyD8hgo7gwiE8hgo7gwiE8hgo7gwiE8hgo7gwiEP2hg8pBR2hgkTT2hg8pB4hg4S4hggb2hgkT4hggb4hgoT4hggb0hg0iB2hgkT4hgoT2hgwa4hgwayhgwiB2hg8a4hggjB4hg8S4hggb4hgoT4hgoT2hgkT4hgoT2hgkT4hgoT4hgkb2hgkT4hggb2hgkT4hggT2hgsqByhgwa2hgkT")
    (forkSplits% "Awjmg+-hnkg+---vign88--juog8-DAehJixBjhChgDkpDk4DlgElpEpwEm5EnxHt4HohIkoIppJvwJq5JxgKrxKshLkoLthMupS1wSvhTkoT2wTw5T3gUxpUy5UzhW0xW15X44b2hc5oc3xc6wd45d8ge5pe6hf+of7hgB8xgB9pjBAggwshggophggggwshgggggohlFB6gm2kZ5gGiwHjgIAgggyhggqohggggkrgggggggl0wCB5gk68Q3gGmoFngHowHAggwkggoohxggggwshgggggohlkCB3go08Q0gMqoEr4EswHAkgwshgoohhggkgwshgggggohlEB6gmw4U5gGuwHAgwwshgoohhgggwwshgggggohlEB6gm0gZ5gGwwHAggysgggohhggggyshgggggohlEB7gk2kV3gIy4EzwH0gIAgkwshgoohhggggwshwggggohlEB5gmwgd3gG7wHAgwwshgoohhggggwshgigggohlEB6gmwgd5gG9wHAggwshggohhggggwshggiggohlEB5gm08U3gG-wHghIA")
    (Credits.cons q8231 (Credits.cons q8232 (Credits.cons q8233 (Credits.cons q8234 Credits.nil)))) (by decide +kernel)

theorem q9534 : Claim 38685626228688480381173833 128 :=
  Meter.Fork.certified 38685626228688480381173833 128 3
    (forkSlots% "BDFiig0bHgigsb6hgo7g4iEJ8hgs7goiE+hgojhgiE8hgkjhoxE+hgo7goxDL0hg0iB4hgk7goiE8hgs7ggjE+hgo7goiEAN8hgs7gohEPiigsbiigwjBR+hgkjhwiET8hgk7ggzDV6hggjhgiE+hgs7ggjDiig47gw1iwkHkig87g41iwkHkig47go1igkHXkig87g4liwjHiig0biig4biigwrB8hgkjh4xEiig0biig0biigkjBiigsb+hgorhwjEiig4biig4bkigwjBiigkbkigkbiigoT8hgk7gozDiig4biig0biigsbgigwb+hgkjhwyDiig0b")
    (forkSplits% "ggggggggggiggggggBk5h4---k5g4---ngg8---npmw---Dihi6xk8ip4xTihgwxUjRkpBhwCl5CkgDnoDxwDmhEnxIx4IopJywJphK3oKqhLrxLs5MtpSuxSvhTwpTx5T5gUypU7wU+4U-4azhbgxb05bhpc1xc2xdihe3xe4pjBAgg0hgggoihkggggg9ggggwkxBB-gmyxwkhqB+gGi4DjwIABB6gom5QAAgg0jgggoikkggggg8ggggwkhDB-gkwxw0gyB7gKlwIm4TAggoggggghkogggggsgggggpiIB-giwxs0giB6gqqgxBowDp4DqgEroIsgJuwTvgUwwdAgig9ggkpghghgogwjgggggktgBB7gmo1MAtgTAgh0ggggoigkggggg9ggggwkhBB-gkwxw0giB8gIzwD04D1wI2gSABB6gowgdAAgo0hgggpigkggggi9ggggwkhBB-gmu100g6B+gG44DAgg0jgggpikkggggg9ggggwkBB9gkuxsg5xB5gK64dAggwmgggyggyggggongggggyNB9gmuxwk5xB7go08wB8oE9gIABB+gmuxsg5xB6gIA")
    (Credits.cons q9523 (Credits.cons q9524 Credits.nil)) (by decide +kernel)

theorem q4751 : Claim 649037107316853454076485436440649 131 :=
  Meter.Fork.certified 649037107316853454076485436440649 131 3
    (forkSlots% "Bmig87g41iwjImig87g41iwiIDgigs7g4hE6hgo7ggjEFHJgigs7gglCgigsjh40C6hgo7ggjEALNP8hgs7gojE6hgo7ggjERkigsbgigsbT8hgk7g4yD6hggjh4yD+hgk7g4iD2hgg7ggzD6hggjhozD6hggjhozDV6hggjhozDmig87gw1iwkHmig87gw1iwkHmig87goljglHmigwrhw1iwkHX8hgkjhgiE2hgg7ggzD+hgwbkig0jB+hgsjBgigsjBmig0b8hgkzggzD6hgo7ggjEkigojBgigorBkigwrBkigwbkigobkigkbgigkjBkigwrBkig0bkigwb8hgo7gozDgigobkigwT")
    (forkSplits% "A-t-gggg7+-gggw+l9jggg6--ggggCAjhgs1YlJmRhgBi4BjoCmwCo4CnhDopDpxIsoJqxJtgKrpKsxKv4KtpLuxRygSvpSwhTx5T1oUyxU84U+gV-oVgpaz5ahhb0xbi5b1pc2pd3xd4hjBAkg6hgggoyggggggiuggggwkJB-gks108gyB8gIkwIlwTAog9ggggwkigggggh9ggggoyIB9gos10ghqB7gKn4IABB7gmm1QAAkg6hggggiigggggiuggggwkhBB-gks108gqB7gKpwIqoJrwTAoi9ggggwkggggggj9ggggoSB9gos10khqB7gKu4IABB7gmg9YAAow1ggggykggggggh9ggggoSBghkq548giC7gMwgDxwTAog9ggggwkggggggh9ggggoSB-gmqxw84xB7gKz4I0oJA--3+---t--+----79-----t7----DB-giuxsg5xB6go08sB24D3gE4gI5oT6wT74TAkg6hgggpighggggiuggggwkJB-gkq10g55B8gI9wTAoh9ggggwkggggggh9ggggoSB9gmq10o5pB7gIj5IkhTA")
    (Credits.cons q4721 Credits.nil) (by decide +kernel)

theorem q7293 : Claim 757563511537737 131 :=
  Meter.Fork.certified 757563511537737 131 3
    (forkSlots% "BADFHgigwTJgigs7gwiELgigs7gwiENgigwT+hgs7g4iEPgigwTRgigk7g4iEiig0biig8TiigwjBTgigwTmigojBmigsjBmigwbmig0bVmigsbiigob+hgkjhwyEiigorBgigwjBiig4biig0biigobiig0T+hgk7g4iE+hgo7ggjEgigwbiig8Tiig8Tiig0b+hgs7g4yEiigsbXZwhgsiBmigwbmigsbmigojBmigkrBiigwb")
    (forkSplits% "Akog6--nggg+---pwg8---zggg+--DAjhgw1QxQhgByoBhgChoCzwCh4C0gDhoD1wD2gE3gI4oI5wI64IhgJ7oJ8wJh4J9oKhwK+4K-wLghMh5RixSj5ShgTkpTl5ThgUioUmxUk4UnhVmoVowao5aqobp5btgcqpcrhdsxdthevpewxex5eyhfzpjBAgirggggykkgggggirhgggoyEB+gms10ghqB7gKjwDABB7gk4gZ4gGAgirggggykwgggggirhgggoyQB-gmu10ghyB+gGlwDAgirggggykgiggggirhgggoygCB-gmu10ghyB-gEnwDA-90----t7-----790+---3t-----DB-gmu10ghyB-gEpwDAoirggggwkggggggjrhgggoSB-gks10ghqB+gErwDs4IAgirggggwkggggggorhgggoSB9gmwxsghiB8gGuwDv4Iw4SABB7gk2gdAABB5gq0ohBAABB5gm28UAABB5gmwkdAAgw6qggoygkggggoolwggggykgBB7gEAuhTA")
    (Credits.append
      (Credits.cons q7239 (Credits.cons q7240 (Credits.cons q7241 (Credits.cons q7242 (Credits.cons q7243 Credits.nil)))))
      (Credits.cons q7244 (Credits.cons q7245 (Credits.cons q7246 (Credits.cons q7247 (Credits.cons q7248 Credits.nil)))))) (by decide +kernel)

theorem q5948 : Claim 738871813865785 134 :=
  Meter.Fork.certified 738871813865785 134 3
    (forkSlots% "BDmigojBFkig0bHJiigkjhwyELgig0bgig0TNgig0Tiig4Tiig4Tiigo7goyEiig4TAPkig0bkigwTgig0TRmig0TTiigwbkigsbVmig0bXiigo7goiEiigkjhozDmigg8gwljwjIoigk8g4ljwkIoigk8go2iwkIoigk0gg2iwjIoigk0gg2iwjImigg0g41igjIiigsrBkig4bmig8jBmig4bmigobiigsTkigwTkig4bmiggckig4biig4Tmigobmig0bmig8jBkig4bkigsbmigobmig0b")
    (forkSplits% "A--1gggg0-vhgg0-l0qggg9-rggggCAkhgs1gBmJnRoxBh4BjoCo4CppDqhJxwJr5JshKyoK2wK44KthL7wLuhRvhSwpSxhTypU94UgpVh5Vihazxaj5akhblpb0xbxgc1xc2pd3hjBAgg1ggggg3hgggggg0igggk3BBhhmu54kpyBghGigJAggqgggggzhggggggqhgggouCBghmu508oqB9gKkwDl4ImwJngdABB4gq+gVAABB5gq0ohBAAggigggggwkggggggqhgggoOBghky1skpa9gIpgDqwDr4IswJt4JugKv4cwwdABB6gm68YAAgkqgggggzggggggkqhgggouCBghku108oqB8gKzwD04I1wJAgk1gggggnhgggggw0igggknBBhhkw104oyB-gG3gJAgolgggggnhgggggg1igggknBBhhkw10kpqB-gG5oD6gJAgg3gggggnhgggggg8igggknBBhhmy108o6B9gM8gJAggqhgggwzwggggggqhgggouCBghks508g6B8gK+4I-wdA")
    (Credits.cons q5889 (Credits.cons q5890 Credits.nil)) (by decide +kernel)

theorem q5243 : Claim 19342813114361832376631345 131 :=
  Meter.Fork.certified 19342813114361832376631345 131 3
    (forkSlots% "BDiigw7golCAFHiigw7gg1CJL4hg8aiigw7goiE6hggrhgjEN6hgkjhoiE6hgkjhwzDkig4jh41iglHPiiggrho0C8hgo7gozDRiigo7gwyDT8hgozg4hE8hgozggzD6hgkjh4xEVkigkjh4yDkiggrh4yDkig4jBkig4jBkig4jBkig4jBkig4jBkig4jBkig4jBkig4jBkig4jBkig4bkig4bkig4biigwbkig4Tkig4Tgiggjh4jD8hgkrhojE4hggjhozD6hgk7gozD8hggjh4yDkigsbkigwTkigsbkigojh4kCkigkrh4iDkig4jBkig4jBkig4jBkig4jB")
    (forkSplits% "Ajj+7--8-j-hgggo8-hgggos4-3gHAghkux444pChwCj4CjgDjoD44D5oE6wE74E8gF9oF+wF-4FghGhpGixGj5GkhHl5HmhInpIoxIj4IphJqpJrxJj4JkgKshLnoMtxTu5TjgUjoUswUv4Uw4az4bjgc14dvpewxex5eyhfzpf0xf1hgB2xhB35hB4hiBAgg8hgggwhhigggggvggggw4QB+goyxwghyB8gKiwIAgk8ggggwhgigggghvggggw4QB+gou10khyB9gIlwDmwIABB5go4gd4gIAgg8hgggwhgiggggg+ggggw4QB+gow1wgh6B7gsyg5Bo4DqwIr4TAggg8jgwhghgiggg-ggggggw4gQB4gqykd2gMpoHAgg4hggw4gglgggggngggggxLB+gmwxwk55B7gq28wBt4DuwTA--j+---u+-9-----x----vnv----DB+gow1wk55B8gKxoSy4TAwg8hgggwhgiggggovggggw4QB+gmuxws5hB9gG0wIAgg8ggggxhgiggggguigggw4QB-gmwxs845B9gI2wD34TABB6gmghNAA")
    (Credits.append
      (Credits.cons q5219 (Credits.cons q5220 (Credits.cons q5221 (Credits.cons q5222 Credits.nil))))
      (Credits.cons q5223 (Credits.cons q5224 (Credits.cons q5225 (Credits.cons q5226 Credits.nil))))) (by decide +kernel)

theorem q7538 : Claim 774605941768281 135 :=
  Meter.Fork.certified 774605941768281 135 3
    (forkSlots% "BDgig4Tgigwb+hg0TkigojB8hgwzg4yEAFgigwbgigwbgigo7ggjEH+hg0TgigwbkigobJgigk7gohEL6hgk7g4iENPRTV+hg0T8hgwzgoxE+hg0T+hgozg4iEgig0bgigwjBkig4bgig4TgigsT8hgo7goxE+hg0Tgig0bkig4bkig4bkig0bgigwbXgig0bkig4bkig0jBgigwjB8hgwzg4yE8hgk7goxEZwhgkqBqigwTgigwb")
    (forkSplits% "Agow----ngg+--zgzvw---gg4+---DAlhgsxchI9Q+oBngCnoC-wCn4CghDhpJnwJihKnoKowKj5KsgLkpLlhMm5Qn5RopSphTwoTq5UngV0oVrxV14V2gasxa34angbtpb4wbu5bvxcwhdy5dzpjBAogjggggg2gggggggwlggg2BBghk01ospS7gMigDjoJkwJlgTm4bAoijggggg2gggggggxlgggyFBghky1skpa7gMpgDqoJrgTAoojggggg2ggggggg0lgggyFB-gmy1skpa8gKtgDuoJvgTAogjggggg2ggggggkwlgggyFBghkuxs0ga7gGxgDyoJzwcABB7gkqkhBAABBghkw1wkhqB7gMABBghkw1wkhqB9gIABBghku10khqB9gIABBghku10khqB9gIAoijggggg2gggggggwlgggyFB+gmw1ssha7gK5gD6oJ7oS8gTABB4gkygd3gEAgyg2gggrwgggggi4iiggggkrQB4gmqkZAx5HA")
    (Credits.append
      (Credits.cons q7483 (Credits.cons q7484 (Credits.cons q7485 Credits.nil)))
      (Credits.cons q7486 (Credits.cons q7487 (Credits.cons q7488 (Credits.cons q7489 Credits.nil))))) (by decide +kernel)

theorem q5504 : Claim 529964604588169 132 :=
  Meter.Fork.certified 529964604588169 132 2
    (forkSlots% "BDgigwbmigsjBFgigwbmig8TmigobAHmig8Tiig0TgigwTmig8Tmig8TmigsbgigwbmigwbJgigwTgigwTgigsbmig8Tgig8qhoyEmigobL8hgo7ggyE6hgk7goiEgigw7g40CgiggjhozD6hgkjhgjEN8hgo7ggyE6hgk7goiEgigw7g40CgiggjhozD6hgkjhgjEPoigg8gg2igkIoigg8gwljgkIoigg8gwljgkIR4hggjh4iEmig8Tiig0jBiig0jBgigsjBoiggUoig4Tmiggbiig8qh4iE+hgsjBmig8bmig4Tiigkbiigkbgigwbmig8biigwjB+hgsToigwTmig4b")
    (forkSplits% "Akgw---vxog---vyhj8---pkw9---DAkhgs1crRhgBspBtxBkgCooCowCo4CuhDvpIw5IxhJpoJy5JygKz5KogL0pR1hS2hT3pTowT4pU5wU-4UlhVmpVnpa5xaohb6xbphc7pd8he9pjBAgingggggzggggggo8hgggkTBghmw10kpqB9gKigDjgJAgingggggxhgggggg8hgggkxBBghkw1wkpiB7gMlgDmgJnoTAkikgggggxggggggg4hgggkBBhhk2xI9gIqoCrwCsgDtgJuoSvoTwoUxocAgjhgggggxggggggg8hgggkRBghkw5sopa9gIzwC04C1gD2gJ3gT4oTAgw4ggggkighgggggngggggpGB+gmw1sghyB7gqyg1B6wD74D8oI9wS+wTAgw4ggggkigigggggngggggpEB+gmw1sghyB8goyg1BgxDh5DipIjxSkxTABB-gmu10gh6B7gMAgmvggggkxggggggk8hgggkRBghks10ghyB9gGqpTA")
    (Credits.cons q5450 (Credits.cons q5451 (Credits.cons q5452 (Credits.cons q5453 (Credits.cons q5454 Credits.nil))))) (by decide +kernel)

theorem q9671 : Claim 1056080918478917 131 :=
  Meter.Fork.certified 1056080918478917 131 2
    (forkSlots% "BDmig8bFgigwbgigwbgigwbgigwbHgigwbgigwbmig8bJgigwb+hgsbkig4Tkig4b+hgsbkig4TALgigsbgigojBgigwjBmig0bgigkbmig8TN+hgsjBkig4bkig4bPRTV+hgsjBkig4bkig4Tkig4TX+hgsb+hgsjBmigwb+hgg7gwjD+hgkzggzDgigorBgigwjBgiggbgigsrBgigsjBgigwjBgigwjB+hgkbgigwb")
    (forkSplits% "Av0-gggg0j-hgg0oo4vggg36PAihkq1gBhIjgCooCswCz4CthDupDvhJzwJ0gKzgLwpLzoTxxUy5UzgV7oV-wVg5Vhhaixazhbnxb0hd1pdAwg+gggg8oggggggg4jggg8IBghmy1Q+gIi4SAwgmgggg0ohgggggigjggg0oBBihku1U9gIkgDloDmwUn4UAwgmgggg0oigggggg4jggg0oCBghmy1M9gIpgDqoDr4SAgh0ggggikigggggg4hgggoRBghk2tI7gKtgDuwDvoJwwSxoUyodAwhiggggwoggggggg4jggg0IBghkw5s0oa+gG14C2gD3oD4gJ54S6gTAgh8ggggokgiggggg8hgggoxgCB-gmw1w0gqB7gM8wD94I+wSABBghmw100gyB+gIABBghmw100gyB9gKABBghmu500gyB+gIA-+j----37-------j+---3u-----DB-gmu5w0gqB9gIjxDk5Il5RmxSAwhqggggwoggggggg4jggg0IB-gku5s0giB7gKo5CppDqhJrxSs5SA")
    (Credits.cons q9640 (Credits.cons q9641 (Credits.cons q9642 (Credits.cons q9643 (Credits.cons q9644 Credits.nil))))) (by decide +kernel)

theorem q3116 : Claim 493680720871721 127 :=
  Meter.Fork.certified 493680720871721 127 3
    (forkSlots% "BDiig4T+hgwb+hgwbiigsT+hgwT+hgwTiig4TiigsTAF+hgwT+hgwTiig4T+hgwT+hgwTiiggjBHiigsjBJ+hgkjhwiEiigsbiigwbiiggjBiigsbL+hgwbN+hgsTP+hgwbR+hgwbiigsbTiigsbViigsbX8hgsTkigsTiigsTkig0T+hgwT+hgkT8hgsT+hgsT8hgkT+hgwTkig4Lkig0TkigwT")
    (forkSplits% "Azzugggw-n9ggggy2+hgggkn9fA-gkwxQhgBqwCr4CqgDppIqxIr5IqgJspJtxJq4JqoKygLqgTuhUvpU6wUg5UjhVlxanpbq4bqwcw5dxheypezxe05eAgkggggggpggggggguggggwcB-gkw1skpa7gKigDjoDkwDlwImoJnwJowSpgdAgkoggggppiggggggoggggw0EBhhiwxM7gIsoDtwDuwSvgUwoUx4dAgkigggggpggggggwuggggwUB-gkw1skpa8gIzgD0oD1wD2wI3oJ4wS5gdABB5goyodAAgowggggwkghgggggngggggpLB+gkuxwkhiB7gI7wD84D9oI+gJ-oSABB7gm6gZAABB7gkykdAAgk4ggggopghgggghuggggw0MB+gms10khqB8gIhxDixIAgk4hgggopgigggghuggggw0UB-gkwxwwgyB8gIkxIAgk4hgggopgggggohuggggw0kggggCB-gkwxwwgyB9gGmxIAkk4hgggopggggggjuggggw0EB+gkuxwwgqB8gGoxIA")
    (Credits.append
      (Credits.cons q3066 (Credits.cons q3067 (Credits.cons q3068 (Credits.cons q3069 Credits.nil))))
      (Credits.cons q3070 (Credits.cons q3071 (Credits.cons q3072 (Credits.cons q3073 Credits.nil))))) (by decide +kernel)

theorem q8812 : Claim 19342813114634511260319761 130 :=
  Meter.Fork.certified 19342813114634511260319761 130 3
    (forkSlots% "BDiigo7gwiEiig8TFiigo7gwiEiig8TAHJiiggjh4iEL8hg8qh4xEgigk7g4iE8hgojhojEN2hgkzggiE+hgs7ggiEkig47gw1iwkHiig8zgw1iwkHkigg0g41iglHkigg0ggljwkHP6hgszgwiE6hgkzggzD6hgszgozDkig87go1igkHR2hgoyBkiggjBkigkbkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkig0jBkig4biig8TkiggUkigkjBiigobkigsbiigobkigobkigkjBkiggUkiggUkiggUkiggUkiggUkiggU")
    (forkSplits% "Aj5++----z9hgggih7jgggkyt-q4DA-gmo5884hCh4BkgCnwCn4CnoD74D9gE+oE-wEg5EhhFipFjxFk5FlhGmpGnxGo5GphHqpHrxHs5HthIupIvxIw5IngJxpJyxJz5JogKrgMv4TngUywUz4U0oV1wa2wb6ge0pe1xe25e3pf45f5hhB6phB7xhB85hBAgg7ggggwkgigggg42ggggwoSBghku10ohqB+gGi4DjwIAgg7ggggwogigggg42ggggwoUBghku10ohqB+gGl4DmwIAgk7ggggxggigggg42ggggwoQBghks50ghyB+gGp4DqwSABB3gq6gVAAgg7hgggxggiggggw8ggggwoQB-gms508giC8gKs4DtoTugUAgg7ggggwgiigggg42ggggw4QB8gms1ss5Z4gsw80Bw4DxwIAogrigggxggigggg00ggggwoQB-gkq10g55B8gI3oD4oT5gUAggwtlgghgighggwtlgggggolgIB5gmykdA8wHA")
    (Credits.cons q8785 (Credits.cons q8786 (Credits.cons q8787 (Credits.cons q8788 (Credits.cons q8789 Credits.nil))))) (by decide +kernel)

theorem q2196 : Claim 492581209262373 93 :=
  Meter.Fork.certified 492581209262373 93 2
    (forkSlots% "B8hgs7golCD4hgkT4hgkTAF2hggT6hgopB6hgopBH6hgsiB6hgsiB6hgwiB6hgwiB6hgkqB6hgsiBJ2hggT2hggT6hg4a2hggT2hggTL2hg8a6hgkTN6hggbP2hggT2hggTR4hgkT8hgs7g41B8hgs7g41BT2hggTVX2hggT2hggT2hggT2hggT8hgsT6hgoT8hgsT6hg4a0hg8S8hggT8hggT8hg8a8hg0iB8hgsb")
    (forkSplits% "Arykvgg08v+ggggg4rykhgg0kp+-BA6goqxQh4DigEloEl4HmoIqgJrpJsxJx4JthKupK3wK6oL8oT-wTh5Ti5bjpclhdm5dlwelofvpgBwxgBx5gByhhBzphB0xhBAggg4hgkpyiggggguggggggwykJB6gmukZ4gIjoHkogBAwggsggiykhggwgg8ggggggopSB7gk04Q3gInwEogIpwfAgkg8ggigkhgggkg8ggggggoJB7gkoxI4gGrgIs4ItwJugev4ewwfAgghkggiykhgggghwggggggopyEB9giokZ4gGyoEzwE0gI1gT2oTAggosggiykhggggo8ggggggopyEB7gkukd4gI4wE5gIAggg+ggoykhggggg+ggggggopyEB6goi9U4gK7wHAgggwjgwkpghggggngggggiglpSB5gm0gZ3gI9gH+wHAggg4hgkpyghggggugggggowykJB6gm0gd4gIgpHAkgg8ggoykhggggg8wgggggopyEB7gk0gd5gGkxHABB7gkugd3gIAgogkggqykhgggggwgghgggopyEB9giogd4gGnpEoxEphTqpTA")
    (Credits.cons q2178 (Credits.cons q2179 (Credits.cons q2180 (Credits.cons q2181 Credits.nil)))) (by decide +kernel)

theorem q6005 : Claim 738871813865689 133 :=
  Meter.Fork.certified 738871813865689 133 3
    (forkSlots% "BDmigojBFHkigkjhoyEJgig4T+hg0TkigojBkig0bgig4T+hg0Tgigsjh4yEkigorBkig0TALkigsjBNPmigsjBRoigg8gwljgkIoigo0g4ljwkIoigo0go2iwkIoig8jhg2igkITkigo7goxEVX2hgwiB2hgoiBoigoUoigkrBoigojBmigsboigsbkigobiigwbkigoboigsboigojBoigwboigsbmigkjBmig8biigkrh4yEmigkjBmigoboigwboigsjBoigoU")
    (forkSplits% "Az9qgggw--rhggws--lgggy9-HAihky1UhgCjwCmgDhpIixIj5IkhJwoJlxJm5JwgKwoKnxKx4K0gLohTppTqxTr5TshUtpU2wUu5U3gV4wV5oa6gb7ob94bwgcvxcwhdxxdy5dzhe0peAgg1ggggg7hgggggg0igggk7BBhhmu54kpyB8gOigJAgg1ggggg7kgggggg0igggkbBghmw5wgpqB9gKkgJlgdABB5gowoZAAgghggggg4wggggggwigggkDBghk01oopS9gIn4CooDpgJq4JrgKsoUtgcuocvwdAgwqggggwtggggggwqhgggo2BBhhkw10gpyB-gGywDz4IABB6goghVAAgw1ggggg7ggggggg2igggkbBihky10gp6B9gM1gJABB-gmq54gh6B8gKAogqhgggwtgggggghqhgggo2BB+gou10ohqB9gI84IAgi1ggggg7ggggggi0igggkbB+gmu1wohiB8gI+gJAgwgohgsjggggghwqwgggggg5mgggBB6gkwkd4gG-oFghHA")
    (Credits.cons q5953 (Credits.cons q5954 (Credits.cons q5955 (Credits.cons q5956 Credits.nil)))) (by decide +kernel)

theorem q7295 : Claim 756463999910473 131 :=
  Meter.Fork.certified 756463999910473 131 3
    (forkSlots% "BDiigwbiigsbiig0biigsbiigojhwyEFiig0Tiigsbiig0bHgigs7gwyEAJgigs7g4hEgigs7g4zDLiig0bNiig0bPiig0bRgigo7ggiEgigw7gwyDgigk7gozD6hgk7g4iETgigo7ggiEgigwzggyDgigwzgwiE6hgk7g4iEgigwzgozDgig0biig0Tiigsbkig0biig0bkig4bkigkb8hgo7gwyE+hgsbgigoTiigsbgigsbiig0b+hgsbVkigsTiigoTkigoTkigkbiig0b")
    (forkSplits% "Az8-iggwv+vhggwk5-lgggy8-vgggBAihguxYh4BngCtwCi5CtgDjpDk5DlpImxIn5IohJtoJtgKppKqxKt4KtwLrxTs5TthUtoUuwUu5UxgVzwV1oa3gb84btwcvhdwxdx5dyhezpe0xe15iBAggmggggg2ggggggw1ggggwkDBghkw1wgpiB+gGioDj4DkwIloJmodAggmggggg6ggggggw1ggggwkFBghkw1w8oiB9gIooDp4DqwIroJsodABB6go+gZAAgg2iggggywgggggw1ggggwkNB+gmwxw8gyB9gGvwIwoJAgg2igggoygiggggw1ggggwkZBghku10ghyB+gGywIAgg2igggoygoggggw1ggggwkpCBghkyxwghyB+gG0wIAgg2igggoygggggkw1ggggwkpggggBBghku10ghyB+gG2wIA--z+---72------v1-----2t----DB-gku1w8gyB+gE4gE5oI64S7oTAogshggggpggggggwqgggggpCB+gkwxs8gqB8gG9gE+oI-gJgpThxdABB5gmwgdAA")
    (Credits.append
      (Credits.cons q7231 (Credits.cons q7232 (Credits.cons q7233 (Credits.cons q7234 Credits.nil))))
      (Credits.cons q7235 (Credits.cons q7236 (Credits.cons q7237 (Credits.cons q7238 Credits.nil))))) (by decide +kernel)

theorem q4540 : Claim 19342813114344240190586921 128 :=
  Meter.Fork.certified 19342813114344240190586921 128 3
    (forkSlots% "BDiigwbFgigsb+hgwbHJ8hgkjhgiE+hgo7gwxD8hgs7gwhE+hgw7gojE4hgk7gwiE6hggjhwiE+hgo7gwiEAL+hgwbNgigsbgig0bP+hgkjhwiEiigwbRT6hggjhwyD+hgo7gojDiig0jhw1iwkHkig87gw1iwkHkig47g4ligkHVgigozgoyDkig87gwliwjHiigwjBiig0jBiigwrB8hgkjh4xEiigwbiigsjBiigkjBiigsb+hgorhwjEiig4biig4bkig0biigoLiigsT6hgk7gozDiig4biig0biigsjBgigsb+hgkjhwyDiigwb")
    (forkSplits% "gggggggggghgggggQk8g8---ksg8---ngg+---nhj4---Dihi6xk8ip4xTihgwxUiRjhBhoCkxCj4CmgDvoDl5DmxIv4InpJwwJo5J1gKp5KqpLrxMspStxSuhTvxT44TwhU5oU8wU94axhb+wby5b-gczpc0pdh5d1pe2pjBAgg6hgggoxgiggggwuggggw0YB-gmu10ghyB+gGiwIAgg6hgggghiiggggwuggggw0wBB9gowxw8gqB7gKkwIloJAggkhgggggikgggggngggggpgEB+gkwxs4giB6gqsgxBnoDo4DpoIqgJrwJsoTtwcuodABB7gmo1QAAghyggggohgiggggwuggggw0QB9gou1w8giB8gIxgDywDzwI0gSABB6go4gdAAgk6ggggohgiggggxuggggw0QB-gmu10khyB9gI2wD3wIABB9gksxwg5xB5gKAggojgggqggpgggg0jgggggyGB9gmuxwk5xB7go08wB6gE7gIAgh6hgggohgiggggwuggggw0QB9gmsxwo5hB7gGgxIA")
    (Credits.cons q4527 (Credits.cons q4528 Credits.nil)) (by decide +kernel)

theorem q244 : Claim 9671406557183115211571217 128 :=
  Meter.Fork.certified 9671406557183115211571217 128 3
    (forkSlots% "Bkig4jh41iwjIDiig0TF6hgk7g4xEgigwTgigkzggiE6hgkjhgjEAH8hgk7gwiEiiggjhozDJ6hggjhoiE6hggrhgjEL2hg8ih4yDN6hgk7goiEP+hgs7ggiE+hgg7goiEiig0jhw1iwkHkig4jh41iglHkig4jhgljwkHRkig4jho1igkHTkigsTkigobkigkjBkiggrBkig4jBkig4jBiig0bkig0bkig4TiigkbiigkjBkigsb8hgkrhojEkig0jBiigg7gwjDkigkbiigkT4hggjhozD4hggjhozDiigojBkigojB8hgk7g4yDkigobkigsbkigsbkigojBkigkrBkig4jB")
    (forkSplits% "Ajl--jgg---gggg8--ggggo0--HAhhiy1MhwBioCkwCp4CpgD8wD94D+gE-oEgxEh5EihFjxIp4IkhJlpJmxJq4JnhKoxKp5KtgMq5RrpSsxSt5SwgTupTvxTp4TygU3oU4wU54a64bwxcx5c7wdyhezpe0xe15e2hf3pf4xfAgo+ggggwwghggggynggggwoIB+gms108gyB6gMjwIAgw8ggggowgiggggwjgggggxkBB+gku1s8gqB5gsug1BlwDmoInwSooTAgquggggxgghggggynggggwoIB+gos50khyB9gIroDsoSAgo+ggggxgghggggivggggwoIB+goq54gh6B7gMuwDvwTAgouggggxoghggggynggggwqIB8gkuxog5pB6gGxoDAgg5ggggkgwkgggg8hgggggqDB8gos1ws5hB6gqy80BzwD04D1gI2oSABB4gmygd0gMABB9gos1wk5xB9gGABB5gmukhBAA")
    (Credits.cons q220 (Credits.cons q221 (Credits.cons q222 (Credits.cons q223 Credits.nil)))) (by decide +kernel)

theorem q1960 : Claim 649037107316853454058893250396329 134 :=
  Meter.Fork.certified 649037107316853454058893250396329 134 2
    (forkSlots% "BDkigo7goiEFkiggrhwzDHkigojhwzDAJgigo7goiELkigojhwiENkig8ihg0C+hgwzgwhEPgiggjhwyD+hg8ihwjDmigg0gw1iwkHmigg0gomiwkHmigg0g41iglHmig8zggmiwkHR8hgk7gwyDTgigozgwyDgigwb+hgw7gwjEgigsrho1CgigwjBmigojBmiggUgigozg4iEmigsTgigwjBkig4bgigk7g4jDmigobkigoTmigwTmigsbmigsTgigozgwjDgigk7gwjDkig4b+hgo7gozDVmig0Tmig4Tmig0Tmigwbmig8Tmigobkigob")
    (forkSplits% "A-r-gggg-r-gggw+--jggg6r-vggoDAjhgyxQ6I7QhgBjoClwCn4C8gD9oD+wI-gJnoJgxJh5JngKowKqgLipLjxRsgSkxSlhTmpTnxTo5TphUqpUrxUv4UygVzoV0oas5a1gb2wb4gctpduxdv5dwhexpeyxezpiB05iB1hjBAog8ggggwrggggggh8ggggouBB-gmw1wshiB8gKi4IAog8ggggwqhgggggh8ggggoqFBghkw1wshiB8gKk4IAog8ggggwqigggggh8ggggoqJBghku10khqB8gKm4IAkw4hgggolggggggmuggggw0CB-gkwxwghyB8goyg1BpwIAog9ggggwqggggggh9ggggoqBB-gmu10ohqB7gMr4IAog8ggggwqggggggh8ggggoqBBghkuxs0xZ8gKt4IuoJAkg4hgggolghggggiuggggw0CB-gks1ws5hB8go08wBwwIxodAsg4hgggolggggggmuggggw0CB+gkuxws5hB7go08wB3wIAkh4hgggolggggggyuggggw0CB9gmuxws5hB6gq08wB5wIABB6gmg9QAA")
    (Credits.cons q1907 (Credits.cons q1908 (Credits.cons q1909 Credits.nil))) (by decide +kernel)

theorem q8874 : Claim 809240558043673 134 :=
  Meter.Fork.certified 809240558043673 134 3
    (forkSlots% "BDkig0TkigwbiigwbFkig0Tkig0biigwbHkigwbkig0biigwbAJgigsjhgzEgigwbkigojBkigwbLkigobNiigwbmigg8gg2iwjImigg8gwmiwjImigg8gg2iwjImigg8gg2iwjImigg8gg2iwjIPiigwbRTVmig8bmig0bkiggbmigkbmigkbiigoT8hgsbkigsTmigsTmig0T8hgk7ggzD+hgkbXwhgwxBmigkbmigwTmigsbmiggc")
    (forkSplits% "Az9jgggw-9+hgg5w4j3ggws-8HAghmwxYhwBl4BpgCtwChpIixIj5IkhJlpJmxJt4JnpKuwKt4KtgMopTpxTq5TrhU1gV3oV4wV5gW64Z7wa84a+gcshdtpdvxdw5dxheypeAgguggggglhgggggguhgggo2EBghmw10gpqB9gKiwDj4IkwJAggugggggphgggggguhgggomFBghmw10gpqB9gKmwDn4IowJAggugggggxhgggggguhgggomGBghmw108oqB9gKqwDr4IswJAgoiggggghhgggggguhgggomEB-gmw1wgpiB8gKv4CwgDxwDy4IzwJ0oTABB7go+kZAAgg8iggg4wgiggggg3ggggwsYB-gmu108g6B+gG2wIA--j9---nv-----v-o----vz3----DB-gmu108g6B+gG9wIAgiuggggwhhgggggouhgggomEB9gmuxwghiB8gG-wDg5IABB6gmukhB5gGABB4gougd4gGAgiguhgwhhhggggguhoggggomkEB4gmwgZAuxHA")
    (Credits.cons q8855 (Credits.cons q8856 (Credits.cons q8857 (Credits.cons q8858 Credits.nil)))) (by decide +kernel)

theorem q4541 : Claim 510173395288361 128 :=
  Meter.Fork.certified 510173395288361 128 3
    (forkSlots% "Bmigg8gg2CDgigsjB+hgojBiigwbiigsbgigsbFiigwbgigsbgigsbH+hgojBgigsb+hgsbgigsb6hgo7ggjE+hgsbgigsbgigsbAJiigsjBL+hgkjhwiEiigsbiigwbiiggjBiigsbNgigkjB8hgsbPkig0bR8hgkjhoiE6hggjh4hE+hgo7goyD+hgo7g4hE+hgs7g4zDkig87g41igjImigg8gg2Cmigg8gwmCmigg8gg2Cmig4jh41igjITiigsbViigob+hgwb8hgkb+hgob8hgkb")
    (forkSplits% "Az6nggggo6-gggw0k1jgggy6fAghmsxgBh4BioCowCs4C1oJ2gK+wKy5KhpLz5TjpUp5UqhVrpVspathbuxbwpc0pd1xdAggqggggg5ggggggwuggggw0EB-gmw1w8oiB+gGjoDkwDlwImoJnodAgg9gggggyigggggg9ggggoqCB+gow1w4oiB7gMp4IqwJrodAgg6gggggoigggggguggggwEB-gk0xI7gKtwDuwIvoJw4JxwTyoczgd04dAgkigggggpggggggwuggggwUB-gkw1skpa8gI3gD4oD5wD6wI7oJ8wS9gdABB5goyodAAgo9ggggyyggggggg8ggggoqCBghkw1Q+gG-oTg5TAgg-ggggwyggggggg-ggggoqCB+gqw104o6B8gMi5IAggohggggighgggg0jgggggySB9gmuxw8gqB7gIk5DlhEmhIn5IopJAog6hgggopgggggg0uggggw0EB+gmwxw8gyB8gIvxIAgk9ggggwyggggggw9ggggoqCB+gmwxs8gqB7gIx5IA")
    (Credits.cons q4525 Credits.nil) (by decide +kernel)

theorem q9158 : Claim 809240558043465 131 :=
  Meter.Fork.certified 809240558043465 131 3
    (forkSlots% "BDkig0Tkig4bkigsjBFgig0b+hgw7gg1CiigwTiig0biigwbiigwb+hgojh4yEiigwbiigwbAHkigwTkig4bJiigwbmigg8gg2iwjImigg8gg2iwjILkigwbNPRiigozgoyDiigsT6hggjh4iEkigwbmigwbmigwbmigorBmiggckig4bmig4bkigobmigobkigsT+hgojh4yEkigojBmigsbkigsT+hgo7ggjE8hgk7g4iET6BkigsTmigwTmigsbmigojBmiggckig4b")
    (forkSplits% "Asrog---hgw+---tgg9---72gg+--DAghm2xMhoClwCv4CvoD-wDg5DhhEipEjxEk5IvgJlpJmxJv4JnhKopKvwKp5KwgLqxSr5SspTt5TuhUvoUvwUz4U1oV2wa3ob5gc7wcvxdxheypezxe05e1hf2pjBAgguggggg0hgggggguhgggoyGBghmw108oqB9gKiwDj4IkwJAggkgggggohgggggg2ggggwkBBghk0xskpa8gKmgDnoDo4DpwIqoJrgKs4TtgduwdAggvggggw0gggggggvhgggoyCB-gow108oyB9gKxwDy4IAgguhgggw0wgggggguhgggoySB+gou10khyB7gM04IAoguhgggw0gggggghuhgggoyCB-gmu10ohqB9gI44IAgiuhgggw0ggggggouhgggoyCB9gowxwkhqB8gI64IABB5go+gVAAgouhgggg0ggggggguhgggoyCB+gmuxw8gqB9gG84I9wJ+4TAgog3gggpxgggggg8ioggggkpRB6gm0kdAw5HA")
    (Credits.append
      (Credits.cons q9056 (Credits.cons q9057 (Credits.cons q9058 Credits.nil)))
      (Credits.cons q9059 (Credits.cons q9060 (Credits.cons q9061 (Credits.cons q9062 Credits.nil))))) (by decide +kernel)

theorem q3111 : Claim 494230476685353 127 :=
  Meter.Fork.certified 494230476685353 127 2
    (forkSlots% "BD+hgwb8hgsb+hgkjB+hgwbgig0b8hgsbgigobF+hgwb8hgsbgigob+hgwbgig0b8hgsbgigobAH+hgwb8hgsbgigsbgig0T+hgwbJ+hgwb8hgsbgig0Tgig0T+hgwbL+hgwb8hgsbgig0Tgigwb+hgwbN+hgwb8hgsbgig0Tgig0T8hgsb8hgsbP+hgsjB8hgsbgigsbgigwbiigobiigsTiigoT6hgoT8hgsT6hgoT+hgwT8hgsTiigobiigsbiigsb")
    (forkSplits% "A-yjggg+x38gggkl4hngggv5xPA+gmq1YhIpQxgCxoCxwCwxHx5HyhIzpI0xIxwJxoKx4KxoTxwT15TygV4oV+wVkhar5axob2xd35d4he5pe6xeAgswgggg1ggggggggmgggggLB-gkyxM9gGiwDj4DkoIlgSmoSn4TowcAgswgggg2ggggggggmgggggNB-gkyxM8gIqwDr4DsoItgSuoSv4TwwcAgswggggwggkgggwgngggggpJB+gmu1wwgqB8gIzwD04D1oI2gJ3gSAgswggggwggogggwgngggggpRB+gmu1wwgqB8gI5wD64D7oI8gJ9gSAgswggggwggwgggwgngggggphBB+gmu1wwgqB8gI-wDg5DhpIihJjhSAgswggggwgggggg4gmgggggphgggIB-gkq50wgqB8gIlxDm5DnpIohJp5Rq5TAgswggggwgggggg4hngggggphggggCB+gms10wgqB8gIsxDt5DupIvhJA")
    (Credits.append
      (Credits.cons q3084 (Credits.cons q3085 (Credits.cons q3086 (Credits.cons q3087 Credits.nil))))
      (Credits.cons q3088 (Credits.cons q3089 (Credits.cons q3090 (Credits.cons q3091 (Credits.cons q3092 Credits.nil)))))) (by decide +kernel)

theorem q7758 : Claim 809240558043313 133 :=
  Meter.Fork.certified 809240558043313 133 3
    (forkSlots% "BDmig4bFkig0bHAJL8BkigwbNmig0TmigwjBPR4hg8a2hg0qBTViigs7gwxEoig8jhg2igkIoigk8go2iwkIoigk8go2iwkIoig8jhg2igkIXkigsbZiigsToig0jBmig4boigsboigwTkigobgigsjBkigojBmigoboigsboig4Toig0ToigwLiigsTgigsbmigsToigoboigwboigsjB")
    (forkSplits% "Aj7rgggg+-vhggw4--lgggi7-HAhhm0xUhgCjoCmwCmgD94I+gJmoJ-wJg5JhhKmoKnwKi5KrgLjxSkhTlpTmxTn5TohUppUuwUz4U1gV2wV3oa4ob5wb7gcqhdrxds5dtheupeAgg3ggggg2hgggggg8igggk2BBhhmy10opqB9gMigJAgguhggggqhgggggguhgggosFBghmw104oyB+gIk4Il4JABB7gok9UAAgknggggg2ggggggw8igggkWBghmw10kpqB9gKooDqgJAggk3ggg2ghggggw8igggggk2gBB7gm+kVAp4HAgwnggggg2ggggggg+igggkWBghoy10opqB9gMsoDtgJAgg8ggggwlwgggggg3ggggw4GB+gmwxwohiB6gs0gxBv4DywIAggg8igglghwgggg3gggggg04iQB6gmykd4gIwoHxoIABB6gmykZAAgguhggggrwgggggguhgggosRB+gou10gh6B8gK04IAwguhggggrggggggiuhgggosBB9gqu10ohqB9gI64IAgk3ggggg2ggggggk8igggkWB-gmwxwohiB7gK8gJA")
    (Credits.cons q7699 (Credits.cons q7700 (Credits.cons q7701 (Credits.cons q7702 Credits.nil)))) (by decide +kernel)

theorem q989 : Claim 493680720871481 135 :=
  Meter.Fork.certified 493680720871481 135 3
    (forkSlots% "BDFgigsjBAHiigsbiigsbJLkiggbN+hgw7g4zDiigs7gwiEP+hgsjh4zDiigs7gwiERTVX+hgsjh4zDiigs7gwiEZ+hgw7g4zDbdfsig4bsigsbsigwTgigob+hgwbgigwjB+hgkjhoyEsigsTsigobsig0bgig0b")
    (forkSplits% "Aok+---nugi---m+-+x--vign+---DAihiuxchIi4BkgCkoC8gI9oI+wI-wJl4JgpKkwKk4KogLp4TroVuwVx4Vy4Zzwa04a3gbhpbipcjpdkxdl5dmpjBABBghmy1wopiB8gMAowjggggg8igggggwgnggg5FBghkw1wkpiB8gKjwJAswjggggw8ggggggggnggg5BBghk0xM7gMmoTnwTABBghmw10kpqB9gKAowjggggw8ggggggwgnggg5BB+gku1soha7gIqodAgk4gggg4hgkgggghuggggw8gBB-gmu10ohqB9gIswDtwIAgk4gggg4hgogggghuggggw8gCB-gmu10ohqB8gKvwDwwIABBghmy1wshqB+gIABBghmw10shqB+gIABBghmw10shqB+gIA-7n----n+-----v+x----vj-----DB-gmu10ohqB9gI1wD2wIA-3v----n------v94-----m+----DB+gmwxwohiB8gosxU4wD54D6oI7gJABB7gm88Y4gIABB6gmykdAABB7gmykhB5gIA")
    (Credits.cons q967 (Credits.cons q968 (Credits.cons q969 (Credits.cons q970 Credits.nil)))) (by decide +kernel)

theorem q4746 : Claim 510173395288649 131 :=
  Meter.Fork.certified 510173395288649 131 3
    (forkSlots% "BAD+hgojh40C8hgkjhwiEgigw7gwyDgigw7golCkig87gomiwiIFiig0bHiig0bJgigs7g4hEgigozgozD6hgo7ggjELNgigszgoxE6hgo7ggjEPR0hg8hC6BkigwTkigsbkigwbkig8biig0bkig4biigg7gohEkiggjh4iEiiggjhoxEkigob8hgs7g4yEkig0biigobkigsTiigsTgigsb8hgk7gohET2hg0hB2hgo5BkigoTkigsTkigobkig8bVwhgwpB")
    (forkSplits% "Az0--ggg---ggggy--hgggkp--DAhhi0xMhgChwCh4ChgD0oD1wD44D5gE6oE7wE8wI94IhgJ+oJ-wJh4JghKhpKhwKi5KhoLjxSk5SlpTmxThgUnpUiwUn4UogVqwasobwgch4co5dphespetxeu5evhfwpfAgg0gggggpghggggongggggpSB+gmwxwohiB8gom1cjwDk4DloImgJAgg6hgggoygiggggwuggggwkZB-gmu108g6B+gGpwIAgg6hgggoygggggowuggggwkpggggCB-gmu108g6B+gGrwIAkg6hgggoyggggggguggggwkJB-gku1w8gyB8gItwIu4SvwTAgh6hggggyggggggguggggwkJB-gkuxw8gqB6gqug1BxwIyoJzwTABB7gkwgZAABB6gqm5UAAggwugggpiiggggg6lgggggkpiCB6goghVA24E34HAgog6hggywgggggwuggkgggwkpIB4gmugZ1gIqpHrhIAgg6ogggpygwggggwugkggwkpgIB-gGAxxDA")
    (Credits.append
      (Credits.cons q4676 (Credits.cons q4677 (Credits.cons q4678 (Credits.cons q4679 (Credits.cons q4680 Credits.nil)))))
      (Credits.cons q4681 (Credits.cons q4682 (Credits.cons q4683 (Credits.cons q4684 (Credits.cons q4685 Credits.nil)))))) (by decide +kernel)

theorem q4752 : Claim 510723151102025 131 :=
  Meter.Fork.certified 510723151102025 131 3
    (forkSlots% "BD+hgwbgigsjBkigsjBgigsjBkig0bkigsbAFgigsjhokD+hgojhozDgigs7g40CgiggjhozDHgigsjBkigsjBkig0bJgigsjBkigwbkig0bLgigsjBkigwbkig0bkiggjhozDNgigsjBPgiggjhozDgigk7gozDRyhgsqBgigsjBmigsjBmig0bmig0TkigsbmigwbkigoT6hgo7gwyEgigsrB+hgg7ggzDgigsjB+hgwbTgigkbmigwTmig4Tmig0Tmigwb")
    (forkSplits% "A7s-ggg4-3-gggw0l8jggg6u-PAihiu1UhQo4BooCowCo4CghDipDjhIkpIlxIm5InhJooJoxJogKppKo4KqpLrpSogTooUsxUp4UugVyoV2oa7gbtxbo4bupdvxdw5dxheypezxeAghlggggwkggggggg9ggggoDB-gmy1sopa7gMigDjoDk4IloJmwSnocAgiqggggoighggggwuggggwkJB9gou1wohiB8gIqoDrwDswItoSAghtggggwkghggggg9ggggoygBB-gmw1wohqB6gOvoDw4IxwSAghtggggwkgiggggg9ggggoygCB-gmw1wohqB7gMzoD04I1wSAghtggggwkggggggg9ggggoygggggCB-gmu5wohqB7gM3oD44I5wR6wSAkhtggggwkggggggg9ggggoSB+gmu1wohiB7gK8oD94I+oS-wSABB7gmg9YAAgwwuggkpwgggggi6jgggggkpQB6gIAhxEABB4gm2gZAA")
    (Credits.append
      (Credits.cons q4686 (Credits.cons q4687 (Credits.cons q4688 (Credits.cons q4689 (Credits.cons q4690 Credits.nil)))))
      (Credits.cons q4691 (Credits.cons q4692 (Credits.cons q4693 (Credits.cons q4694 (Credits.cons q4695 Credits.nil)))))) (by decide +kernel)

theorem q3992 : Claim 501377302265941 134 :=
  Meter.Fork.certified 501377302265941 134 3
    (forkSlots% "BDmigwbFHJiig4TmigwjBLkigwjBgig0TkigsjBkig0bkigojhoyEANiig4Tiig4Tgig0TPgig0Tiig4TRgigkrhgyEkigsjBTmigwjBV6hgo7ggjEmigg8gwmigkIoigk8go2iwkIoigk8go2iwkIoigk8go2iwkImigg8gg2igkImigg0g41iwjIXZkig4biig0bkigwbkig4jBiig4bkig8bkigwjBkigobiigkb")
    (forkSplits% "Ar3vggggw+-ggg0qg8nggg1-HAjhiuxgBhoBjgCloCowCl5CmhDuwJvgKnpK2wK5gLopL7oUpxUq5U9gV+oV-wVghahxaihbjxbr5bs5cthdAgouggggwuggggggg5hggg0OBhhmy10kpyB9gMigJAgouggggwqhgggggg5hggg0qBBhhkw108oyB-gGkgJABB6goghVAAgomggggwqigggggg5hggg0qCBhhkw10gpqB+gImgDngJAgwogggggligggggw8ggggoVBghkw1w8oiB8gKp4CqoDr4IsoJtodAgygggggglggggggw8ggggoVBghkw1wkpiB9gIw4CxgDyoDz4I0oJ14SABB7gm+gZAAg4sggggolgggggg48ggggoVBghmw108o6B9gK3oD44IAg4uggggwqggggggg7hggg0KBhhmy108oiCghG6gJAgougggg0qigggggg5hggg0iIB+gms10ghyB6gM8gcAww8ggggolggggggy8ggggoVB+gmwxwghyB8gIk5IABB7gkykd5gGA")
    (Credits.cons q3939 Credits.nil) (by decide +kernel)

theorem q5443 : Claim 19342813114362931888259089 124 :=
  Meter.Fork.certified 19342813114362931888259089 124 3
    (forkSlots% "BD8hgkjBiigwbF+hgob6hgk7goiEiig0biiggjBAH8hgob8hgkjBiiggjB8hgojB8hgojBJ+hgkjBLiig0bgig4yhozDiig8yBN8hgkjBP4BiigwjBiig8qBRT+hg4qhwjDiig0jhw1iwkHkig4jh41iglHkig4jhgljwkHVX8hgkbZ4B4B8hgkrBgig8iBgig8iB6hgkb8hggjB")
    (forkSplits% "Ajj+jgggij-hggg4n-hgggos4HAghks1YhoBkwCp4CpgDpoDl5Dq4Iw4JohL2oMppSqxSp4Sr5TpgU8oU-wUg5Uh5ai5bj5dspeAgk8ggggwhgigggghvggggw4QB+gou10khyB9gIiwDjwIAgksggggwghigggggvggggwoQB9gou1wkhiB8gIloDmwDnwIowSAkksggggxggiggghgsggggwoQBghkw1M9gGroDswDtwSu4TvgUAgmsggggwggigggggvggggwoQB+gou5wohqB9gIxoDywDzwI0oS1wSABB4go2gdAAgk8ggggwggiggggg-ggggwoQB9gqs50ohqB7gM3wD44D6wI7wSAggk8jgwgghgiggh-ggggggwogQB4go0kZA5oHAgwwjggokggpgggg4jgggggyFB8gos1wk5xB6gK9gE+gSABB3go0gZ2gIABB+gmuxwk5xB9gGAgk8ggggxggigggghvigggwoQB+gos1w0xhB9gIkxDAggk8hgwgghgigghvhgggggwogQB3gqykZAmpFnpHA")
    (Credits.cons q5419 (Credits.cons q5420 (Credits.cons q5421 (Credits.cons q5422 (Credits.cons q5423 Credits.nil))))) (by decide +kernel)

theorem q336 : Claim 268280837177481 124 :=
  Meter.Fork.certified 268280837177481 124 3
    (forkSlots% "BD8hggrB8hgojBAF8hggrB4hggjhgyE8hgojBH8hgojB+hgkrB8hggrhgyEJ2B+hgkjB+hgsb2hg8ihoiE+hgkjBL8hgob+hgkjB8hggjBiigojBiigsjBiiggbiiggrBNP0hgwiB+hgsb4hggjh4iERgigwbkig4jh41igjIkig4jh41igjIkig4jholjgjITgigojBViigob+hggzB8hggrB4hggjB6hgkjBgigoT4hggjB+hgkjB6hgkb4hggb")
    (forkSplits% "Az8-ggggk-vggggy+-ggggk5-BAhhim5gBhwBkgCloCpwCk4CphDqpDkgJz4JrhKspKk4Kt5SuhTkwTv5T7gUgpUixUj5Ukxalpbnpcwxdx5dAgwuggggpmggggggknggggwkDB-gmu1U9gIioDjwTAgwuggggp0gggggggnggggwkKB-gku1Q5gOmoDngTowTAgghgggggygggggg4jgggggpEB9gmu1s4oa5gMq4CrgDsoDtwDvoIwgJx4Sy4dAggw+ggokxggggg0nggggggwkyIB3gqwkdAuoHAgyigggggkggggggwnggggwkCB+gmu5skpa7gK04C1gD2oD3wI4oJ5oS6gTAgg6hgggihwggggg5hggggg6IB9gmq104gyB6gK84D+gI-gTAggg9hgkiwgoggg6jgggggwgpkgBB2gqykZA9gHAgg9hgggkiwggggg6jgggggpFB9gos104g6B7gKhpIAkw+ggggokgggggg2nggggwkCB8gqs10ghyB8gImxIAgy+ggggokgggggg0nggggwkCB+gmu1sghqB6gKoxIA")
    (Credits.cons q303 (Credits.cons q304 (Credits.cons q305 (Credits.cons q306 (Credits.cons q307 Credits.nil))))) (by decide +kernel)

theorem q8132 : Claim 783951790604323 131 :=
  Meter.Fork.certified 783951790604323 131 3
    (forkSlots% "BDkig4bgigwbkigwjBFiigwbgigwbiigwbiigwbgigobAHkigwbgigobgigobJLNgigwbPgigwbRgigwbTViigojhgiEXZ8hgg7ggzDgigojBoig0boigsboig8Tkig0Tgigoboig4TiigobgigobkigwTgig0bgigoboig8ToigojB")
    (forkSplits% "A3m7gggw-7shggw5tzlggg2n7DAihiu1YhYlwBroCrwCrgD+oD-oIgxIh5IihJroJrwJj5JswKkhSlxSmhTwoTn5TrgUr4UygV0wV2oa4waopb7wbpxdq5drheAgpiggggolggggggk5igggsFBghmw10gpqB+gIi4CjoDkgJAgpigggggsggggggg5igggsMB-gmw1wgpiB+gGm4CnoDogJpoJqgTAgtiggggskggggggw5igggsEBhhkw5wgpqB+gIt4CuoDvgTAgpmggggskggggggk5igggsUB9gmq1wg5pB5gKxoDABB4go88YAAgpmggggskwgggggk5igggskgCBhhkw10shqB+gIzoDAgpmggggskgiggggk5igggskgIBhhkw10shqB+gI1oDA-25----z7-----+7m9---z7-----DBhhku50ohyB+gI3oDAgkpggggjhgggggop2ggggwxgggggCBghkq54ghyB-gE5oD64DABB5gqi9UAAgpmggggskggggggk5igggsEB-gkq50ghqB7gK8oD9wSABB6gm0kdAA")
    (Credits.append
      (Credits.cons q8111 (Credits.cons q8112 (Credits.cons q8113 Credits.nil)))
      (Credits.cons q8114 (Credits.cons q8115 (Credits.cons q8116 (Credits.cons q8117 Credits.nil))))) (by decide +kernel)

theorem q991 : Claim 492581209243833 135 :=
  Meter.Fork.certified 492581209243833 135 3
    (forkSlots% "BDoigsjBFmigwbAHoigwbJLoigwTgigsjhgzENoig4T8hgs7g4yEPRTV8hgo7gwyEXkigsbZmig0Tmigg8gwljgkIoigk8g4ljwkIqigk8go2iwkIoigg8gg2igkIbkigo7goiEd6hgo7gwxEkigwrBkig4jBkigwTiig0jBkig4bkig8bkig0jBiigkjhoyE")
    (forkSplits% "gggggggggigggggggkgggB77nggggw+-gggk-gwnggg5-DlhigykgrpwhUkhiu1gBgRhgCjoClwCh5CmwJihKvoK0wK24KjhLkhSl5U4gV5oV64a7gb8obmxb+4bn5cAggngggggujggggggwjgggybBihmw54opyB-gKioJAgguggggg3igggggg4hgggk3CBhhmu54gpyB8gOkgJAkgggggggohggggggwjgggyJBghk0xo4oS7gKnoCowCp4CqoJrgKsoKt4SuwbABB7gm2ohBAABB6go4khBAABB7goihVAAgksgggggrggggggk8ggggoOBghkw1wkpiB8gKwoDx4IywJzwcABB9gm2ohBAABB7gk+gVAABB7goihVAAgkuggggg3ggggggw4hgggkXB-gow10kpqB8gM1gJAgknggggguhggggggyjgggyLBghoy10opqB7gQ3oJAog8ggggwrggggggh8ggggouBB-gmw1wshiB8gK94IAgknggggguhggggghwjgggyLBghku1wohiB7gK-oJA")
    (Credits.cons q961 Credits.nil) (by decide +kernel)

theorem q766 : Claim 474989023199621 127 :=
  Meter.Fork.certified 474989023199621 127 3
    (forkSlots% "BAD+hgwbiigsbgigobiigwjBiig4b+hgkjhwyEF6hgszgwiE+hg0THJ+hgo7gwiEgigwbgig4TLiig0bNiigwjBP+hg0TgigsbRiigsTgigsTiig0Tiig8TT+hgo7g4iEgigozgoiE+hgozg4yDgigwTgig4Tiig0biig4bkigsbkigkbkigkb8hgk7goyEiigsjBiigoTkigsTgigsT8hgwTgigkbkigoTkigkbkig0bkiggU")
    (forkSplits% "Ar47gggg--7gggg437ggggoh--DAghkyxQhoChwChgDhoDjxIh4IkhJhoJlxJm5JnhKopKhwKi4KppSq5SrhTsxTh4TpgUtwUx4Uz4a1ob4wc94ctxdupevxew5exhfypfAggjgggggsggggggwtggggwiGBghkw1wkpiB8gKj4CkoDlwDmwIngJooTAgg2gggggskgggggwtggggwiHB9gmwxskhiB6gKqwDrwIsgJABB6gmg9UAAggshggggmghgggg4mggggglOB-gkwxwkhqB9gGu4DvoIw4IAgg2hgggksghggggwtggggwiOB-gmu10khyB7gMywIA--p+---7z-----vvy----v95----DBghku10khyB8gK0wIAkg2hggggsggggggytggggwiGB9gos10khqB8gI2wI3gJAgkmgggggsggggggwvggggwiGB-gmwxsoha7gI5oD6wD7wI8gJAgkkgggggmgggggg4uggggglMB-gkuxskha8gG+gD-wDg5DhpIi5IA")
    (Credits.append
      (Credits.cons q684 (Credits.cons q685 (Credits.cons q686 (Credits.cons q687 Credits.nil))))
      (Credits.cons q688 (Credits.cons q689 (Credits.cons q690 (Credits.cons q691 Credits.nil))))) (by decide +kernel)

theorem q6703 : Claim 739971325493833 120 :=
  Meter.Fork.certified 739971325493833 120 2
    (forkSlots% "BD8hgob6hgkbF6hgsT4hgkTH6hgoT8hgkT8hgkT8hgkT8hg0L8hgkT8hgkT8hgkTJ6hgsT6hggb8hgsT8hg0L6hggb8hg0LAL8hgsT6hgoT8hgsT8hggb6hgoTNgigkb6hgkbPgig0zgg2Bgig0zgg2Biiggsgo2Biiggsg4lCR6hgwL8hg0L6hgwLT4hgkT4hgkT4hgoT8hgkT4hgoT4hgkT4hgkTgigkbiigoT")
    (forkSplits% "Azmrhggwymrhgggoyuhgggo6slBA9gmqxYhoBkwCngDwwDypI34I3wJ4oK+gLh5SihUjxUkhVl5amxbqpc3gdzhfAgoolggwkpgggggwwqgggggpRBghiq1U7gIiwJj4cAgoolggwkxgggggwwqgggggpSBghiq1Q7gGlwKm4dAgwwoggggkhgggggolgggggSB9gkwtI6gGo4DpgIq4IrwJsgStgdu4dvweAgwwgggoikkgggggglgggggykBB9gkwtI7gGx4DyoEzwJ0gS1oT2gfAg4ohgggkpggggggwqgggggpCB9gkuxM7gG5gE6oI7oS8wS9wdAgoslggwkpggggggwqgggggpSB+gks1Q8gG-oSgpTABBghiqxM4gIAkoolgggkpgggggg4qgggggpCB9gkuxM8gEnpIopSpxdAgpolggggoggggggwqgggggBB+giuxI7gErpIshJt5JupSvhcw5cxxdA")
    (Credits.cons q6679 (Credits.cons q6680 (Credits.cons q6681 Credits.nil))) (by decide +kernel)

theorem q6579 : Claim 739971325493577 131 :=
  Meter.Fork.certified 739971325493577 131 3
    (forkSlots% "BD+hg0TFmigsTmigkjB+hgwT8hgsTAH+hgobJ4B4Biigobiigkb+hgwT+hgwTLmigob+hgwboigssgwlCN8hgwTiig4TP8hg0Liig4Tiigsbiigsboigssg41Coigssg41CR+hgobiig0TT+hgobV+hgo7gowE6hgwrgogEX+hgk7g4iE8hg0Liig0b+hg0TiigsT")
    (forkSplits% "A78lggggw+vhggkpxwqgggt-DAjhiqxgBhQj4BooCo4CpwJooKqxKr5KogLywL1wT24U5oV+4V-gag5aspbjxblhctxcAgh1gggg0phgggggk0iggg0oBBhhkw1Q9gIiobAgh1ggggg5hgggggg0igggkJB-gk0xI7gKkgJlgTmocnwcAoh1gggggohgggggg0igggkgBBhhiwxM7gIqgJr4JuwSvgTwobxgcAggnkggpqggggg4h1ggggggwkFB6gm4kdAswEtgFAgh3ggggkphgggggg0igggkpBBhhkw1Q9gIzgT0wUAgiqggggw0wgggggiqhgggoySB+gmwxwohiB9gG3wD44IAgiqggggw0gigggggqhgggoyCB+gmwxwohiB9gG6wD74I84S9geAkh1gggggphgggggk0igggkpBB+gmwxwohiB9gGhhJi5RAgh1gggggphgggggl0igggkpBB+gmwxwohiB8gIkhJAgiiggggw0ggggggoqhgggoyCB9gkytoohS7gGmhDnxDo5Ip5SABB5gm2gZAA")
    (Credits.cons q6531 (Credits.cons q6532 (Credits.cons q6533 (Credits.cons q6534 Credits.nil)))) (by decide +kernel)

theorem q320 : Claim 4835703278726797536010249 90 :=
  Meter.Fork.certified 4835703278726797536010249 90 2
    (forkSlots% "BD2hg8aFwhgkqBuhg8pB0hg4auhgoqBH0hgwqBshgoiBAJyhgsqBwhgkpB0hgwqBshgoiBLwhgkiB2hg8awhgoqBNshg8pB2hg0qBshggyBPshggiByhg8hBshgoiBRuhg8pB0hg4a4hggjhoiE4hggjhoiE4hggjhoiETshgoiB4hggjhoyD4hgoiB2hgkiB4hgoiB4hggb4hg4a2hg4a4hggjB4hgoiB4hgsashgoiBuhgkyBuhgkqBshgkiB")
    (forkSplits% "Azg4v4-y2+vogggovoigiggoig-HA4gosgpBhgDjwDo4DrgEroEm5FnhGopGpxGq5GrhHswHxoIs5IthJuxJvhKwpK14KrgNrgS5wS94SghThpTihcj5clpfxxgBy5gBAggg9hgkgmgghgg6jggggggipgMB4gowgd3gIigHAggg6ggigmggigg5hgggggghygwBB4gmygV2gIk4ElgFm4Gn4RAggg9hgkg0gghgg4jggggggipgoBB4gmwgZzgOpgHqwRAoggtggkgkggxgg4jggggggipgIB4gmy8M2gItwEu4EvgHwwRAgig9ggkgkgghkgyjggggggipgIB5gmu8Y3gIy4EzgH0gSAggg-ggkgkgghgg8jggggggipgIB3gqykdzgQ24E3gH4wRAggg0jghghwgkgw8gggggiwgkhgBB3gm28YygO6oF7wG8wRAggg6hgigiwgigg9hggggoghygQB3go2gZ1gK+gF-4GAkgg9hwkgkgghgg4jgoggggipgIB4gmwghB2gIkxRA")
    (Credits.cons q309 (Credits.cons q310 (Credits.cons q311 (Credits.cons q312 Credits.nil)))) (by decide +kernel)

theorem q2928 : Claim 493130965058633 123 :=
  Meter.Fork.certified 493130965058633 123 2
    (forkSlots% "BDgigoTgigwb8hgkbgigoTF+hgob+hgsTAH8hgsT8hgoT8hggT8hgsTgigoTJ8hgobgigsTgig8iB8hgobgigwTL+hggTgigkT+hgkTgigkTkig8zg4lCkig8zg4lCN8hgoT8hgoT+hgwT+hgoT8hgoT+hgoTP8hgoT8hgoT+hgwT8hgoT+hgoTR8hgoTgiggT8hgoTgig8SgigoTkigsbgigwT8hgoTkigsTkigsT")
    (forkSplits% "Azl+gggg-l+ggggoz8ggggo24fA+gmuxQhgBm4CpgDpoDvxIp4IwhJxpJpwJqoKwoL2wSpoUpwU74U84a9wbkpcqpdypezxe05eAgi4hggg4ihgggggguggggwMB-gku1M7gIiwIjoSkwclwdAgi4ggggpijggggwgsggggwkxBBghisxQ7gGnwDogUAgi4ggggpihgggggisggggwkBBghis1M7gGr4BswDtoSugUvwdAgi8ggggoihgggggguggggwkBB-gku1M7gIxwDywIzoS04T1wdAgi4ggggoihggggwgsggggwkBBghisxI5gG3wD4wI5gU6wdAoi4hggggihgggggguggggwEB+gkwxI7gG+wI-oJgpShhTixcjxdAgi4hggggihggggggvggggwEB+gkwxI7gGlxImpJnpSoxcpxdAgi5ggggpihgggggg8ggggwkBBghisxI6gGrxDspSthUuxdA")
    (Credits.append
      (Credits.cons q2896 (Credits.cons q2897 (Credits.cons q2898 Credits.nil)))
      (Credits.cons q2899 (Credits.cons q2900 (Credits.cons q2901 Credits.nil)))) (by decide +kernel)

theorem q6819 : Claim 749866930143257 129 :=
  Meter.Fork.certified 749866930143257 129 3
    (forkSlots% "BDkigsjBkigkrBkigwbFgigsbH8BiigsbAJkigkjB+hg0Tkig0TkigkjB8hgwTLkigwbkigojBkiggrBkig0biig8yhwyEkiggzBNPyhgoiBmigg0g41iwiImigk0gg2iwjImigk0gwljwjImigg0g41iwiIRiigwT8hgk7g4iEmigsjBmiggUkig0Tmig4yBTuhggqBiiggjBgigkbkigsTkigsbgigwbkigsbkigkjBkiggjBmig8qBmig4yB")
    (forkSplits% "Azr1gggw-3qhgggy-3igggk-+PAhhkw1UhoBl4BqoCq4CqoDipIjxIk5IrgJlpJmxJq4JxgKo5SphTqoTqxTq4TrhU4oU74U8oV9wa+ob-wbshcthduxdvhewpexxeAg0iggggwjgggggg0qhgggoOBghmw10kpqB9gKigDjwDk4IAg0iggggwpgggggg0qhgggomBBghku100oqB-gEmgDnwDp4IAgg1qgggmhkggggwqlgggggypgBB5goykdAogIAk0qggggihggggggwqhgggoCBihiyxM9gGswDtwJu4RvgTw4bAg2gggggwhggggggwqhgggoGBhhkw5wopiB+gIywCzgD0wD14I24S3gTAg0qggggyhkggggg0qhgggomEB+gms108gyB8gI5wDAgg0qggyhghkggg0qhgggggsmgEB5gmygdA64EAoo1iggg4gggggggq1ggggwMB-gku1w0g6B8gIgxIhhTAgk1iggomogggggyqlggggkyBB3gq0kdAnpEA")
    (Credits.append
      (Credits.cons q6789 (Credits.cons q6790 (Credits.cons q6791 Credits.nil)))
      (Credits.cons q6792 (Credits.cons q6793 (Credits.cons q6794 Credits.nil)))) (by decide +kernel)

theorem q6942 : Claim 743269860376649 165 :=
  Meter.Fork.certified 743269860376649 165 2
    (forkSlots% "BDmig87g41Ckigg0g41CAFmig4jh41Cmig87g41Cqig0jhw1Cqig87golDqig07go1Cmig4jh41Ckig87g41Cqig0rholDHmigg0g41Ckigksgw1Ckig8zg4lCmigg0ggmCmigg0g41Cmig07g4liwgHkig47gw1iwkHkigksg41Cmigg0g41Cmigg0g4lCsig0sggnigrEJqig0jho1Csig0sg4mCsig0sgomCsigo8gwlCsig0sgolCsig0sgolCsigo8golCsig0sgwzDsigsjholCsig0sgwlCsig0zg41Bqigw7gg1Ckigg0g41Cqig4jhwlCsig4jholCsigk8golCsigk8golCsigwrhg1Csigk8gg2Bsigo8gwlCsigwjholCqig0jh40Ciig07g4lCqigw7gwlCsigs7golCsig0sgwlCsig47golCsig0jholCsig0sgolCsig0sgolCsigo8g40Csig0sgwlCsigo8g40Csig0sgg1Csigs0go0C")
    (forkSplits% "A7uhggw--6vhgoy29rqhgo73--BAlhi2x00ipBhQkoBk4BkoC8gH9oH+wH-4HghIhpIixIj5IkhJlpJmxJkgKk4KnhLlwLoxRp5RqpSrxSshTtpTuxTv5TwhUkwUkoVu4V5oW6wZkoakgbxxbypczxc05c1hd2pd3xd45d5he6pe7xe85e9hfAgplggggwkhggggggyqggglCBlhi4xw4ihBghouxgBigKj4aAgpggggggkhgggggggqgggJBlhi61o4qR-gqs1gBmgCnoCo4CpwJqgUr4UsgVtwbAgiggggggwgiggggggkgggigggBBjhi+tk8iRhhksxgBvgCwwCxgDyoJzgK04T1wU2gV3gb44bAgplggggwkhggghggwqgggpigggggCBlhi6xs0qZhhms1gB7gUA")
    (Credits.append
      (Credits.cons q6933 (Credits.cons q6934 (Credits.cons q6935 (Credits.cons q6936 Credits.nil))))
      (Credits.cons q6937 (Credits.cons q6938 (Credits.cons q6939 (Credits.cons q6940 (Credits.cons q6941 Credits.nil)))))) (by decide +kernel)

theorem q4135 : Claim 501377302268489 100 :=
  Meter.Fork.certified 501377302268489 100 2
    (forkSlots% "BD8hgsTF6hgoTHJ6hg8a6hg8aAL6hg8aNP6hgoTRT2hggT8hgs7gwyE+hgw7gwlC+hgw7gwlC+hgw7gwlC+hgwzgojEV6hg8aX6hgsiBZ6hg8hB6hgwiB8hgsT8hgsT+hgwT8hg0a+hg4a4hg4a6hg4a4hg0a+hg8S+hg4a+hg0iB+hgwb+hgsjB")
    (forkSplits% "Azk3jgg0-79gggggkvqggggpy7-HA8gmo1UhwCjoDlwDm4D+4HpoI-wIg5IqgJhpJixJs4JjhKtwKvgLwgTy4TzgU0oU1ob2gc34c5wd7gekpflxfm5fnhgBopgBpxgBq5gBAggougggpugggggg5hgggggkpOB8gm+kZ6gIi4HAggougggpqhggggg5hgggggkpqBB8gk8kZ6gGk4HABB8gkk5U6gGAggw8gggkliggggw8ggggggoy0IB7gk8gV3gKnwHooIAgiougggpqggggog5hgggggkpKB8gk+8U4gGr4HABB7gk0khB5gGAgg48ggwklggggg48ggggggoyUB7gm6kd6gGuwHABB8gmm5U7gGAggougggpqiggggg5hggggokpKB5gmi5Q3gIx4HAghougggpqgggggg5hhggggkpKB8gkg9U5gG44HAgoougggpqgggggg5hoggggkpKB8gk8gV5gG64HAgww8gggklgggggw8ggigggoyUB7gk4kV3gI8wH9oIA")
    (Credits.cons q4122 Credits.nil) (by decide +kernel)

theorem q8352 : Claim 791648372001817 97 :=
  Meter.Fork.certified 791648372001817 97 2
    (forkSlots% "BD6hgob4hgkbF6hggbH0hg4a4hg8a4hg8aJyhgsyB0hggT4hg4a4hg4a4hg4a4hg4aAL4hg4a6hg8S4hgoTN8hggT8hgwzgoyEP8hgkb+hgk7goiE8hgo7ggjE+hgs7goyE+hg0zgwlC+hg0zgwlC+hgs7goyE8hgo7ggjER8hggTT6hg8S6hgob+hg0T+hgkb+hgoT+hg0iB4hg0iB4hgoT6hggT8hg8S+hg4a+hg0iB+hg0T")
    (forkSplits% "Azhurggo--thgggg0twhgggyh+-HA9gksxQhgDkwDm4DqoExgImxIy4I2gJnpJoxJp5JqhKrpK4wK54K7gT8wT94T+oU-wbgpchxcihekpes5etxfuhgBvpgBwxgBx5gBAggw2ggki8gggggg6igggggkjMB8gmq1Q6gIiwIj4eAggw2gggjsiggggg6igggggkjsCB7gmk5U6gGl4HAgggtggwhmigggggthgggggomYB6gmk5Q4gIn4EowHp4fAggwmggghswggggg6igggggkDB5gmk5M4gGrwEs4Ht4IuoevwewggBAgiglhgwhmggggigthgggggomIB8gki5Q6gGzoE0wH14eAgiw2gggjsggggog6igggggkjMB9gk+gV7gG34HAgg42gggjsgggggg7igggggkjMB9gkghZ6gI64HAggx2gggjsgggggg6ighgggkjMB9gkykd7gGj5HAgghthgwhmggggggthgkgggomYB8gkygd6gGlxHA")
    (Credits.cons q8342 Credits.nil) (by decide +kernel)

theorem q3889 : Claim 496979255755401 123 :=
  Meter.Fork.certified 496979255755401 123 3
    (forkSlots% "BD8hgobF8hgob+hgoT+hggjB8hgobHgigsTgigkb8hgsT6hgkbAJgigkjB+hggbLgigkbN4hgkb6hgoT2hgg7gwiE6hgoTP8hgob6hgk7ggiE+hgwT+hgsb+hggjBkig8zggmCkig8zggmCkig8zgw1Ckig8zggmCR8hgoTT+hgoT6hgoTV+hgoT+hggb+hggb+hgoT+hgwTgig0T4hgkb")
    (forkSplits% "Azsvggggl9+ggggy45hgggk5eA+gmqxchwBjwCo4CtgDtxIugJt4JupKt4KxoLzwT4wU+4U-gVgxahpbipck5cAgw4hgggp2ggggggkuggggwkDB-gks1U8gIiodAgw4hgggg0hgggggguggggwkKB+gku1M7gIkwIloJmgTnwdAgw4hgggh0igggggguggggwkCB9gmwxM8gGpoJqgTrods4dAow4hgggp0ggggggkuggggwkCB-gkuxM8gGvwRwodAgw8hgggp0gggggggvggggwkKB+gmu1Q8gIygTAgwohgggo0hgggggguggggwsCB9giwtI6gG0oD1wI2gT3odAggihgggglgiggggwjgggggypBB9gmwxsghiB8gG54D6gE7gI84I9wSAgy4hgggo0ggggggkvggggwkKB+gkuxM8gEjxIAgiiggggglggggggwzgggggSB9gkwtoghS6gGlxDm5DnhEohIp5IqxSrpds5dABB5gk0gZAA")
    (Credits.cons q3855 (Credits.cons q3856 (Credits.cons q3857 Credits.nil))) (by decide +kernel)

theorem q401 : Claim 272678883688483 129 :=
  Meter.Fork.certified 272678883688483 129 3
    (forkSlots% "Boig8rho2CDF4BiigsjBkigwjBHJL4BN2hg4iBgigsjBiigwjBAP+hgojBRT0hgsqBwhgoqB6BwhgoyBkig8qB8hgkrh4yE+hgorB+hgorBV+hgojBmigkjB+hgorBX4hg8qhgiE+hgojhgiE4hg8qh4iEkig0rh41iwjImig4rhg2igkImig4rhwljgkIoig4jholjwjI+hgkzB8hgkrB8hgkb8hgkb")
    (forkSplits% "ggggggggogggggggghgggCn+ngggg48vgggwxg-hgggm+Hkhi81k8qpwhUihks1gBhwBi4BngCvoCvwCo5CwoJ8wJppKq5TvgUgpUkxUl5UmxanxbrhdAgwngggggqggggggwvgggg4oBB+gqw10gpyB8gMjgDl4ImgJAggwvggkqogggggwvgggggg4ohBB5gqyohBAkwHAggjgggggpgggggg4nggggwxEB9gqu104oqB7gMo4CpgDroDtwIu4IABB6gqk9UAAggwvggkyogggggwvgggggg4oiBB5gqyohBAqwHAggg-ggipoggggg4nggggggwxkEB4gqykhBAsoHAowhggggmigggggggsgggg4IBhhkw5M6gOxwCy4CzgD4gS5wT64T7gUABB5gq4khBAAgowjggmioggggggvgggggg4ogBB6gok5QA0gE1oE24Q3oSAo4jggggskggggggg+ggggsEBghmw5Q+gI94C+wS-4TAgg+ggggxgwggggg4jgggggjBB9gou1w8g6B6gMhxDipIjhTA")
    (Credits.cons q369 (Credits.cons q370 (Credits.cons q371 Credits.nil))) (by decide +kernel)

theorem q5324 : Claim 545357767376977 126 :=
  Meter.Fork.certified 545357767376977 126 3
    (forkSlots% "Bmig4rhg2CD8hgkrBFwhgkyB4B4BiigsjBiigwbHJyhgwqBLwhgkyBNuhgoiB2hg4pB2hgwqBgigojBgigojBgigsjB4hg8qhgyEAP8hggrB8hgkrBoig8jhwlDRT2hg4pBVshg4hBshgkqB+hgkjh4hE2hg4qhwiE4hg8qh4iEX4hg8qhoxE4hg8qh4iEkig0rh41iwjImig4rhg2Coig8jhwlDoig4jh41C")
    (forkSplits% "goggggggwggggggggigggCBkhi81k8qJ+gss1gBhgCioCqwC34C4oJ7oK8oUlxUo5UphVqpbr5bAggugggggyggggggwvggggwoJB9gqu108oqB7gMjoDkwDowIpwJAggg+gggywgggggwvggggggwopIB4gq6kVAl4EmoHnoIAggsgggggwggggggwngggggxiBB9gou1w8oiB6gMroDtwDv4DzoI0oJ14J2oTAgggvggilygggggg-ggggggo0oCB5gqk5UAswEAggg+ggxixgggggwvggggggwoxIB4gqykhBAu4EAggg8hggxwggggg4ngggggggxihBB3gqukdAwgFxgHygIAkwnggggkqgggggwg8hgggkKBghmq5Y+gG5gD6gUAgg4hggg0gghggggwjgggggyFB9gmu1s0g6B5gM94D-gEihIjhTkpTAggg8jgohwgwggg4ngggggghxigBB3gqukhB0gO+gHAggg4jo0gwgghgg4jgggggwgilgEB3goughB0gMgpFh5RAgg8hggwohghggggwngggggxCB9gou1w0giC6gMm5DnpTA")
    (Credits.cons q5303 Credits.nil) (by decide +kernel)

theorem q3871 : Claim 496979255772297 89 :=
  Meter.Fork.certified 496979255772297 89 2
    (forkSlots% "BD6B6B6B2hggT6BF6B6BAH6B6BJ0hgoqB0hg8S0hg8S0hg8SL6BN6BP6B8hg86ggyDR0hg8S0hg0iBT2hggT8hgszgoiE8hgszgoiE8hgszgoiEVX6BZ6B0hg8a0hg0a")
    (forkSplits% "Azomvggkxs-ggggw4zoihggkxs+BA7gEh4Cn4DqgEqoEr4HuwIzwJ1oKnhL3oL5oS6oT9wT-4Tg5bhxcixdjpelpfopgBAggo8ggigmhggggg8ggggggoiJB7gkqxMAioIjoJkgSl4emwfAggo8gggoijggggo8ggggggoipMB6gk68UAowHpoIAkgo8gggoihggkgo8ggggggoipEB7gk44QAswHtoIAghokggyoihggghowggggggoipEB9gCAvoEwwExgTyoTAgwo8ggwoihgggwo8ggggggoipEB7gk+8UA0wHAggs8ggioihggggs8ggggggoipEB6gkwkdA2oIAggo+ggwoihggggo+ggggggoipEB6gmg9UA4wHAggginggpkgigggxjggggghgyoiBB4gmygZ3gG74G8wHAggw4hgokxghgggkugggggowkyIB6gki5QA+oHABB6gkwgdAAggp8ggwoihggggo8ggkgggoipEB7gkwgdAkxHAgg48ggioihggggo8gggiggoipEB6gky8UAmpIA")
    (Credits.cons q3859 (Credits.cons q3860 Credits.nil)) (by decide +kernel)

theorem q8156 : Claim 782852278977061 131 :=
  Meter.Fork.certified 782852278977061 131 3
    (forkSlots% "Boigg8gg2CD+hgsbgigsbiigsbgigsboig87gomCF+hgsbgigwb+hg0TgigsbH2B+hgsbgigsbgigwbJgigwbL+hg0T+hgob+hgsbN+hg0T+hg0TiigkjBP+hg0T+hgsboigg8gg2CARgigwboigg8gg2Coigg8gwmCoigg8gwmCoigg8gg2CTgigwbV+hgsbiigwT+hgob6hgsT")
    (forkSplits% "Ar7jggggg39hgglxgo2ggw6eA-gosxgBhgBi4BngCowCy4JthK0oK8gL-gMgxUhpVjxVkhWl5ZmpanhbphcAgwsgggggqhgggggwshgggopBBghkw1wgpiB+gGjwDk4IloJmgdAgwsggggggjggggggshgggoBB-gk0xI7gKpwDq4IroJsgKtwTvgcwgdxodAggwshgoijwggggwshggggwopMB6gm4kdAuwHAwo2gggg0kigggggixiggg0kCBhhku1U7gMzwUAgksggggoihgggggwkhgggoIBhhiw1M9gG1gC2wD34I4gT5wU6ob7gdABB5gm2kdAAg4ygggg0kigggggg6iggg0kCBghkw1Q7gM94C+4TAgwshgggoihiggggwshgggopkCB-gmyxwghyB8gKi5IAkwshgggoihggggwwshgggopEB-gmu10ghyB8gKo5IAgsmgggggkigggggk5iggg0kCB9gmuxwghiB7gIqpDrhJsxJA")
    (Credits.cons q8140 Credits.nil) (by decide +kernel)

theorem q4963 : Claim 527765581332629 135 :=
  Meter.Fork.certified 527765581332629 135 3
    (forkSlots% "BDmig4bFgigwjho1CHkig0bkig0bAJLmig4bNmig4bP8hgojhgyEiigw7goiEiigw7ggyE8hgojhojEmig8jhg2igkIoiggkho2iwkIoiggkho2iwkIoigg8gg2igkIR+hgs7gwxET6hgkjhgjEgigsrhoiFoig4bmig4bmigobmigsb+hgsjhgzEmig4boig4bmigsboigsboigoboig0Toig4Tgigs7g4iEVoig0Toig0Toigwb")
    (forkSplits% "Ar5vgggg+3-gggw6--jgggq5-DAjhi0xUhgCjoCowCo4C7gD84I9gJooJ+wJo4J-gKpoKg5KsgLhpSixSjhTkpTlxTm5TnhUopUowUu4UzgV0oV1oa24a3ob5gcppdqxdr5dsheAggvggggwyhgggggg8hggg0yBBghoy10kpyB9gMigJAggmgggggphgggggg+ggggolFB-gow10gpqB9gKkgDloDm4InoJABB7gom5U5gKAginggggwyggggggo8hggg0SBghmw10kpqB9gKqgDrgJABB8gmihVAAgwvggggwyggggggg+hggg0SB-gqy104oiC9gMtgJAgg8ggggwkghggggguggggwqKB-gmu10ohqB7gs0g1BvwDwwIxgJy4TAwgvggggwygggggwg8hggg0SB-gmu10ohqB7gM4gJAgkvgggg0yggggggk4hggg0SB-gmwxwghyB6gM6oUABB6gmykdAA")
    (Credits.cons q4919 (Credits.cons q4920 (Credits.cons q4921 (Credits.cons q4922 (Credits.cons q4923 Credits.nil))))) (by decide +kernel)

theorem q6654 : Claim 5192296858534827629269368143086105 127 :=
  Meter.Fork.certified 5192296858534827629269368143086105 127 3
    (forkSlots% "BDgigsbFwhg0a2B2Bwhg0a2ByhgsaAHgigsTgigsb6hgsTJ6hgsT6hgoT6hgsT+hgob4hgkzgwiEL6hgobNPRwhg0aT+hgozg4iDVX6hgsTmig07g4liwjHmigwjh4liwjHmigsT6hggT6hgsT6hgsT2hggzg4yD6hggbmigkb6hggb")
    (forkSplits% "Az5rgggo62vhggwsqqlgggy5rxgggCA-gksxUh4BqgCqwCqgDihIj5IqoJrgKvoKk5KlhL1wL44SmhU7wUqgV9wV+oaghbhpbqwcn5do5ephjBAgiqggggwphgggggoqhgggomFB9gms1wghiB8gGiwDj4IA-7-r--vr-----+-rv-----vz----DB5gkm1IAkgFloHmgInwSogepweAgiiggggwhhgggggqqhgggomEB9gkwtsgha6gIsgDtwDu4IAgmoggggghhgggggoqhgggomEB9gkuxs8ga7gGwwCxwDy4IzwJ0gTAgiuggggwhhgggggouhgggomEB9gmuxwghiB8gG2wD34IABB4gougdAAgiqhgggwjhgggggoqhgggomEB9gmuts84pB5gI54IA-7-r--mv-7---+-qv----+vz3---DB4gm68UA6gFAogwqgggmkgiggggongggggyhBB8gmwts84xB6gI8gIABB9gmuxs84xB8gGAgiqhgggwhhggggioqhgggomkggggCB9gmuxws5hB8gG-4IA")
    (Credits.append
      (Credits.cons q6634 (Credits.cons q6635 (Credits.cons q6636 Credits.nil)))
      (Credits.cons q6637 (Credits.cons q6638 (Credits.cons q6639 Credits.nil)))) (by decide +kernel)

theorem q7459 : Claim 774056185955413 132 :=
  Meter.Fork.certified 774056185955413 132 3
    (forkSlots% "BDFuhgoqBkigkrBHkigsjBkig0bkigwbkigsjBkig0biigwbAJkigsbkigwbkigsbkigsbkig4TLgigwjBkigsjBkig0bNiig0TPmigk0gwljwiImigk0gwljwiImigk0gwmCmigk0gwmCRgigsbmigwjBmigsjBkig8iBmiggjBkigkb+hg0Tkig8iBmig0T+hgobgiggjBTuhgspBmigwTmig0Tmigwb")
    (forkSplits% "Ar1ngggw-69hgg0qknrggg167HAhhku1YhgCloCs4CgpIhxIi5IjhJkpJswJsgKtwKl5KsgLzgMm5TnhUopU3gV6oV74V8ga9wa+gbswbswcppdqxds5dtheupeAggshgggg1iggggggshgggo1KBhhks540oyB-gGi4IkoJAkg4iggg0qhgggghg2ggggwqVB3gsykZAjwIAggshggggkjggggggshgggoFBhhk01M+gIm4InoJo4JpocqgdrodAgoshggggliggggggshgggoFBhhk0xM+gGu4IvoJwoTxocyodAggshggggligggggg8hgggo1IB-go0xw0oyB9gK0oD14I2oJAgg4gggg0ihiggggg2ggggwqRBghku108gyB8gK44D5wIABB6goygdAAkgshgggoliggggwgshgggo1IB-gmu108gyB8gK-4IAgog2ggwqkiggggg4iogggg0qkCB3goqkdAr5HA")
    (Credits.append
      (Credits.cons q7412 (Credits.cons q7413 (Credits.cons q7414 Credits.nil)))
      (Credits.cons q7415 (Credits.cons q7416 (Credits.cons q7417 Credits.nil)))) (by decide +kernel)

theorem q4343 : Claim 38685626228178306985885717 132 :=
  Meter.Fork.certified 38685626228178306985885717 132 3
    (forkSlots% "BDgigsjholCiigwbF+hgojhoxEH6hgo7ggjE+hgo7ggjEAJL8hgs7goxEiigwjB8hgs7gojE8hgs7gwzDNiig4b8hgs7g4zDmigg8gg2iwiIP4hg8ihgzDR8hgkjhoiEgigs7goiEkig87g41iglHmig4jhw1iwkHT8hgs7ggiEiigozgwjDV+hgojhoyD+hgojh4iEmigojBmiggcmiggcmiggcmiggcmiggcmig0jBmigwjBmig0bkig0b+hggjhozD+hgkjh4hE")
    (forkSplits% "gwgggggggghgggggghgggErx+5ng83i9hgggqh+jggg0i9Gjhi8xkgjp4xjBghmux8045ChwCk4CpgDgxDhpEixEj5EkhFlpFm5HnhIopIpxIq5IqgJwwJzgK0gUrpU2wU54U6gb7wbshe+oeAgg9ggggohiiggggg9ggggolgCB+gow1w8gyB7gMi4IjodAgg6gggg0gikggggguggggwigBB-gk0xo0gyB7gqwgxBlwDmwInwTogcABB6gom1QAAkgtggggohgiggggg8ggggohgCB-gk0xo0gqB7gKroDs4It4Ru4Tv4bABB7gmm1Q6gGAwg9ggggqhgiggggg8ggggolgCBghkw1w0gyB7gMxoSy4TAgg9ggggqhiiggggg9ggggolgCB+gku1so5pB6gK14cAgg0hgggqggpggggonggggg1SB+gms10s5pB8go28wB34D4oIAwg9ggggohgiggggg9ggggolgCB+gms1wo5pB7gK84I94SAgg9ggggqhgiggggg9kgggolgCB-gow1w4g6B7gO-wDA")
    (Credits.cons q4333 Credits.nil) (by decide +kernel)

theorem q8742 : Claim 793847395255313 125 :=
  Meter.Fork.certified 793847395255313 125 2
    (forkSlots% "BD6hgkb6hgsTAF6hgkb4hggbH6hgkTiig8a6hgkbJ6hgkTiiggjB6hgkbL6hgkbiiggb6hgkjBN6hgkbiigoTP6hgkbiigoTR6hgkb6hgobT6hgkb4hgoTV6hgkTiigoLmigkjBmigwTiig8amig8a6hgkTmiggbmigwTmigobmigkjB")
    (forkSplits% "Az1nggg42s9hggkikprggg56z2BA9goq1YhYkwBlgCkoCk4CjhIkpIl5ImhJowJswKwgMk4TkwUkgV0oV34V6ga9gbgxcnxdoheppeq5erhfAgktggggyhigggggkshgggomIBghks1U9gGiwDj4TAgktggggixiggggggthgggokKB9gmu1M5gMmwDngTAwktggggihigggggkshgggokIBghko5U9gGpwDqoSr4TAgstggggihiggggggthgggokIB9gmu1M7gItwDugTvoTAgk9ggggihigggggg8hgggokIB+gmu5M7gKxwDygTz4TAgktggggihiigggggthgggokoCB9gou1Q8gI1wD2gTAgktggggihiogggggthgggokoIB9gou1Q9gG4wD5gTAgktggggihigggghkshgggokoggggBBghko5Y9gG7wD84TAkktggggihiggggwkshgggokIBghko5Y8gI+wD-4TAgstggggihiggggggthgggokIB9gmuxM7gGhxDihTA")
    (Credits.append
      (Credits.cons q8711 (Credits.cons q8712 (Credits.cons q8713 Credits.nil)))
      (Credits.cons q8714 (Credits.cons q8715 (Credits.cons q8716 Credits.nil)))) (by decide +kernel)

theorem q9013 : Claim 809240558044209 126 :=
  Meter.Fork.certified 809240558044209 126 3
    (forkSlots% "Bkig87gomCkig87gomCkig87gomCD8hgsb8hgkjBAFiigkb8hgsbHJ2B6hggjhgyELN4B6hggrhoyEPgigobgigsbkig87gomCkig87gomCkig87gomCkig87g41CRgigobgigojBTgigsbVX2B+hgkb+hgojBkig4bkigsjBiigwb6hggbkigkTkigsT")
    (forkSplits% "Aj7nggg4x4+hggkmkwrgggx9jHA9gqq1ch4BigCjoCk4CkhIlpImxInwJowKr4KvgMz4U2gV3oV44V5ga6gb9ob-wcn5doheppeAgg4kggw4whggggggrgggggxhDB-gkwxQ7gKlwDmwTAgw8igggxhhgggggg1ggggw4QB-gku1Q7gKpgTqgUAgg9ggggxhhgggggg3ggggw4QB-gku1Q7gKs4DuoTAggg9igwhhhggggo3ggggggw4wQB4gowkdAtoHAgg8hgggxhhgggggg+ggggw4QB+gow1Q7gMw4Dy4TAggg8jgwhhhggggg-ggggggw4wQB4gqwkhBAxoHAgg4hggg4wgiggggwrgggggxlBB+gmwxw8gyB9gG0gE1oIA--n+---nv------t0-----u++---DB8gqs108gyB9gG7gE8oIAkg8igggwhhgggggi3ggggw4QB9gos108gyB8gI+wIAgk8ggggghhgggggg3ggggw4QB+gkuxs8giB6gIg5DixIjxJAkgg8igwhhhggggg3giggggw4wQB4gowkdAhpHA")
    (Credits.cons q9001 Credits.nil) (by decide +kernel)

theorem q2661 : Claim 493680720873801 99 :=
  Meter.Fork.certified 493680720873801 99 2
    (forkSlots% "BD8hg0iBF8hgoL8hggTH8hg0iBJ4hg0a4hggTAL2hggTN0hg8SP2hggTR8hggb+hgwzggzD8hgszggjE+hgwzgolC+hgwzgolC+hgwzgolC+hgszggjE+hgk7gwiET0hg0xBV+hgwT+hgob+hgkb8hg4a8hggT+hgoT4hgkT4hg4S2hg4S4hgkT+hgsL+hgoT+hgkT+hg4iB")
    (forkSplits% "Az80jg02-n9ggggwkvpggggpu6-DA8gkm1Uh4BjoDmwDo4D+wG-gHgxHh5HroIixIj5IsgJkpJlxJu4JwoKygL0oS14T2gU3oU4ob5gc64c7od9gempfnxfo5fphgBqpgBrxgBAgghuggg5pgggggk4hgggggk5JB8gk8kZ4gKi4HAgghugggophggggk4hgggggkppBB8gk8kV3gKk4HlwIAgghugggppiggggk4hgggggkppCB8gk6gZ4gIn4HAggi8ggg0kiggggi8ggggggoyyIB7gk6gV4gGpwHqoIAgihugggppggggok4hgggggkpJB6gk6gV2gIt4HAggj8ggw0kgggggj8ggggggoySB6gk0kd3gIvwHAggjugggppgggggs4hgggggkpJB7gkg9U4gIx4HAggxugggppgggggk6hgggggkpJB7gmi9U5gIz4HAgii8ggw0kgggggi8goggggoySB6gk4gZ3gG8wHABB7gi48Y3gGA")
    (Credits.cons q2635 Credits.nil) (by decide +kernel)

theorem q3148 : Claim 493680720873801 99 :=
  Meter.Fork.certified 493680720873801 99 2
    (forkSlots% "BD8hg0iBF8hgoL8hggTH8hg0iBJ4hg0a4hggTAL2hggTN0hg8SP2hggTR8hggb+hgwzggzD8hgszggjE+hgwzgolC+hgwzgolC+hgwzgolC+hgszggjE+hgk7gwiET0hg0xBV+hgwT+hgob+hgkb8hg4a8hggT+hgoT4hgkT4hg4S2hg4S4hgkT+hgsL+hgoT+hgkT+hg4iB")
    (forkSplits% "Az80jg02-n9ggggwkvpggggpu6-DA8gkm1Uh4BjoDmwDo4D+wG-gHgxHh5HroIixIj5IsgJkpJlxJu4JwoKygL0oS14T2gU3oU4ob5gc64c7od9gempfnxfo5fphgBqpgBrxgBAgghuggg5pgggggk4hgggggk5JB8gk8kZ4gKi4HAgghugggophggggk4hgggggkppBB8gk8kV3gKk4HlwIAgghugggppiggggk4hgggggkppCB8gk6gZ4gIn4HAggi8ggg0kiggggi8ggggggoyyIB7gk6gV4gGpwHqoIAgihugggppggggok4hgggggkpJB6gk6gV2gIt4HAggj8ggw0kgggggj8ggggggoySB6gk0kd3gIvwHAggjugggppgggggs4hgggggkpJB7gkg9U4gIx4HAggxugggppgggggk6hgggggkpJB7gmi9U5gIz4HAgii8ggw0kgggggi8goggggoySB6gk4gZ3gG8wHABB7gi48Y3gGA")
    (Credits.cons q3132 Credits.nil) (by decide +kernel)

theorem q7002 : Claim 749866930143257 128 :=
  Meter.Fork.certified 749866930143257 128 3
    (forkSlots% "BDgig0bgig0TFgigsbgigkjBiigsbAH+hg0Tkig0T8hgwTJkigojBkiggrBiig8yhwyEkiggzBL4hgozgoxENyhgoiByhgga0hggqB4hgkzgwiEPRyhgoiBmigg0g41iwiImigk0gg2Cmigk0gwljwjImigg0g41iwiITiigwT8hgk7g4iEiig4bkig0TVuhggqBiiggjBgigkbgigwbkiggjB")
    (forkSplits% "A7r1gggg23qhgggyv1igggk-qDAihis1cjRhoBk4BooCo4CooDk5IpgJlxJo4JtgKn5SohTooTy4T5oU84U9oV+wa-obgxbphcqheAg0qhgggijgggggg0qhgggoGBhhkw1U9gKiwJjgcAg0iggggwpgggggg0qhgggomBBghku100oqB-gElgDmwDn4IAk0qhgggihgggggg0qhgggoCBihiu1Q9gGqwJr4Rs4bAg2iggggyhggggggwqhgggoGBhhkw5Q+gIugDvwDw4SxgTAg0iggggyhhgggggwqhgggomBB8gos1w8gqB6gKzgD0wD4gTAggwqggsgogkggg1qgggggog5gQB5gk4gV3gG14E2oF3gHAg0qggggyhkggggg0qhgggomEB+gms108gyB8gI6wDAgg0qggyhghkggg0qhgggggsmgEB5gmygdA74EAoo1iggg4gggggggq1ggggwMB-gku1w0g6B8gIhxIihTAgk1iggomogggggyqlggggkyBB3gq0kdAmpEA")
    (Credits.cons q6972 (Credits.cons q6973 (Credits.cons q6974 (Credits.cons q6975 (Credits.cons q6976 Credits.nil))))) (by decide +kernel)

theorem q5673 : Claim 536561674354825 129 :=
  Meter.Fork.certified 536561674354825 129 3
    (forkSlots% "BDF6Bkig4bAHJ6BiigsjBiigsjB6hgkjhwyELNuhg8xB4BkigsrBP6hg8qhoiEgigwbkig4jh41igjImig8jhg2igkImig8jhg2igkImig8jhwljgkIR6hgkjhgjETkigsb+hgkrBmig8bmig0jBkig4bmig8bkigkb6hgkjhwyE8hgojBkiggjBiigsL6hgk7g4iE8hgob6hgk7ggiEmigsTmigsTmigobmigkjB")
    (forkSplits% "Az83gggw-+-gggw066jgggy8-PAghmu1YhwBlgCmoClwCl4C8oD9oI+wI-4IghJloJhxJlgKipKjxKsgLkpSlpTmxTlgUxwU04U1gV2oV3oa4gb6gcnpdoxdp5dqherpesxeAgwuggggwsggggggw+ggggoyBB-gow10gpyB8gMioDk4IAggovggg5ghggggg9hgggggk5gBB5gqghVAj4HAgwugggggohgggggg+ggggoiFB-gmw1wgpiB6gOnoDp4IqwJrwTAggovgggxihggggg9hgggggkxiBB5gqi9UAo4HAgwvggggwoggggggw-ggggoiBB9gss544o6B7gOtoDw4IAggg-ggokoggggg4vggggggwkiEB3gsykhBAu4EvoHAgg6hgggkighgggg0ngggggpGB9gos10ghyB7gKy4DzoIAkw+ggggyogggggwg+ggggoiBB-gmq544giC7gM5wTAgy+ggggwogggggg4+ggggoiBB8gqs10khqB7gK74IA")
    (Credits.append
      (Credits.cons q5643 (Credits.cons q5644 (Credits.cons q5645 Credits.nil)))
      (Credits.cons q5646 (Credits.cons q5647 (Credits.cons q5648 Credits.nil)))) (by decide +kernel)

theorem q6058 : Claim 741208276074601 95 :=
  Meter.Fork.certified 741208276074601 95 2
    (forkSlots% "BD6hggb6hg4aF2hg8a4hg0aH2hg8S2hg8S4hg4aJ6hggT6hg4aAL4hg8a4hg0iBN6hggbP6hggb6hg4iBR2hg4S2hgka4hgwaT0hg0awhgwa8hgo7g4xE8hgwzgoyE8hgwzgoyE8hgwzgoyE6hgszg4iE8hgo7g4iEV4hgoT2hg8a4hggb4hg8a4hggb0hg4a")
    (forkSplits% "A73olggw-lqhgggi1vigggg5-0CA9gClRhgBkgCngDrwDugEuoImxIn5IvgJywJ04J3wR7wS+wT-gUgxUopVhpbihcjxck5cphdqxdAgokqggwngggggokqhgggggoeB6goghV4gKi4EjwHAgokqggw2gggggokqhgggggo6CB6gm+gV4gIl4EmwHAgokiggwmoggggokqhgggggo6gBB6gm2kZ3gIooEp4EqwHAgokqggwmghgggokqhgggggo6gEB8gk6gV5gGs4EtwHAg4o0ggojgggggmi1ggggggw0BB7gkukZ4gIwgFxoHAg4kqggymggggg4kqhgggggoaB8gk6kd5gIz4EAgolqggwmgggggolqhgggggoaB8gk+gZ6gG14E2wHAgokiggwmiggggokqhgggigoaB6gmykV2gI4oE54E6wHAgokiggymghgggokqhgggghoaB4gmykZ2gI8oE94EABB5gm2gd4gGA")
    (Credits.cons q6048 (Credits.cons q6049 Credits.nil)) (by decide +kernel)

theorem q8096 : Claim 783951790604309 130 :=
  Meter.Fork.certified 783951790604309 130 2
    (forkSlots% "BDiig0bkigsjBkig0TFiig0b+hgsbgigsbAHgigsTkiggrBkiggjBkigob+hgsbkigojBJkigorBiigkrBkigkjBkig0biig8yhwyEkiggzBL+hgsbgigwbNiigojBmigk0gg2iwiImigk0gwljwiIPiigojBRgigsb8hgo7gohE+hgs7gwiEmigsbkigsbiigkjBiig0bgiggjBiigkbiig0biig0bkiggjBmig0b")
    (forkSplits% "A7lrgggg73thggwqr2lggg6nrDAihis1chYlwBpoCqwCpgDlxIm5IpoJnxJp4JxoKohLpxSq5SpoTpgUrpU44U7gV9wV+oa-4ahpbsxbt5duheAgykgggg4hggggggyshgggoHBghmw10gpqB9gKigDjwDk4IAgykggggolggggggyshgggoVBghku100oqB-gEmgDnwDo4IAgykggggqhiggggggohgggoFBihiw1M9gGrgDswDt4SuwTvoUwodAg2gggggohggggggwshgggoFBhhkw5wopiB-gGy4CzgD0wD14I24S3gTAgysggggohwgggggyshgggolQBghku10ohqB9gI5wD64IAgk5gggg1ggiggggp2ggggwqQBghku10ghyB8gK84DA-7m----q------v2p----v1-----DBghkq54ghyB7gMg5DAkkxgggg0gggggggr2ggggwKB9gos10ghqB8gIihDj5DkxIA")
    (Credits.append
      (Credits.cons q8078 (Credits.cons q8079 (Credits.cons q8080 Credits.nil)))
      (Credits.cons q8081 (Credits.cons q8082 (Credits.cons q8083 Credits.nil)))) (by decide +kernel)

theorem q5312 : Claim 9671406557444798978998353 92 :=
  Meter.Fork.certified 9671406557444798978998353 92 2
    (forkSlots% "BD4hggbFyhg0iB2hg8aHwhgsiBuhgoiB0hg8pB0hg0qBAJyhgwpB4hg8S4hg8aLyhg0iB2hg4aNyhg0a4hggb6hggrh4iEP4hg4aRuhgoiB0hgkiB4hggjhgzD6hgkjh4iE4hggjhgzD4hggjhgzD6hgk7goiET2hg4S6hgkjhoyDyhgk6B6hggb6hg8a4hg4awhgk6ByhgwiBwhggyB6hg4S6hgwiB")
    (forkSplits% "Ajlg-x4jlw-wgggg-40gkgg40g83CA8giqgpBh4DjgEmoErwEk5El5GmhHnpHswHwwIzgJo5K2gL3oNpxSr4S5gT8oT9wT+gc-ocghdhxdjxfq5gBrphBs5hBAggg8hgwiwhghgggvgggggg4ohYB5gog9U2gMioHAggg4igohohgiggwnggggggkxiwCB4go68U2gKk4ElgHAgggwhgkgkhgkgg4jggggggiilgJB3go48Q1gKngFooFp4GqoIAkgg8gghgwgghhggvgggggg4ohIB5gmy8Q2gIt4EuoIv4IAgig8ggwiwgghwggvgggggg4ohIB5gmi5M3gIx4EyoHAgog8ggwiwgghgigvgggggg4ohIB5go6gV4gI04E1oHAggg8hhwiwgghgggvoggggg4ohIB5go2kd4gI4oHAgggwjg0gkghkgg4jggggwgiilgBB3go68U1gK6oF74GAgig8hgwiwgghgggvgghggg4ohIB5gm2gZ2gIipHA")
    (Credits.cons q5304 (Credits.cons q5305 Credits.nil)) (by decide +kernel)

theorem q5585 : Claim 532163627843717 129 :=
  Meter.Fork.certified 532163627843717 129 3
    (forkSlots% "Boigg8gg2CD6hgkjhwyEAFgigwbkig8qBgigwbH+hgobkiggjB+hgsjBJL4BiigsrBN8hgobP6hgk7goiEgigwbRiig0bTiig0boigg8gg2Coigg8gwljgkIoigg8gwljgkIViigsbgigsjBiiggb6hgkjhwyE+hgsjBiigwjBiigob4hgg7gwiEgigwbiig0jB+hgobiigwjB")
    (forkSplits% "A0lw----zig---v5pi8---llw----DAihiq1gBhoBigCkoCkwCk4C-gDghJloJp4JhpKi5KtgLj5RkhTlxTx4TmpUzwU24U4gV6oV7oa84anhb9gcopdppjBAgkvgggg0whgggggg8hggg0wBBghky1M6gOjwTAkkngggg0wggggggw4hggg0QBhhku5Q7gMmgDnoSooUAwkngggg0wggggggw4hggg0QBhhku5Q7gMqgDr4SsoUAg0nggggwwggggggw+hggg0QB9gss54gpyB7gOugDwgJAgg0vggwwwgggggw+hggggg0wQB4gs6kdAv4HAgkvggggwwggggggw8hggg0wCB9gks1sghiB6gIygJAgg5hgggiighggggynggggglGB9gos10ghyB7gK04D1oIAgw8hgggkkghggggkvggggwiKB+gou10gh6B7gM3wIAgw8hgggkkgiggggkvggggwiSB+gou10gh6B8gK5wIAgkvggggwwgggggg08hggg0QB9gos10khqB7gK+gJA")
    (Credits.cons q5569 (Credits.cons q5570 (Credits.cons q5571 Credits.nil))) (by decide +kernel)

theorem q3146 : Claim 494230476685641 99 :=
  Meter.Fork.certified 494230476685641 99 2
    (forkSlots% "BD2hggbF2hggbH0hg8SJ0hg0aL4hggTyhgsiBAN0hg8aP2hggbR2hggT8hgkzgwiET8hgs7g41B8hgs7g41B8hgs7g41B8hgs7g41B8hgs7g41B8hgszgwyEV4hggT4hggjB4hgkb2hggb0hg8S2hggT4hgkb4hgkb2hggb4hgkb4hggb2hggT4hgkT2hggT")
    (forkSplits% "Az3+4ggwz-8ggggp-+ggggo++jDA9gChgBjoB9wCl4CngDpoD+oE-wEgpIhxIs4ItwJvoKixKx4KjpRzwS04SkhTlpT1oU2wU34U44a5wb6oc74cmhdnpdohfppfAggjsggy1ggggggj8ggggggo2CB7gm4khB6gGiwEAggjsggy2ggggggj8ggggggo6CB7gm4khB6gGkwEAggj8ggw0kgggggj8ggggggoySB6gk0kd3gImwHAggj0ggy0ogggggj8ggggggoyiBB6gk2kZ4gGooEAggjkggy0wgggggj8ggggggoyiCB5gm2kZ4gGqoErwEAggn4ggpqggggg4huggggggwkFB6gm2khB4gIu4EAggnsggy0ggggggn8ggggggoyCB7gm6kd5gIwwEAggzsggy0ggggggz8ggggggoyCB7gm2ohB6gGywEABB6gi2kZ1gKAogm4hgoqgggggwhugkggggwkFB6gk0khB4gG8oHA")
    (Credits.cons q3135 Credits.nil) (by decide +kernel)

theorem q5209 : Claim 527765581337137 96 :=
  Meter.Fork.certified 527765581337137 96 2
    (forkSlots% "B+hgsjhg1CD4hggb6hggbFyhg0iB4hg8a2hg8a4hggb4hggbAH8hggbJ6hg8SL8hggTN8hgkTPRwhgoqB2hg4a0hg0iB6hgkjh4iE8hgojhojE+hgsjhg1C+hgsjhg1C+hgs7gwyE8hgo7g4iE+hgo7gwiET8hg8S+hgsT6hgkb+hgsb+hg0iB8hg4a0hg0iB+hggT+hggT+hg8a+hg4iB")
    (forkSplits% "Ajj5nggo-n-ggggg47oigggij5-HA6gqo1UhoDiwDl4DrgEsgIixIj5IugJwoJkxJl5JmhKyoK0gL1oT5wT64T7gU8wb9wc+4c-4dgxen5fohgBppgBqxgBr5gBAggg+ggiiphggggg+ggggggoskBB6goo1Q4gKjwIkwfAggg8gggxkhgggggvggggggw4IB5goi9Q3gKm4EnoHooIpofqggBAkggvgggmygggwgg8hgggggkmSB6gmmxM4gIt4HAgkg+gggjpggggkg+ggggggoskBB6gm8gV5gGvwHAgkgvgggmyggggwg8hgggggkmSB7gmg9U6gGx4HAggivgggmygggggo8hgggggkmSB7gmghV4gKz4HABB6gqm5U4gMAggg4hgwoighgggwngggggigxxEB4go6gZ1gM2gF3gH4gIAggkvgggmygggggg8hgkgggkmSB7gmskd3gIh5HA")
    (Credits.cons q5197 Credits.nil) (by decide +kernel)

theorem q7296 : Claim 826832744087625 131 :=
  Meter.Fork.certified 826832744087625 131 3
    (forkSlots% "BDmig8bFkigwTkig4bHJ6hgkbiigsTiig0biig0bALNyhgsqBmigkjBgigorBgigorBPgigsjBmigkrBmig0bmigobRmigwTmigwrBTV2hg8agigojhgiEmig0rh41iwjIoig4rhg2igkIoiggkho2iwkIoiggkh4ljwkIoigg8gwljgkIoigg8g41iwjIgigozB+hgkrh4yEgigojB+hgsb")
    (forkSplits% "Az8vggggo6vhggwkh+lgggy8PAjhis1gBh4BjgCmoCswCl5CsgDtoJzgKmxK44KnhUsoU7wU-4UghVhxVipajhbk5bohdAgw3ggggg5ggggggg+igggkZBghoy10gp6B9gMigJAggvggggw0gggggggvhgggoyCB-gow108oyB9gKkwDl4IAggugggggyggggggw3ggggwkJB+gou108oqB8gKnoDp4DqwIroJAgggvhgwkxggggggvhgggggoykCB6go4kdAowHAkwzggggkpggggggg0igggkJBhhky1M7gMu4CwoSxgUywUAgi4jggoywgggggh8lgggggykEB8gGAvoEAgxjgggggpggggggg+igggkJBghmw5wopiB7gO04C1oD2gJ3gTAg4ngggggpggggggg-igggkJB-gqu54kpyB7gQ5oD6gJAgg+ggggoiwgggggw3ggggwkFB+gmu1wkhqB6gM84D+wIAggg8lgkhwgghgg4rggggggipigBB4gowkd2gK9gHA")
    (Credits.cons q7256 (Credits.cons q7257 (Credits.cons q7258 Credits.nil))) (by decide +kernel)

theorem q8710 : Claim 793847395258641 90 :=
  Meter.Fork.certified 793847395258641 90 2
    (forkSlots% "BD0hgwiB4hggbF0hgwiB2hg8aH4hggbJ0hg8pB0hg0hB0hg4S0hg4SAL4hg4a0hgkiB4hggT4hggTN0hgkqB4hggTP0hggyB4hg8iBR2hg8hB8hg8ihoiE2hgkzgoiE8hgo7goyE8hgo7goyE8hgo7goyE8hgozg4xET4hggT8hgozg4hE0hgkyB2hgkqB0hgoqB0hg4a2hgkT0hgkiB")
    (forkSplits% "Ajx62hgky3thgggo7ixogggki9tDA8gChwCkoDn4DpgEuwEl5Ev4Hu4ImxJ04JnhK34K6gSoxS84S9oT+wT-gUg5bh5ci5dpxek5eqxgBAggktgggxqgggggkthgggggokqBB6gm+gVAi4EjwHAggktgggx4gggggkthgggggokiDB6gk+8UAl4EmwHAggkthggxoiggggkthgggggokiJB4goykZAowHAgggpjgggxggggw0lgggggggixoEB3gmykV2gGqwFr4Gs4Ht4IAkgklggghogggkgkthgggggokiBB6gku8QAwoEx4EywHzwJAggltgggxoggggglthgggggokiBB6gk2kZA14E2wHAgg0tgggxoggggg0thgggggokiBB6gm6kZA44E5wHAggkthggxogggggkthgggogokiBB1goygZA7wHAgokthggxogggggkthghgggokiBB6gkykdAjxHA")
    (Credits.cons q8699 (Credits.cons q8700 Credits.nil)) (by decide +kernel)

theorem q7802 : Claim 774056185955013 128 :=
  Meter.Fork.certified 774056185955013 128 2
    (forkSlots% "BDkig4bkiggUkig0biigwbAFkigkbkigwbiigkbkigkbH+hgsbgig4Tiigsb+hg0TJgig0bgigsjBL8hgwT+hg0TgigwTNgig4TPkig4bmigk0gg2CRgigsbTkiggjBmig0jBkig4bkig0bgigwbiigkb8hgk7g4iEgigwTkigobmigkjB")
    (forkSplits% "Ars3gggg-4vhgggq87iggg04+HAhhku1YhwCm4CmoDhxIi5ImgJjpJnwJmwKs4KkhLxoLlxTmhU0wU44U6oV8wa9gb-gcmocm4cnxdoheppeAggshggggsjggggggshgggoxBBhhkw5Q+gIi4IjoJkgdlodAwgshgggoshggggggshgggoRBhhkwxM8gGo4IpoSqwcrgdAgwsgggggshgggggwshgggoxBBghkw1wgpiB9gItwDu4IvoJwgdAggmhgggqshggggggshgggoxFBhhkw1U+gIygDzgUAgg4ggggg2wgggggg2ggggwiPB+gms10ghqB8gI14D2wI3gJAggshgggosxggggggshgggoxVB-gmq54ghyB9gI54IAggshgggoshigggggshgggoxlCBhhks54ohyBghE74IAkgshgggoshggggwgshgggoxFB-gmu10ghyB8gK+4IAgishgggoshgggggoshgggoxFBhhku1wghqB7gKg5IA")
    (Credits.append
      (Credits.cons q7764 (Credits.cons q7765 (Credits.cons q7766 Credits.nil)))
      (Credits.cons q7767 (Credits.cons q7768 (Credits.cons q7769 Credits.nil)))) (by decide +kernel)

theorem q2013 : Claim 492581209248969 102 :=
  Meter.Fork.certified 492581209248969 102 2
    (forkSlots% "BD+hgsbF8hgsTAH+hgoiBJ+hg8aL8hg4aN+hg8aPgigwjho1C8hgs7gojE+hgw7gg1Cgig07go1Cgigwjho1Cgig0zg4yEgig0zggyER8hg4aT+hgsqBV8hgsS+hggjBgig0T+hgobgigob8hgsT4hgkTgiggbgiggbgigkbgiggjBgig0bgig0b")
    (forkSplits% "Azs6jgg4-z+gggggk-0ggggpm9-HA8gom5YhoDjwDl4D8gImoI9wI+4IogJ-oJgxJq4JsgKu4KvoLw4TxgUyoUzob0gc14c2gd44d6oehpfixfj5fkhgBlpgBmxgBn5gBAgggngggypjgggggwjgggggysaB9gm8od6gKigIAggguggg50iggggg4hgggggk50CB8gm6kd6gIk4HAkggngggyphgggigwjgggggysKB9gkw8U5gGngIAghgngggyphgggwgwjgggggysKB7gm+gR3gIpgIAgwguggg50gggggi4hgggggk5UB8gk8kV3gKr4HAgwgngggyphggggowjgggggysKB9gkk5U4gKtgIABB9gki9Y7gGAgiguggg50gggggg4higgggk5UB8gk2kd5gG34HAgghngggyphgggggwjoggggysKB7gm8kR1gM5gIAggkngggyphgggggwjghgggysKB9gkwkZ3gI7gIA")
    (Credits.cons q1985 Credits.nil) (by decide +kernel)

theorem q7460 : Claim 776255209209941 132 :=
  Meter.Fork.certified 776255209209941 132 3
    (forkSlots% "BDgig0bF2BAH+hg0Tiigwbkig0TkigobJiig8Tgig4Tiig0TLiigwbgig4TNgigojBiigwboigg8gg2iwjIPiigwbiigojhwiEoigg8gg2iwjIoigg8gg2iwjIRiig0TiigojhwiETgigwzg4hEVgig4Toig0T+hgoT+hgoTgiggboig4T")
    (forkSplits% "A711gggg1uthgg0qhhrggg96qBAhhkuxchYlgCmoCl4ChpDixIjhJlwJlgKrwKygLkxSl4T1gV2oV54V6ga7wa+gblwblpdm5dAgimggggwrggggggo4iggg0LB-gow10kpqB7gOioDjgJAgiimgg0rgggggoo4iggggg0LB6gouohBAkwEAgimggggwqigggggg4iggg0KBhhky1M9gInoDogJpoTq4cAg4gggggwiggggggk2ggggwqBBghkw1wkpiB8gKsgDtoDu4DvwIwgJx4SABB6goykhBAAgymggggwqggggggo6iggg0KBghmw10kpqBghEzoD0gJAgo4gggg0igkggggi2ggggwqhBBghku10khyB7gM34D4wIAgo4gggg0igggggoi2ggggwqhggggCBghku10khyB8gK84D9wIA-vv+---1+------80-----q9----DB-gkwxw8gyB8gI-gEgpIABB5go0kZAA")
    (Credits.append
      (Credits.cons q7432 (Credits.cons q7433 (Credits.cons q7434 Credits.nil)))
      (Credits.cons q7435 (Credits.cons q7436 (Credits.cons q7437 Credits.nil)))) (by decide +kernel)

theorem q5441 : Claim 604462910336179680313361 124 :=
  Meter.Fork.certified 604462910336179680313361 124 3
    (forkSlots% "Bqig07go1Cqig07go1CD0hg0qh4yDF0hg0qh4yDAH6hgkjB4hggjB0hg0qhoiE2hg8ihwiEJ6hgkb8hgoT8hgojB0hg0qhoiELNPRTyBqig07go1CVmigojBXqigw7golCqigsbZqhgkaqigsTqigoT")
    (forkSplits% "A75jgggi4u+gggkjwxnggg18pIA8goo1YhQi4BjgCloCnwC9wH+oJnwJooKtwKgpRywTn4UzgV1oV4wV5ga7gb8odhxeAgi+ggggixhgggggg+ggggokDB9gku1I5gKk4SAgi+ggggihhgggggg+ggggokFB9gks1M5gKm4SAgm4ggggihhgggggg+ggggokBB+giq5M5gKpwCq4Cr4SsgTAgqmggggghhgggggo+ggggokBB8gmq5skha5gKugDvoDw4Ix4SABB8gmuxM5gKAgi+ggggihhhggggg+ggggokhBB9gks1M4gM04SABB1gq48YAAgi+ggggihhiggggg+ggggokhCB9gks1M5gK24SAggghvkigggxggk8hggggkikkCB1gq48YA34OAvv4----3z------3n8---9+7----DB9gmo5Q4gM64QABB8gmo10k5pB6gIAggkhnkigggxgwk8hggggkigkCB2gIA-wFA")
    (Credits.cons q5416 (Credits.cons q5417 (Credits.cons q5418 Credits.nil))) (by decide +kernel)

theorem q9318 : Claim 818036651065609 120 :=
  Meter.Fork.certified 818036651065609 120 3
    (forkSlots% "Bkig87g41Ciig47gw1Ckig0jhw1CD4hg8iB4hg8iBAFgig0bHiig8iBJ6hggrB6hg4yBL4hgkb6hggjBN0BPwhg0hB6hggjB6hggjB0hg0ihwyDR4hg8iB4hg8iBkig0jhw1Ciig47gw1Ckig87g41Ckig87golDT+hggbVkig0biig0biigoTkigoT")
    (forkSplits% "Az43gggwlxvhgggyw9igggkxvNA9gqo5ch4BioCjwCk4CnoDjpIkxIogJq4JsgLv4T5oU8wU94U+oV-wagpbixclpemxeAgg6hggwkkhgggggwrgggggpoCB+gku1M7gIlgEmgTAog9igggpoggggggo3ggggwkEB9gos1Q6gKpwRAgi9igggpoggggggo3ggggwkEB9goq5U7gKroSAggvigggpoggggggw3ggggwkEB+goo9Y7gMtoDuoTAggoggggghwggggg8igggggmhBB8gko5s8ga4gKwwDx4DygE0wE24H3wI4wSAggg6lgkkghkggg0rgggggogpogCB3goukdAzgHAgggo3kghghwggg9igggggigkhhgBB1gou8YxgM1oHAgg6hggwkkwgggggwrgggggpJB9gmu1M6gK6gE7gTAkg9igggpoggggggo3ggggwkEB9goq5U8gIh5SABB9gos1Q6gKA")
    (Credits.cons q9302 Credits.nil) (by decide +kernel)

theorem q8298 : Claim 2417851640012110628388997 127 :=
  Meter.Fork.certified 2417851640012110628388997 127 3
    (forkSlots% "BDF8hgwT+hgobH6hgk7g4yD8hgwT+hg0TAiig07g4ligkHiig07g4ligkHiig07g4ligkHJ6hgk7gwyD8hgsbL6hgg7ggjD8hggzgojD4hg86gojDNPRyhgsiBT6hg86g4iD8hgwT8hgk7goyD4hg8yggjD6hgsT6hggb8hgwT+hggb6hgkb+hggb6hggT4hgg7ggzD6hgkb6hggb8hgwT")
    (forkSplits% "Ars7kggwqzthggwqv2lgggqs7kggQA-gisxUhwBloCpwCpgD9oD+gE-oIg5IpoJp4JhhKpgLihSjxSkhTlpTpgUq4UrgVswVtoaw4a0gc4wdmpenxiBAggyhggggjwgggggkrggggglHB9gmuxwkhiB7gIigEjoIk4IABB5gmwgdAAggyhggggqwgggggkrggggglVB9gmuxwghiB7gImgEnoIo4IAggyhgggiiwggggokrgggggllgggQB9gmo10g5xB7gIugEvoIAggyhggwiiwggggggrgggggllggggCB9gms1sg5xB7gIxgEywSzgTAwgylggggiwgggggkrggggglFB8gksxsg5pB5gI1oI24IABB7gkygZAA-7-m--67--3--+3pv-----t99---DB6gk0gZA3gFAggzhggggiwggggggrigggglFB9gkqxsg5hB5gI5gE6oI74I8gTA")
    (Credits.append
      (Credits.cons q8265 (Credits.cons q8266 (Credits.cons q8267 Credits.nil)))
      (Credits.cons q8268 (Credits.cons q8269 (Credits.cons q8270 Credits.nil)))) (by decide +kernel)

theorem q2969 : Claim 493680720876069 95 :=
  Meter.Fork.certified 493680720876069 95 2
    (forkSlots% "BD6hg0iBF6hggbH2hggT6hg8a6hggTAJ6hgkTL2hg8Syhg0aNP6hgkTgig0zg4yDRTgig0zgolCgigs7golCgig0zgolCVXyhgkqBZ6hggT2hggyB2hggb2hggb2hg8S")
    (forkSplits% "Arq5jggwyq-ggggw8nyggggl18DA9gEh4BjoDlwDp4DqoIp4IswJvwK+gLwoLyoS-oTz4T0gU1oU2ob34b4wc5wd7oegpfAgwgngggplhggggowjgggggqqJB9gk+gZAigIAgwgngggpkjggggowjgggggqiZB9gkg9UAkgIAggisgggiphggggi8ggggggopkFB7gk2kV2gKmwEnwHogIAkwgngggpkhgggiowjgggggqiJB9gkg5UArgIAg0gjgggpkhggggqwjgggggqiJB7gk8gVAtgEugIABB6gmg9UAAgwwngggpkhggggo4jgggggqiJB7gmghVAxgIABB7gk2kd5gGABB7gk2kd4gIABB6gmg9UAAgwgngggpkhggggowjkggggqiJB7gk8gRA6gIAgwkngggokhggggowjghgggqiJB5gm2gVA8gI9wIA")
    (Credits.cons q2954 (Credits.cons q2955 Credits.nil)) (by decide +kernel)

theorem q8220 : Claim 782852278976689 130 :=
  Meter.Fork.certified 782852278976689 130 2
    (forkSlots% "BDkigsjBkigojBF+hgsbiigsbiigsjBgigsbHgigwbkigsjBkigsb+hgsbkigsbAJkigsbkiggUL8hgo7g4iEgigsTNiigsbPiigojBiigwbmigk0gg2igkImigk0gg2igkIRkigsbTkigojBkigsb+hgoTgigsT6hgk7g4iEgig4TkigoT")
    (forkSplits% "Ajvrggggq-thggw4qylgggi-rBAhhkuxchwBkoCpwCvgDh5IvoJi5JjhKvoKvwKwgLkpTzgU24U4gV7wV8oa9ob-wbvgclpcm5dAgwsgggggvggggggwshgggo8BB-gow10kpqB9gKiwDj4IAgwsgggggqhgggggwshgggosBB-gmw1wgpiB+gGlwDm4In4JogdAgwkgggggqigggggwshgggosBB-gmw1wgpiB9gIqgDrwDs4It4JuodAgwtgggggrggggggwthgggosBBhhkw10kpqB+gIxwDy4IAgwsgggggrigggggwshgggosDB9gmwxsoha7gI0wD14IAgwshggggrwgggggwshgggosRB+gou10gh6B9gI34IAgg5ggggwlgiggggo2ggggw4SBghku10ohqB9gI54D6wIAowshggggrggggggxshgggosBB-gmu10ohqB+gG+4IAwwshggggrggggggyshgggosBBhhkw1wshiB9gIg5IA")
    (Credits.cons q8164 (Credits.cons q8165 (Credits.cons q8166 (Credits.cons q8167 (Credits.cons q8168 Credits.nil))))) (by decide +kernel)

theorem q5523 : Claim 529964604592273 94 :=
  Meter.Fork.certified 529964604592273 94 2
    (forkSlots% "BD8hgoTF8hg4iBH4hggTAJ2hg8S8hg4aLN0hg0a8hgoTP8hgkbR8hg4STwhgkqB2hg8aVwhgkqB2hg8a8hgo7goyE+hgs7gwyE+hgs7gwyE+hgszg4iE+hgs7goyE+hgo7goiE4hggjB4hggjB2hg0qB0hgwyB2hg8iB0hg0a")
    (forkSplits% "Ajp-vggok1-ggggw8riigggip5PA+gChoC-wCg5CjoDlwDn4DngEhpEogIrgJs4Ji5KvgLxoSjhTzoT2wT54T6gU7wb8wc9od+wek5fAggivgggyygggggo8hgggggkySB7gmi9UAi4HAggivgggywhggggo8hgggggkywBB7gkg9UAk4HAggk+gggpohggggk+ggggggokhFB6gk2kV1gMmwHAkgitgggywgggwgo8hgggggkyQB7gk24QAp4Dq4HABB7gm+8YAAgwingggywgggggq8hgggggkyQB6gm8kVAtoEu4HAggyvgggywgggggo+hgggggkyQB6go+gZAw4HAggivgggy4gggggo8hgggghkyQB3gm88QAy4HAggw4hgoiighgggxngggggigxkEB4go0kd1gM0gF1gHAggw4hgoiigigggxngggggkgxkEB4go0kd3gI3gF4gHA")
    (Credits.cons q5513 (Credits.cons q5514 Credits.nil)) (by decide +kernel)

theorem q9053 : Claim 809240558043333 129 :=
  Meter.Fork.certified 809240558043333 129 3
    (forkSlots% "BDgig0bgigsjBFgig0b+hgwbgigwb+hgojh4yEgigsjBgigojBH8hgsbgigsbJL0hg4a0hgwiBkig0bN+hgojB+hgwbPgigsjBgigsjBARgigsboig8jhg2igkIoig8jhg2igkITmigwTVkigsT+hgojB+hgkjB")
    (forkSplits% "gwggggggghgggggggkgggCr8rggggo5vhggwij4lgggq8Pkhi+xkkjJhhmuxgBhoCkwCrgDuoJz4JixK24K5wU64U8gV94a+4bghcjhdAggmhgggqshggggggshgggoxFBhhkw1U+gIigDjgUAggkiggglkhgggggg0ggggwiRBhhiyxQ8gKlgDmoDngKo4TpgUq4cAgg3ggggk4wgggggg8iggg0YB-gkyxM7gKswJtwdAkgngggg04ggggggg8iggg0YBhhkyxM7gKvoDyoSAgwgsiglmoggggkg2ggggggwijEB7gEAwwExwSAwgzgggg04ggggggi4iggg0YBihku1U7gM04C1oUAgwmhgggqsggggggwshgggoxBBhhkw1U-gG3gD4gUAgguhgggoswgggggguhgggoxRB+goyxwkhyB8gK74IAgi3ggggw4ggggggi8iggg0YB9gqu10ohqB7gM-gJAgiuhgggosggggggouhgggoxBB9gowxwkhqB8gIh5IA")
    (Credits.cons q9035 Credits.nil) (by decide +kernel)

theorem q8629 : Claim 826832744087633 130 :=
  Meter.Fork.certified 826832744087633 130 3
    (forkSlots% "Boiggkho2CDkigwTkigwjBF8hgojhwyEiigsTiigsjBiigsjBAHgigojBgigkrBmigkjBJ6BLN6BkigwjBPmigwTmigwrBRT2hgwiBgigojhgiEmig0rh41iwjIoig4rhg2igkIoiggkho2Coiggkh4ljwkIoig8jhwljgkIoig4jh41iwjIgigozB+hgkrBgigojB+hgkjB")
    (forkSplits% "Aj9vggggo8vhggwoh+lgggi9PAjhis1gBh4BigCloCqwCi5CqgDroJxoKjxK14KkhUqoU4wU84U9gV+wV-oagpbh5blhdAggvggggg1gggggggvhgggo0CB-gow10kpqB9gKjwDk4IAggugggggyggggggw3ggggwoJB+gou108oqB8gKmoDn4DowIpwJAkwxggggkqggggggg6igggkKBghmy1M9gIswCt4CuoSvoUAgogvggilggkggogvhgggggsUB6go2khBAw4EAgyngggggqggggggo+igggkKBghms548oyB9gKyoD0gJAggkvhgglwgggggkvhgggggo0gCB6gm2kdAzwHAg4ngggggqggggggg-igggkKB-gqu54kpyB7gQ2oD3gJAgg+ggggwiwgggggw3ggggwoFB+gmu1wohiB6gM54D7wIAggg8lgohwgghgg4rggggggixigBB4gowkd2gK6gHA")
    (Credits.cons q8597 (Credits.cons q8598 (Credits.cons q8599 Credits.nil))) (by decide +kernel)

theorem q4344 : Claim 510173395288213 132 :=
  Meter.Fork.certified 510173395288213 132 3
    (forkSlots% "Boigk8go2CDgigsjBkig0bkigwbFiigwbiigwbHgig0bgigsjBgigsbgigwbiigwb8hgs7g4yEiigsbiigwbAJiigorBiigwbLmig4bN8hgkjhoiEgigs7gwyDgigs7gwiEmigg8gg2igkIoigk8go2Coigk8go2Coigk8go2Cmigg8gg2igkImig4jh41igjIPR2hg4agig0bgigob+hgkb")
    (forkSplits% "Ar9jggggw6-ggg0ygonggg1+HAhhmuxgBhwBigCmoCpwCywJygKzwKl5K2oL4wU8gV9oV+wV-gagxahhbi5bm5cnhdAggtggggg5ggggggg9ggggolDBghmw10kpqB8gMjoDk4IloJAgwugggggyigggggg6hggg0yCB-gow104oyB8gMngJowJAggpgggggoigggggg8ggggoFBghk0xskpa8gKq4CroDs4ItoJu4Jv4TwwcxodAg0mggggwyggggggw6hggg0SB-gow10kpqB+gI0gD1gJAgwvggggwyggggggg+hggg0SB-gqy104oiC9gM3gJAgg0hgggoighggggonggggg1GB+gmwxwghyB8gI54D6oI74IAgyuggggwyggggggi6hggg0SB+gmwxwkhqB7gKjhJA-7-i--32-----7-i7-----36+---DB5go+gVAkxHA")
    (Credits.cons q4329 (Credits.cons q4330 Credits.nil)) (by decide +kernel)

theorem q3395 : Claim 494780232499365 131 :=
  Meter.Fork.certified 494780232499365 131 3
    (forkSlots% "BDiigsjBFgigwb+hgsTAHiigwbgig0TgigobiigwTiigobgigobiig0LJ8hgsbgigwT+hgwTqigk0gg2Cqigk0gg2CLN0hg8a4Bmigg0g41igiImigg0g41igiIqigk0gg2Cqigk0gg2Cqigk0gg2CPRT0hg8a4B+hgwb+hgkT")
    (forkSplits% "A76jggggw++ggg00hhngggt9BAhhksxgBhYjgCmoCnwCmwJvgKjxKz4K0oLkxS14T5gV6oV7wV8ga9wa+ob-4bAghngggggrhgggggwwjggg6KB-gow10kpqB9gKioJAghjgggggpjgggggwwjgggqaB-gmw1wkpiB8gKk4CloJAgkogggggqigggggg8ggggoJBghkw1swoa9gGo4CpoDq4IroJsgTtwcuodAwhigggggphggggg4wjgggqKB9gou1wwoiB8gIwoCx4CyoJAghngggggphgggggwwjgggqqEB9gmwxsghqB7gI2oJAgwo4ggklggiggkiugggggwwyCB6gm8gZA34E4oHABB9gos10ghyB7gKAglngggggphgggggxwjgggqKB9gowxwohiB8gIgpJAgwo4ggklgggggkiuogggggwyigggCB6gm8gZAh5EipHA")
    (Credits.cons q3359 (Credits.cons q3360 Credits.nil)) (by decide +kernel)

theorem q4517 : Claim 545357767376933 132 :=
  Meter.Fork.certified 545357767376933 132 3
    (forkSlots% "BDmig4bFH8hgkrhoyEkig0bkigwjBAJgigsjBgigorBmigkjBLgigsjBNPRwhgoqBuhgkiB2hg4auhgoqBgigs7ggiE4hg8qh4iE6hggrhgjE+hgo7ggjE+hgo7ggjET6hggrh4xE6hggrhgjEmig4rhg2igkIqigg8gwljgkIgigozB+hgorBgigsjB+hgob")
    (forkSplits% "gkggggggwggggggggmgggFr+nggggw6-ggg0kg8ngggl-Dkhk81o8qxwhkBkhiu1gBh4BjgCooCowCg5CpwJtgKhxKipUvwU74U+gV-obj5cAgwvggggw0ggggggg+hggg0UB-gqy10gp6B9gMigJAggngggggyggggggg-ggggopCB+gqw10kpqB8gMkgDloDm4InoJABB6gqk9UAAk4hggggopggggggg8jgggqCBghmy5M+gIqwCr4Cs4SAw4jggggopggggggo8jgggqCBghou54kpyB9gMu4CAgg8ggggygghgggggngggggFB+gmw1s8g6B6gsyg1BwwDx4D2oI3oT4wT5wc64cABB4gqwkhB2gMAggg8ggygwgghggwnggggggilhgBB4goykZ0gOy4EzgF0gH1gSAgg+gggglhghgggggvggggwyIB+gow1w8giC7gM8wD9wTA")
    (Credits.cons q4495 (Credits.cons q4496 Credits.nil)) (by decide +kernel)

theorem q246 : Claim 266631569735697 128 :=
  Meter.Fork.certified 266631569735697 128 2
    (forkSlots% "Boigg8gwlDADgig8qBFiigojB+hgsTiigwbiiggjB6hgkjBHgig46Bgig4yBiig8yB6hgkjBJiiggzBgig8yBgig8qBL2hg8ihwiEN8hgk7gwiEiiggjBP8hgk7gwiEiiggjBoigg8gwlDoigg8gwlDRTgig8iB8hgojB")
    (forkSplits% "A39hggggwvvgggkio5jggg7eAghmo5gBhIiYjwBl4BigCioCrwJhhKwwKioT04T2wU54U8gV9oV+ga-gbAwynggggkqggggggo+ggggkKBghku5Q+gGk4SAwyhgggggyggggggg+ggggkSB+gmu5skpa6gMmwCn4CogJp4SqoTA4yjggggkiggggggg+ggggkCBghks9Q9gIs4CtwSu4SvoTAw2hggggkigggggg4+ggggkCB+gqs90kpqB+gIxwCy4Cz4SAwynggggkyggggggo+ggggkiCB9gms5skhiB6gK14SAgquggggxgwgggggynggggwoEB+gos50khyB8gK3oD4oSAgquggggxgghggggynggggwoIB+gos50khyB9gI6oD7oSABBghmo98kh6B+gIA4ynggggkiggggggq+ggggkCB9gqo94khyB9gIghSA")
    (Credits.cons q203 (Credits.cons q204 (Credits.cons q205 (Credits.cons q206 Credits.nil)))) (by decide +kernel)

theorem q5326 : Claim 528040459239505 126 :=
  Meter.Fork.certified 528040459239505 126 2
    (forkSlots% "Boig87g41Coig87gw1CDiiggbAFmigsT8hgoT8hgkb8hggjB8hggTmig4LH+hggbJ8hggrBmiggjBLiigkb+hggTNiig0boig87g41CPmig4TR+hggb+hgkTTiigkTiig4qB6hgkjB8hggb")
    (forkSplits% "An1ngggg40+gggwoj4jgggm1PA-gmq1chIigCjoClwCl4CmoJtoKv4Ky4SlwUl4U1gV3oV4oa6ob94bhpdAwg+ggggilhgggggg+ggggo0EB-gku1M8gGkoSAsggggggkqggggggg8hgggkKB+gku5I6gKnoCowCp4CqgDroSswSAoivggggkqggggggo8hgggkKB-gks5Q8gIuwSAoonggggkqggggggg9hgggkKB-gmu5Q8gKwgDxwSAogjggggkrggggggh8hgggkOB-gmq1s04Z2gOz4C0gDAwg+ggggilghggggg+ggggo0gBB-gkw1M8gI2oSA3-w----71-----+-j+---71-----DB-gmu5Q7gM5wSA4gvggggkqggggggg8hgggkKB-gku5M6gM7oS8wSAoivggggkqggggggg4hgggkKB+gku1M8gG+wS-4SgpUA")
    (Credits.cons q5298 (Credits.cons q5299 (Credits.cons q5300 (Credits.cons q5301 Credits.nil)))) (by decide +kernel)

theorem q447 : Claim 2417851639501937233117201 78 :=
  Meter.Fork.certified 2417851639501937233117201 78 2
    (forkSlots% "BDshg0pB0BFohg8ZHohg8Zwhg8ZJihgspBihgspBALshgwZNshgkhB0BPshg8pBshg8xBRkhg0hBkhg0hBshgwZkhgwhBTkhg0hBkhg0hByhgwqh4xD0hgwyhwhEqhggqBqhg8hB")
    (forkSplits% "ggggggggoggggggigggggghxgQjhg-hyog8vwggg8jkkigighxgw-B7gim5o0gS2gKh4DkgEmoEpwEs4EtgHvgI-oKyoN14R6gS9oS+wSgxhBAggg8hgkgsgghgg+hgggggwgihgDB2gqwkVAigFj4GAggg4jkigqggigg-ggggggogkigKB1gqsgdAloFAgggwnghgpggkgwvggggggkgokgkBB0gqsgZAnwFooGAggggvwgwoggog4nggggggigwogoEBzgqw8UxgKq4FrgGAkgg8hokgkggjgg+hgggggwgihgBB2goq8YAugFAgig8hgkgkgghhg+hgggggwgihgBB2gqsgVAwgFx4GAggg8hskgkgghgg8higgggwgihgBB3gIAzgF0wRAgggguggogwgwg4jgggghghggxgQBzgow8UvgO24F3gG44G5wQAggggvwgwgwgog4nggggkgigwogIBzgqu8YxgM74F8gGA")
    (Credits.cons q444 Credits.nil) (by decide +kernel)

theorem q887 : Claim 484884627849221 135 :=
  Meter.Fork.certified 484884627849221 135 3
    (forkSlots% "BDmigorBFHJyhgsqBALmigkrBNkiggrhwyEmigkrBPmigojBR8hgkjhwxE4hgk7g4iET8hggrhwxEqig8jhwljgjIViiggrhwiEqigo8ggmjglIqigo8ggmjglIqigo8gw1jglIoigk8go1jwkIkigkjBkigwjB")
    (forkSplits% "Av3hggggo37ggglgg7tggw7NAjhks5gBhIjgBkoBnwBngCnoC7oJo4JtoKv4T8gUywU04U1gV3wV44V54Z6oaAw8igggg4hggggggoujgggOBihmw54opyBghIi4CABBghou544o6BghGAw8iggggopggggggoujgggqCBghou54kpyB+gKl4CAgg5lgg0kogggggk3hggggg0kIB6go+gZAmoEAw5hgggg0gggggggg3hgggUBhhmu90opqBghGp4CqgDr4SsgTABB4gq+gVAAw9iggggohgggggg4ujgggKBihms98kp6BhhGu4CAw8iggggopgggggggujgggqgEB9gms5skhiB6gKw4CxoTAg5lgggg0gkgggggk3hggg0gQB+goq54khyB6gOzgDAgyrggggqgghggggy7ggggohgBBghms54kh6B-gG2oDA")
    (Credits.cons q843 (Credits.cons q844 (Credits.cons q845 Credits.nil))) (by decide +kernel)

theorem q158 : Claim 274877906944009 131 :=
  Meter.Fork.certified 274877906944009 131 3
    (forkSlots% "BDF6BHJkigsrBLNP4BiigorB4hg8qhoyEARgig86BkigkjBT6hg4yhoiEmig4rhwljgkIoig8rh4ljwkIqig4zho1jwkI8hg8yB")
    (forkSplits% "ogggggggoggggggggmggQ7-gggggg9vgggpgg6nggw+Xlhi85k4yp4hU-gss5gBhgBkoBlwBn4BtgCu4JtgUxwUz4U0gV1wa2ocAg6jggggkjggggggo-ggggkDB-gqu54kpyB8gOi4CAgg6ngggjogggggo-ggggggkjIB4gs8kZAj4HABB+gsu54kpyB7gQAg6ngggggpggggggo-ggggkJB9gss548o6B7gOmgJAg0jggggwoggggggwvggggoiBB+gou5wkpiB6gOo4CpgDr4IsgTABB4gs+gZAAgg0vggwooggggg0vggggggoihBB3gswohBAqwHAo9hggggoiggggggw+hgggSB+gss94kpyB+gKvwCwgTAgovggggpgwggggg6nggggwkEB9gqq54gh6B7gMyoDA")
    (Credits.cons q138 (Credits.cons q139 Credits.nil)) (by decide +kernel)

theorem q9011 : Claim 19342813114643307353342001 126 :=
  Meter.Fork.certified 19342813114643307353342001 126 2
    (forkSlots% "Bkig87gomCD8hgsbgigobgigsb+hgwbAF8hgsb8hgsb8hgsb6hgo7ggiE8hgsb8hgkjhgiEHiigsbiigwbJiiggrBiigwbiigwjh4ligkHkig0jhw1iwkHiig0jhw1iwkHkig0jho1igkHkig0jh4ligkHkig87g4liwjH8hgsb6hgob2hgg7ggzD6hgkb6hggjhozD")
    (forkSplits% "gghggggggwgggggggigggEjj-jgggkm+hgggir-jgggkmuDihi6xk8ipwxjB-gmuxYhwCi4CnoD7wD84DogJvgKyoK9oT+4T-gU1oU2wU34U4wb54b6geAgg4ggggwghkggggwrgggggxpCB+gmwxwkhiB8gIjwDkgEloImoJAogkiggghhgigggig0ggggwoQBhhiuxQ7gIpgDqoDrwJs4TtgUuocAgk8ggggwhgiggggh3ggggw4QB-gmu10ghyB9gIw4DxwIAgo8ggggwhgiggggi3ggggw4QB-gmu10ohqB9gIz4D0wIA")
    (Credits.cons q9002 Credits.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.ProofSet40
