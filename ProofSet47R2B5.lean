-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import ForkTape
public import ProofSet47R0B0
public import ProofSet47R0B1
public import ProofSet47R0B10
public import ProofSet47R0B11
public import ProofSet47R0B12
public import ProofSet47R0B13
public import ProofSet47R0B14
public import ProofSet47R0B15
public import ProofSet47R0B16
public import ProofSet47R0B17
public import ProofSet47R0B18
public import ProofSet47R0B19
public import ProofSet47R0B2
public import ProofSet47R0B20
public import ProofSet47R0B21
public import ProofSet47R0B22
public import ProofSet47R0B3
public import ProofSet47R0B4
public import ProofSet47R0B5
public import ProofSet47R0B6
public import ProofSet47R0B7
public import ProofSet47R0B8
public import ProofSet47R0B9
public import ProofSet47R1B0
public import ProofSet47R1B1
public import ProofSet47R1B2
public import ProofSet47R1B3
public import ProofSet47R1B4
public import ProofSet47R1B5
public import ProofSet47R1B6
public import ProofSet47R1B7
public import ProofSet47R1B8
public import ForkNumerals

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.ProofSet47

theorem q9078 : Claim 75557863972479805947977 136 :=
  Meter.Fork.certified 75557863972479805947977 136 3
    (forkSlots% "BADkigszgglCFHkigk7g4iEiigozg4iEJLNP4hgk7g4iEiiggzgojD4hgk7gozD4hgk7gozDR4hgk7g4iE4hgk7g4iET4hgk7g4iE4hgk7gozD4hgk7gozDVX2hgwiBZbdoigkUoigkUoigkUoigkUoigkUoigkUoigoboig46gwzCoigwTf4hgk7g4iEiigszggjEoigkUoigkUkigwT4hg8yggjDoigkzgwjDoigsToigoboigk7g4jDoigoTiigozgwjDkigs7golC4hgk7g4iEoigobkigo7gglCiigg7gwjDoig86gghEoigoToigsboigkUoigkUoigkUoigkUoigwToigobhB")
    (forkSplits% "Agpgv8nugkw---pigg+---hggm8-vCAkhg0tEhI4oBigChoChwC64C7gD8oD9wE+4E-gFg5GhhHipHjpIkxIl5ImhJhoJh4JhgKnxKh4KohLppQqxQrpRshStpSh4SupTvxTw5TxhUypUhwUh4UogVpoaz5aqgb0pb1xbw4b2hc3oc3hd4pd5xd65d7xe85e9hf+pf-xiBg6iBhqjBAoghgggggrhgggggg8ggggkJBhhkwxoohS7gGjwCk4ClgJmwSnwcABB6gkg9QAABB4goi5QAABBhhkuxso5hB7gGABBhhkq1wo5hB6go08sBAogngggggqggggggh8ggggEBhhisxso5Z7gErgJs4JtgSuobvgcABB5gmoxM3gIAggngggggqggggggj8ggggEBhhisxso5Z6gmq8sBxQyoBzgJ04J1ob2gcABB5gmoxM3gIABBhhkuxso5hB7gGAggi5hg0hgwgggkyjggggghgpDB5gm0khB3gI5gHABB2gq88UAABB4gm+gNAABB3go+8QAABB2go+4QAABB6gmi9QAA")
    (Credits.append
      (Credits.cons q9068 (Credits.cons q9069 (Credits.cons q9070 (Credits.cons q9071 (Credits.cons q9072 Credits.nil)))))
      (Credits.cons q9073 (Credits.cons q9074 (Credits.cons q9075 (Credits.cons q9076 (Credits.cons q9077 Credits.nil)))))) (by decide +kernel)

theorem q2740 : Claim 529964604588177 135 :=
  Meter.Fork.certified 529964604588177 135 3
    (forkSlots% "BDF8hg4aHiigo7gwyEAJiig07gg0DLiig07gg0Diig07g4jDiiggrhgjENiigs7goiEiigk7g4iEiigk7g4iEmig0bmig4biig07g4iFiig0jhgjFmigszhw0D+hgojhwyEPRmigs7ggiETmig8bmig8bmig8bmig8bmig8bmig8bmig4bmig4bmig8Tmig8bVmigg7ggzDmig4TX6hgkjhwyE+hgorhgzEmig8biigwjh4jDmig4bmiggjh4jDiigk7g4iEiigo7ggjE6hgk7g4iEmigojhojE+hgs7gwzDmig4jBiigwrhw1Cmig4biig07go1C+hgs7g4yE+hgozggiEmigk7ggiEZmigo7ggyDmigs7g4iDmigojh4zCmig8bmig8bmig8bmig8bmig8bmig4bmig8Tmig8Tmig8bb")
    (forkSplits% "Agggg8vgggg----ggg8---zggg4fAjhg4VxIyQzYhoB0wB1gCmoCmwCm4CmgD2oD3wD44D5gE6oE7wE84E9gF+gH-oHgxHh5HihIjpIkxIl5ImgJmpJnxJo5JmgKpxKm4KqhLrpRs5RthSupSv5SwhTmoTxxTy5TzhUmoUmwUm4UngV0pVpwa15a2pbtwb3hcmoc4xc55d6he7pe8xe95e+hf-pfgyfhyhBi6hBjiiBkqiBlyiBm6iBnijBoqjBAgkugggggrggggggg+ggggosBB-gmw1wkpiB8gqwk5BioDk4IlgTAggivggk2ghggggg8hgggggk2gBB7gmm5Q5gIjgSABB9gk8kZAAgk+gggggpghggggk+ggggokhBB-gmu10ohqB8gq0g1Bo4IA-7h-----2-------h----37+----DB-gmu5wohqB7gs2gxBq4Ir4RsgTAwk+gggggpggggggg+ggggokBB-gkw1sohiB8goyg1Bu4Iv4SwgTABB5gqghVAABB7gmghRAABB6gog9QAABB9gk84UAABB3gq6kVAABB7gk68QAABB9gmghZAA")
    (Credits.append
      (Credits.append
      (Credits.cons q2728 (Credits.cons q2729 (Credits.cons q2730 Credits.nil)))
      (Credits.cons q2731 (Credits.cons q2732 (Credits.cons q2733 Credits.nil))))
      (Credits.append
      (Credits.cons q2734 (Credits.cons q2735 (Credits.cons q2736 Credits.nil)))
      (Credits.cons q2737 (Credits.cons q2738 (Credits.cons q2739 Credits.nil))))) (by decide +kernel)

theorem q1224 : Claim 494780232499477 134 :=
  Meter.Fork.certified 494780232499477 134 3
    (forkSlots% "BDgigw7g4yEFHJkigkjhwyEALgigszg4iENkigo7goiEkigs7g4wE4hgk7g4iEP+hgw7golC+hgwzgoiE+hgs7golCRTVgigojholC+hgw7g4kC+hgozg4iEkigwjBkig0bgig07go1Cgig07go1Cmig8TXmig4Tmig0bmigwbmiggUmiggUmiggUmiggUmig8TmigsjBmigwTkig0Tkig4TZmigsbkigwbgigwjho1Ckig8Tkig4Tgigk7g4iE+hgozg4iEkigkjhgjEmigkjhwzDgigw7gwzDkig0jBkig0jB+hgwzg4yEmigsjBkigkjhwyEgig0zgwyDmigwbmig4TmigsbmigojhwiDmiggUmiggUmiggUmig8TmiggUmigwbkigwjB")
    (forkSplits% "Agggg--hggg----hgg+---jggg+-DAjhg8N4I5YhoB6wB74B8oCnwCn4CngD9oD+wD-4DghEhpEixEjxHk5HlhImpInxIo5IngJppJnwJq5JngKrxKs5KngLtpLu5RvpSw5SxhTooTy5TzhU0pUnwUu4UygVzwa15a0gb2pbnwb3hc4pcnwc55c65d7he8pe9xe+5e-hfgiiBhqiBiyiBj6iBkijBlqjBAgkkgggggzggggggk8ggggoNB-gmw1wkpiB8gKigDjoDk4IloJm4cABB9gm0ohBAABB8gmghVAABB7gok9UAAgkkggggg5ggggggk8ggggolCBghkwxoohS6gomgxBpgDqoDr4IsoJtgcABB4go+8UAAgo4ggggwoghggggiuggggwqMB-gkwxwohiB8goqxYvwDwwIxgJABBghkw1wkhyB7gs2gxBABBghkw1wkhyB8gKAkk8ggggoxggggggg8ggggolCBghiu1wohiB7gq0gxB14I2oS3gTABB7go0ohBAABB5gm2kdAA")
    (Credits.append
      (Credits.cons q1214 (Credits.cons q1215 (Credits.cons q1216 (Credits.cons q1217 (Credits.cons q1218 Credits.nil)))))
      (Credits.cons q1219 (Credits.cons q1220 (Credits.cons q1221 (Credits.cons q1222 (Credits.cons q1223 Credits.nil)))))) (by decide +kernel)

theorem q5817 : Claim 1372190511465097 137 :=
  Meter.Fork.certified 1372190511465097 137 2
    (forkSlots% "BADFH8hgobkigw7gwyEiigojhgyEJLNPkig87go0CRTkig87gw0Ckig87g40Ckig87gwlCkig87gwlCkig87g4lCViCiCkig87ggyDkig47ggyDkig8zggiDkig8zgwkCiig07gwjDkigo7gozDkigo7g4iEiigk7g4iEX0hg8aiig0jhglCkig8zgglCiigs7gwzDkigwzggjEkigo7ggjEiig0zgglCZiigszggyDkigo7g4iDkigkjhwiDkig47gojDbiCkig87g4iDkig87ggyDdkig87g4zCkig87gwzCkig87gg0Ckig87g4zCkig87g4lCkig87gwlCkig47ggyDkig8zggyDkig8zg40Cf")
    (forkSplits% "Ag3gggggggw9---ngw8---39CAhhi0xsghiBiIjQhwCh4ChgDkoDmwDh4DngEooEpwEq4ErgFsoFtwFu4FvgGwoGxwGy4GzgH0oH3wH44HhgI5oIhwIh4I6gJ7oJhwJ84J9gK+oKhwK-4KhgLhpSixSjhTkpTlxThgUhoUhwUmhVhoVh4ahwbhwchgdhgenpeo5ephfqpfrxfs5fuhgBvpgBwxgBh4gBxhhByphBzxhB05hB1hiB2piB3xiB45iB5hjB6pjBABB+gmk9UAABB9gmm5U7gGAgggvhggxihggggg8lgggggkxiBB7go2ohB5gKl4HABB-gko1QAABB-gkq1MAABB+gm+8UAABB-gmg5UAABB-gmk1QAABB-gm+8UAAgg8kgggo0gggwgggnhgwgwkqgggIB-gm+0QA1wH2wIAggwqigyohwggggwuiggggwoiFB7gk0klB3gKghEABB6gmwgdAAgg8kgggp0gghggggnhwggwkqgQB-gm80QAt5EABB-gmw8YAABB+gkm5Q6gIA")
    (Credits.append
      (Credits.append
      (Credits.cons q5797 (Credits.cons q5798 (Credits.cons q5799 (Credits.cons q5800 (Credits.cons q5801 Credits.nil)))))
      (Credits.cons q5802 (Credits.cons q5803 (Credits.cons q5804 (Credits.cons q5805 (Credits.cons q5806 Credits.nil))))))
      (Credits.append
      (Credits.cons q5807 (Credits.cons q5808 (Credits.cons q5809 (Credits.cons q5810 (Credits.cons q5811 Credits.nil)))))
      (Credits.cons q5812 (Credits.cons q5813 (Credits.cons q5814 (Credits.cons q5815 (Credits.cons q5816 Credits.nil))))))) (by decide +kernel)

theorem q5857 : Claim 1372190511465545 138 :=
  Meter.Fork.certified 1372190511465545 138 2
    (forkSlots% "BADiigs7ggyEiig4zgolCgigw7gglCgigw7gglCFiigs7ggyEiig4zgolCiig07gw0CH+hgsjhg1Ciigs7ggyEiig4zg40C+hgs7ggjEJiigs7ggyEiig4zgolCiig47gglC+hgo7ggjEiigorh40Ckig4biig0biig4b+hgw7ggiFkigwbkigwbLkig8Tkig8Tkig4bkig4bkig4bkig8Tiig4Tkig8Tkig8TNP6hgozggyE+hgwzg4yEgigsjhgzEiig0jBiig4Tkigo7gozDkig8TkigwTkigk7g4iE8hgg7goiEgig0zgglCgigwzgozDkig8Tiig0jBgig0zgoyERkigszggyDT0hgoqB2hg85BkigozgoiDVkig4bkig0jBkig4bkig8Tkig8Tiig4Tkig8Tkig8Tiig4T")
    (forkSplits% "Agjgg+-jggg9--7kggs---mhgg+-BAihg4xE2I3Qh4BhgChoC44ChgD5oD6wD74D8gE9oE+wE-4Eg5HhhIipIjxIk5IlhJmpJhwJn5JohKhoKpxKq5KhgLhgMrxRspStxSu5SvpTwxTx5TyhUzpU0xUh4UhgVioVngWrgaw4a1hbhwbhwc25c3pdhwd45d5he8pe9xe+5e-hfg6hBhiiBiqiBjyiBk6iBlijBmqjBAgg8ggggoihkgggggnhgggwkBB-gmyxwshiB9goq1YjgEkwIlwdm4dAgg8ggggoihghggggnhgggwkRB-gmyxwshiB9goq1YogEpwIqweAggsggggoihggggigmhgggwkxgggQBghky1skhqB9go2gxBsoDtgEuwIv4TA--j----39+------5+---v7+----DB-gmw1wshiB7gso1cxgEywIzoS04T1wdABB7gm4gdAABB6gk+8QAABB5gm+gRAABB7gkykd4gGAgg8pggggxghggggwzoggggpihCB6gkwkVA6pI7hJABB5gmixMAA")
    (Credits.append
      (Credits.append
      (Credits.cons q5844 (Credits.cons q5845 (Credits.cons q5846 Credits.nil)))
      (Credits.cons q5847 (Credits.cons q5848 (Credits.cons q5849 Credits.nil))))
      (Credits.append
      (Credits.cons q5850 (Credits.cons q5851 (Credits.cons q5852 Credits.nil)))
      (Credits.cons q5853 (Credits.cons q5854 (Credits.cons q5855 (Credits.cons q5856 Credits.nil)))))) (by decide +kernel)

theorem q1848 : Claim 518969488310533 137 :=
  Meter.Fork.certified 518969488310533 137 2
    (forkSlots% "BAgigojhoyEDFHkigw7ggzDkig8bkig8bkig8bkig8bkig8bkig8bkig8bkig8bkig8bkig8bkig8bkig8bkig8bkigwjhwyCJkigwjh4hDLkig8ihwjDiigg7gwjDkigozg4iE4hgk7g4iE6hgo7gwyE8hgs7g4yEiig4bkigsjh4jDiigg7gwjDkigk7gozDkigozgozDgigozg4iEiigozgozD8hggjh4iE8hggjhoiENuhgwa4hg4a4hg4aPshggiBwhgsiBR2hgwiBkigozg4iDkigk7gozCkiggjh4iDkig8bkig4yh4xDkig8bkig8bkig8bkig8bkig8bkig8bkig8bkig8bkig8bkig8bkigwjhwyDkigwjhwyDTV+Bkig0jBiig4b")
    (forkSplits% "A0joggggggg---vhgo8---1DAhhiy1s8gqBhwBh4BhoChwCh4CioDjwDk4DlgEmoEnwEo4EpgFqoFrwFs4FtgGuoGvwGw4GxgHyoHzwH04H1gI2oI3wI44I5gJhoJ6wJh4J7gK8oK9wKhoL+4R-gSgpShxSi5SjpTkxTl5ThgUhoUh4UhgVhoVhoah4ahocmpdnxdr5duhewpexxey5ezhf0pf1xf25f3hgB4pgB5xgB65gB7hhB8phB9xhB+5hB-hiBgqiBhyiBi6iBkijBlqjBABB5goykhB2gMABB7gk4gZAABB6gm4gZAABB8goy4UAABB2go24UAAgig7gggooggggg4ugghgggwikEB5gmykZ2gIo5EppHq5HAgig2hwikogggggsmggkggggloQB6gky8c0gKshFtxSAgg7hgggkoghgggg4ukgggwikQB6gk2gRAvxIABB8goq1QAAkg2jggyikggggggsnggggklIB8goo5QAj6QA")
    (Credits.append
      (Credits.append
      (Credits.cons q1832 (Credits.cons q1833 (Credits.cons q1834 (Credits.cons q1835 Credits.nil))))
      (Credits.cons q1836 (Credits.cons q1837 (Credits.cons q1838 (Credits.cons q1839 Credits.nil)))))
      (Credits.append
      (Credits.cons q1840 (Credits.cons q1841 (Credits.cons q1842 (Credits.cons q1843 Credits.nil))))
      (Credits.cons q1844 (Credits.cons q1845 (Credits.cons q1846 (Credits.cons q1847 Credits.nil)))))) (by decide +kernel)

theorem q4073 : Claim 787250325487877 131 :=
  Meter.Fork.certified 787250325487877 131 3
    (forkSlots% "BDiigwbgigojBiig0bgigwbAF+hgwb8hgwTgigojBgig4TgigojB8hgo7gwyE+hgsbgigsbgig4THiigsjBJiig4b8hgkjhwyELgigobgigsbN+hgkjhwiEgigk7g4yDPRTVXZgigobiigsbiig0biig4biigorBgigojBoig0biigkbb8hgo7gwyEiigwjBiig0jBiig4biig8TiigsbiigwTgigwbiig8Tiig4biig8Tiig0TiigkjBdoigkbiig8T")
    (forkSplits% "Awhg---vjig+--v4jk4---hhg7---DAkhgq1ckJhoBmwBl5BnoCmwCm5CmgDnpDopIphJmoJqxJm4JrpKshLxoLthMupRv5RwpTxxTm4T2gUyxU54U9gVzpV+wV-oa0xag5a1hb2hchpc3hd4xd5pe6pjBAgsigggggkhgggggw5iggg0kBB-gmw1wkpiB+gGi4CjoDkgJlwJAgsgggggggjgggggg4igggUBghi2xE6gMowCp4CqoDrgJswJtwTu4Tvwcw4cAgsjggggwghgggggg9iggg0gBB-gmu5wkpiB7gMy4CzoD0gJ1wTABB5goykhBAAgsmggggwghgggggw5iggg0gFB9gmu1soha7gI3oD4gJAggzggggikgiggggmrggggglMB-gks10khqB9gG6wD7gE8oIABB8gmm5QAABB-gmw1wkhyB9gIABB-gmw1wkhyB+gGABB-gms50khyB7gMABB-gmq54khyB8gKAgsmggggwghggggg45iggg0gBB8gos1wkhiB7gIipDjhJABB4gm4gZAABB3go0gZAA")
    (Credits.append
      (Credits.cons q4067 (Credits.cons q4068 (Credits.cons q4069 Credits.nil)))
      (Credits.cons q4070 (Credits.cons q4071 (Credits.cons q4072 Credits.nil)))) (by decide +kernel)

theorem q4320 : Claim 800444465021445 137 :=
  Meter.Fork.certified 800444465021445 137 3
    (forkSlots% "BDFiig0bAHJLiig0jBiigozhozE6hgkjhwyE8hgojh4yENPR+hgojhgjET+hgs7ggjEVXiig0T+hggjh4iEiigwrB+hg0TgigsboigwjBoig0boigsboigwboig0TZoigoTb6hgszgwyEiigwrBiig8Tiig4boigsboigoboigsT+hggjh4iE+hgs7g4iE8hgwzg4iEiig8T+hgszggyEiigobdoigwToigsToigoToigwToigsboigojBoigkrBiig8Tiig8T")
    (forkSplits% "A0go---jgog+--ym4kp--vhhgg---CAkhgu1UhgBkoB2wBk4BkgCkwC34C4oD54H6gI7oI8wI94I+gJ-oJgxJk4JhhKkoKipLlgMj5QkpRlhSmxSn5SohTp5TqhUkwUk4UkoVswVtgWu4Zwoarxaygcsxct5cuhdvpdwxdx5dyhezpe0xe15e25iB3pjBAg4mggggwiigggggg7iggg0iCB-gmw1wgpiB8gKioDjgJABB7gmwohBAAg4mggggggigggggg4jggg0gCB-gmw5sgpiB6gOmgDnoDogJpwJq4TrgUABB6gqihVAABB5gqwohBAABB-gmw1wghyB8gKABB-gmw1wghyB7gMAg42gggg0gigggogg6iggg0giggggBB-gmu5wghyB8gKv4TA-np----r-9----+-l9---r-9----DB-gmu5wghyB7gMx4TAg8mggggwgigggggg7iggg0gCB9gmu1soha6gKzoD0gJ1gTABB7gkwkhB5gGABB5gk4gVAABB5gm4kZAABB5gmwkdAA")
    (Credits.append
      (Credits.cons q4311 (Credits.cons q4312 (Credits.cons q4313 (Credits.cons q4314 Credits.nil))))
      (Credits.cons q4315 (Credits.cons q4316 (Credits.cons q4317 (Credits.cons q4318 (Credits.cons q4319 Credits.nil)))))) (by decide +kernel)

theorem q1584 : Claim 505775348777001 131 :=
  Meter.Fork.certified 505775348777001 131 3
    (forkSlots% "BDFkigsjBHJLiig4TiigwbANPRkig8TT+hggrh4xEVX+hggjh4iEkig87g41iwjImigg8gg2igkImigg8gwljgkIZ4hgk7g4iEbiigojhwiE6hgo7ggjEkig4bkig8biig4bdmig4bkig8Tmigwbkig8qh4iEgigkjhwyEgigwjBkig8bmiggUkigkjBgigkjhgjEiigobmigwTgig0Tkig8bkigwrBgig0TfmigobmigkjBmigwjBmigwjBkig8T")
    (forkSplits% "Akgh----ggh----hgg+---zgig---DAjhgw1U7Q8gBhwBk4B9gCpwCp4CpgD+oD-wIg5IpgJhpJixJp4JjhKqoKkpLl5RmhSnxSohTppTpwTp4TqhUrpUuwUz4U0gV1was5a2obtxb44buxcv5dwhexpeyxez5e0pjBAg4sggggwmgggggg48ggggoaBghmw10gpyB+gIioDj4IABB5gq4kdAAgwpggggglggggggsuggggw0CB-gmu10gpqB9gIloDmwDnwIooJABB5gqghVAABB4gq0kdAAg8kggggwigggggg88ggggoKBghms54gpyB+gIrgDsoDt4IABB5gqghVAABB4gq4kZAAggzgggg0gghggggkngggggpDB+gmu1wkhqB7gqyg1BvwDw4DxoIy4SABB3gq2gZ2gKABB7gm4gZAAo48ggggyiggggggx8ggggoKBghkq54khyB+gG3oTAg58ggggwiggggggs8ggggoKBghks108g6B9gG54I6wTABB4gs4kdAABB5gmukdAA")
    (Credits.append
      (Credits.cons q1577 (Credits.cons q1578 (Credits.cons q1579 Credits.nil)))
      (Credits.cons q1580 (Credits.cons q1581 (Credits.cons q1582 (Credits.cons q1583 Credits.nil))))) (by decide +kernel)

theorem q3425 : Claim 744369372004377 133 :=
  Meter.Fork.certified 744369372004377 133 2
    (forkSlots% "BADiigw7gozDiigw7gwlCiig4zggjEFiigw7gozDiigwzgolCiigw7ggjEiigkjhgjEkig0bgig07go1Ciig4biig07g4iFkigwjhozEHJL4hg0aN2hg0Skig8TkiggUP+Bkig8TRTV4hgwaiig4TkigorhgzEiigsjhgzEiigwjhozEiig4bkiggUgigs7gozD+hgwzg4iEkigwzgojEiigszgwzDiigs7gwzDiig8Tiig8T+hgs7g4yEiigo7gwyEkigwzggjEiig4Tiig4Tiigw7gwiDkigw7gwxDX2hg8ZkiggUkig8Tkig8TZ")
    (forkSplits% "Agggg--nggg+---jgg+---nhgg8-fAihg6tErIsQhoBtwBh4BugCvoChwCw4ChgDxoDhwDy4D0gE2oE3wE4gI6oI7wIh4I8gJ9oJhwJh4J-oKg5KhhLixLjhMk5RlpSmxSh4ShoTnxTo5ThgUppUhwUq5UigVh4arhbmwbh4bspct5cuhdvxdwhexxey5ezhf1pf25iB3hjB4pjBAg00gggg4ggiggggk1ggggwsQBghkw1wghyB9goo1cj4DkwIlwSAo00gggg4gggggggg1ggggwMB-gkyxsghqB8gowg1Bn4DowIpwSqgTABB8gmihVAABB8gm+gZAAgoppggwsgwggggwy6ggggg5ggBB6go6gZAzgEAg00iggg5ggiggggl1igggwsggBB7go0gZA1oEAg00iggg5gggggkgl1gggkwsgggggCB6go24UA5oIABB8gk84QAABB7gmwgdAAgkllggkjkggggw00igggwgkDB8gksgd4gG+wEAg00iggg5ggkggggl1giggwsggCB-gEA0hEABB7goq1QAA")
    (Credits.append
      (Credits.append
      (Credits.cons q3411 (Credits.cons q3412 (Credits.cons q3413 Credits.nil)))
      (Credits.cons q3414 (Credits.cons q3415 (Credits.cons q3416 (Credits.cons q3417 Credits.nil)))))
      (Credits.append
      (Credits.cons q3418 (Credits.cons q3419 (Credits.cons q3420 Credits.nil)))
      (Credits.cons q3421 (Credits.cons q3422 (Credits.cons q3423 (Credits.cons q3424 Credits.nil)))))) (by decide +kernel)

theorem q3160 : Claim 738871813866265 131 :=
  Meter.Fork.certified 738871813866265 131 3
    (forkSlots% "BAD+hgwzgwiEgigs7gwyDgig4TFiigw7gg1Ciigw7ggzDgigs7g4xE+hg0zgozDHiigw7gg1Ciigw7ggzDJiigw7gg1Ciigs7gwyDL+hgo7g4iEkig0bNgig0biig4biigwjBPkigsjBkig8TkiggUkiggUkigsjBkig8TiigsjhwiDkig0bgig4TkigsbkigkjhwyE+hgo7gwyEiigwjBiig4biig4bkig4b+hgo7ggjEkigwTiigszggjE+hg0zgozDiig8Tgig0TkigsjBkigsjB+hg0zgwiEiigs7g4yDR+BTgCkigkjhwiDkiggUkiggUkig8Tkig8TV2hgwa")
    (forkSplits% "Agmgg--jggg+---ngg+---nhgg8-PAihg2xIzI0Q14BhwC24ChgD3oDhwD44D5gE6oE7wE84H9gI+oI-wIh4IghJhpJhwJh4JihKjpKkxKh4KhgLlxLmhMnpSoxSppTqxTr5ThgUiwUs5UmgVr4athbuwbh4buhcvpcwxch4chgdxxdyhezxe15e3hf4pf5xiB65iB7hjB8pjBAgg0ggggw4wgggggg1ggggwsMB-gku1wohiB9gGj4DkwIloJAgg0ggggw4giggggg1ggggwsMBghks50ohqB9gIn4DowIpoJqwdA--r----nn-----v-q----vzz----DBghku108gyB+gGs4DtwIAog0ggggw4ggggggk1ggggwsEB-gku1wohiB8gIv4DwwIxoJyodABB6gm2kdAABB7gm+gZAABB7go0khBAAgg4lggwsswgggggwqghggg5YB7gk08UA0hfAgg0iggg44giggggg1ghggwssgBB6gm84QA2xIAkgolggwssggggogwqggggw5YB7go4gZA9hIA")
    (Credits.append
      (Credits.append
      (Credits.cons q3148 (Credits.cons q3149 (Credits.cons q3150 Credits.nil)))
      (Credits.cons q3151 (Credits.cons q3152 (Credits.cons q3153 Credits.nil))))
      (Credits.append
      (Credits.cons q3154 (Credits.cons q3155 (Credits.cons q3156 Credits.nil)))
      (Credits.cons q3157 (Credits.cons q3158 (Credits.cons q3159 Credits.nil))))) (by decide +kernel)

theorem q7457 : Claim 36275087623716937 136 :=
  Meter.Fork.certified 36275087623716937 136 2
    (forkSlots% "BADmiggcmiggUiigs7ggzDmiggcFmiggcmiggUiigs7ggzDmiggcHmiggcmiggUmiggciigkjhojDkig8bmiggcJiigs7gozDmiggUmig8Tmig8TmiggUmiggUiigk7g4xDiigk7g4xDmiggUmig8bmiggcLgCoigsToigsboigoboigkUmiggcmiggcoigkUoiggcoigkUmiggUmigsboigsTmigsTiigk7gghEkig8bmiggcmig8boig8bmig8boigkUoigsboigkjh4xDoig8ToigsTiigk7ggjDmiggcmiggcmiggcmig8bmig8bNoiggMoig8ToigsbkigkjhoxCoiggUoiggUmiggU")
    (forkSplits% "Akpgg8--wgwv8-vigg4z--pigm4--DAkhg0xI9Q+oBhgChoChwC-4ChhDipDjxDk5DlhEhwEm5EnhFoxIp5IqhJhoJr5JhgKspKtxKh4KuhLvpNhwNwpRxhSypSz5S0hT1pT2xT35T4hU5pUhwUh4UigV6xV75WngXsoa8xazgb9pbh4b+hc-hdgqdhydi6dhwejifkqflyfmqjBAggnggggkowwggggg4gkggkpgCBhhmyxs84Z-gIj4Ek4JloUm4eAggnggggkogwkgggg4gkggkpggQBhhmyxs84Z-gIo4Ep4JqoUr4eA--4----73-v-----v-7--72-----DBhhmyxs84Z-gIt4Eu4JvoRwoUxwUy4eAoglgggggggwgggggwgkggkJBhhkyxo84R-gG0wC14E2gJ34J4wK5gS6oU7wU84eAgg4jggwkhhiggggwnwggggpiiEB7gkogdAgxFABB7gkogdAA")
    (Credits.append
      (Credits.append
      (Credits.cons q7445 (Credits.cons q7446 (Credits.cons q7447 Credits.nil)))
      (Credits.cons q7448 (Credits.cons q7449 (Credits.cons q7450 Credits.nil))))
      (Credits.append
      (Credits.cons q7451 (Credits.cons q7452 (Credits.cons q7453 Credits.nil)))
      (Credits.cons q7454 (Credits.cons q7455 (Credits.cons q7456 Credits.nil))))) (by decide +kernel)

theorem q5915 : Claim 1373290023092745 137 :=
  Meter.Fork.certified 1373290023092745 137 3
    (forkSlots% "BADFkig0bkigojhgjEHJkig0bkigojhozDLNkig0bkig4bkigojhgjEPgigojhojERkig0bgigkjhwzDgig0TmigojBkigwbmiggUmigojBmiggcmigwjBmigwbmig0bTyhgsiBkigoTmiggUkigkjB6hgo7ggyEiigsjBkig0bmig0bmigobkigojBmiggckigkbmigsb6hgk7gwjDiig4Tiig0bkigsbV0hg4aXmigsbkigobmigsbmigojBmigobmig4jBmiggcmiggc")
    (forkSplits% "A3896ig4--+iggp8-nnhgw1---BAihiy1MhIhwBh4BhgCh4C0gD1oD24D3oE4wE5gF6gI7oI8wI94I-gJgpJhxJh4JipKhwKj5KhgMk5RlhSmxSn5SohTppTqxTh4TrhUspUhgVhoViwVmoWq4Zvwathbhgcupcv5cxhdypdzxd05d1he2pe3xe45e5hfAgiuggggwghkggggguigggoikEBghmw1wghqB+gGj4Dk4Il4SABB8gmk5UAAgiuggggwghghgggguigggoikgBBghmw1wghqB+gGn4Do4Ip4SABB8gmk5UAAgiuggggwghgggggguigggoikgggQBghmw1wghqB+gGr4Ds4ItgRu4SABB8gmg9YAA-95----v-+----79z9---397----DBhhks50ghqB+gGwgDx4Dy4IzgUABB8gmk5UAAoo4hggwksggggwwwzggggopQB5gk64UA+oEAgywzgggikhggggo45gggggygJB6gkg9QAwhIABB4gm2gZAA")
    (Credits.append
      (Credits.append
      (Credits.cons q5903 (Credits.cons q5904 (Credits.cons q5905 Credits.nil)))
      (Credits.cons q5906 (Credits.cons q5907 (Credits.cons q5908 Credits.nil))))
      (Credits.append
      (Credits.cons q5909 (Credits.cons q5910 (Credits.cons q5911 Credits.nil)))
      (Credits.cons q5912 (Credits.cons q5913 (Credits.cons q5914 Credits.nil))))) (by decide +kernel)

theorem q1605 : Claim 505775348777221 130 :=
  Meter.Fork.certified 505775348777221 130 3
    (forkSlots% "BDiigorBiig4TAF+hgwTiigsbiigojBiiggbiigob8hgsTiigojBHgigkrBiig0jBJ+hgsbL+hggrhwiENgigwbPRgig0T+hggjh4iETVXZiig4Tiig0biig4biigkzBoig0boig0biiggbbwhgwa6hgo7gwyEgig0biig4biig4biigobiigoTiig4Tiig4biig4biig0TgigoboigoToigkbiig4b")
    (forkSplits% "Awhw---njig---v4jk8---hhw5---DAkhgq1c-IhoBkwBg5BkoCkwCk4ChhDihIjpIkhJloJlxJk4JnpKohLtoLppRq5RrpTsxTk4TwgUtxUy4U2gV6oV7oauxa84avhbwhc9ocxpdyhezpe0pjBAgsmggggwkhgggggw5hggg0kBB+gow1w8oqB+gGigDjgJAksggggg0ghgggggg4hgggUBhhiw5I+gGmwCn4CogDpoSqwTr4TswcAgsnggggwghgggggw9hggg0gBB9gqs508oqB6gOugDvgJAgsuggggwghgggggw5hggg0gFB9gmu1s8gqB8gGxgJAggzggggikgiggggmnggggglMB+gms10khqB8gIzwD04D1oIABB3gqykdAAggzhgggikgkggggknggggglIB+gmu1w8gyB8gI34D4oI54SABB3gqykdAABB+gow1wshiB9gIABB+gos50khyB6gOABB+goq54khyB7gMAgsuggggwghggggg45hggg0gBB+gmwxskhiB7gI+gJAgosmgg0ghhggggx5hggggk0gBB4gm6gVAmpEA")
    (Credits.append
      (Credits.cons q1599 (Credits.cons q1600 (Credits.cons q1601 Credits.nil)))
      (Credits.cons q1602 (Credits.cons q1603 (Credits.cons q1604 Credits.nil)))) (by decide +kernel)

theorem q1261 : Claim 495329988313161 129 :=
  Meter.Fork.certified 495329988313161 129 2
    (forkSlots% "BADgigwbgig0b+hgwbgigsTgigwb+hgwb+hgwbgigob8hgo7ggjEF+hgwTgigobgig0T+hgwTgig0Tgig0T+hgwT+hgk7g4iEgigobgig0TH+hgwbgigsb+hgwbJ+hgwbgig0T+hgwbL+hgwbgig0T+hgwbN+hgojhgkDgig0T+hgsb+hggjhozDgigk7gozD+hgwbkigsjBkigojBkigwTkig8Tkig4bkig8Tkig4TkigsTkigwT6hgoTkigsb+hgwT+hgoTkig4T+hgwbgigkbgiggjBkig4L8hgsTgig0TgigoTgig0T+hgwTkig4LkigobkigwTkigsbkigojB")
    (forkSplits% "A7lnvgw--38gggw8-3jggg6l--BA-gkw1MhQigBhoChwCh4CpxDq5DrhEspEthHupHvxHw5HxhIypIzxI05I1hJhoJ2xJhgKs4K3hS4pS55ShgT6pThwT75T8hU9pU34U7gV-oVjpahgbh4b+pd-xdg6dhieiqejyek6elifAgqggggggiggggggguggggwMB-gk0xoopS7gKjgDkoDlwDmwInoJowJpoSq4SrwcAgqggggggiggggggguggggwEB-gkw5oopS9gGtoCugDvoDwwDxwIyoJzoS04S1oT2wcAgq4ggggoighggggiuggggwkJB-gku1wwgqB8gI4wD5wI6oSAgq4ggggoigiggggiuggggwkRB-gku1wwgqB9gG8wD9wI+oSAgq4ggggoigkggggiuggggwkhBB-gku1wwgqB9gGgxDhxIipSAgq4ggggoiggggggguggggwkhggggBB-gkw1swgqB9gGkxDlxIm5RnpSo5SA")
    (Credits.append
      (Credits.cons q1251 (Credits.cons q1252 (Credits.cons q1253 (Credits.cons q1254 (Credits.cons q1255 Credits.nil)))))
      (Credits.cons q1256 (Credits.cons q1257 (Credits.cons q1258 (Credits.cons q1259 (Credits.cons q1260 Credits.nil)))))) (by decide +kernel)

theorem q6476 : Claim 2498090418309265 126 :=
  Meter.Fork.certified 2498090418309265 126 2
    (forkSlots% "BD+hgwb8hgsb+hgwT8hgob+hgsb+hgwTF+hgwb8hgsb8hgob+hgsbH8hgsbgigkjBgig0T8hgob+hgwTAJgigkbgigwTgigwTL+hgkb+hgwT+hgwTN6hgo7gwiE+hggjhoyD+hgsb+hgwTPgigkjBgigwbgig0TRgigkjBgigsjBgig0TT6hgo7goiEgigkbgigwTgig0TgigwTgigwbiig0biig4Tiig4TiigoTiiggb4hgkT4hgkTiigoTiigoTgigkTiiggbiig0biig0b")
    (forkSplits% "Aj5nhggw-n-kggwoi5xgggi5n-HA+gmuxUhgCooCtwCzwDvpIwxIx5IyhJzoJzxJ05J1hKzoKzgLzgM0wU44U8gVhhWlpazobphczgd2he3pe4xe55e6hf7pf8xfAggowggwokhggggggihggggxkCBghiwxQ8gIioDjwDkgKlwTm4TnodAggowggwoqhggggggihggggx0CBghiwxQ8gIpoDqwDrwTs4TAgg4gggwgyhggggggjhggggxkBB-gkyxM7gKuwDvwEwoJxwTygeAgg4hggggihhggggwjhggggxmCB+gkwxsghiB7gI1wE2oI3oJAgg4hggggihiggggwjhggggxkCB+gkwxsghiB7gI5wE6oI7oJAggwhggggxgogggg4xgggggitEB9gmuxwghiB8gG94D+4E-gIghJAgg4hggggihgigggwjhggggxkGB+gmwxwghqB8gIixEjpIkpJAgg4hggggihggggowjhggggxkiggQB+gmu1wghqB8gImxEnpIopJAwg4gggggihgggggwjhggggxEB9gmuxwghiB8gGqxDrxEspItpJuheA")
    (Credits.append
      (Credits.cons q6469 (Credits.cons q6470 (Credits.cons q6471 Credits.nil)))
      (Credits.cons q6472 (Credits.cons q6473 (Credits.cons q6474 (Credits.cons q6475 Credits.nil))))) (by decide +kernel)

theorem q3376 : Claim 740521081307209 130 :=
  Meter.Fork.certified 740521081307209 130 3
    (forkSlots% "BDgigwb+hgsb+hgwbgig4Tgigsb+hg0T+hgsTAFgigsTgigoTgigsb8hgsT8hgsTgigobH8hgsT8hgsTJgig4Tgigwb+hgwTgig4Tgig0T+hgsTgig0TLgig4Tgig0T+hgwTgig4Tgigsb+hgsTgig0bNgig4Tgig0T+hgsbgig4Tgig0T+hgsbgig4TPgig4Tgig0T+hgwTgigwTgigwTgigsTmig8TmigsTmiggbmigkbmigob+hgsT+hgkT+hggbmiggbgigwTmigwTmigsbmigob")
    (forkSplits% "A-slggg+znrhggkp6wqgggv2+HA-gkuxUhIpQp4BpoCp4CzxH05H1hI2pI3xI45IpwJpoKpgL55SpoTqwT04U8oVk5Vshap4apwb6hd7pd8xd95d+he-peAgjqggggkkgggggggqhgggYBghiyxM7gKiwDj4IkwJlwSm4SnwboocAgjgggggg0gggggggqhgggIBghiyxE7gGrwCsgDtwDu4IvwJwwSx4SywbzocABB4gm6gVAAgjiggggwkwggggggqhgggoCB-gkyxssha8gI1gD2wD34I4wS54S6oc7wdAgjiggggwkgigggggqhgggoCB-gkyxssha7gK9gD+wD-4IgxSh5SipcjheAgjiggggwkgogggggqhgggoCB-gkyxssha8gIlhDmxDn5IoxSp5SqpcrxeAgjiggggwkgggggggqhgggoygggggBB-gkw1ssha8gIthDuxDv5IwpRxxSy5SA")
    (Credits.append
      (Credits.cons q3366 (Credits.cons q3367 (Credits.cons q3368 (Credits.cons q3369 (Credits.cons q3370 Credits.nil)))))
      (Credits.cons q3371 (Credits.cons q3372 (Credits.cons q3373 (Credits.cons q3374 (Credits.cons q3375 Credits.nil)))))) (by decide +kernel)

theorem q2174 : Claim 527765581333061 131 :=
  Meter.Fork.certified 527765581333061 131 3
    (forkSlots% "BADFiig0bHJiigsjholC8hgo7ggjELNPgigw7g4zDgigozg4iEiig0biig0biig0jBRyhgoyB6hg8iBkigwTkigsbkigojhwiEkigkrhwiEkig4jBkig0biig0biig0bkig4bkiggjh4iETkigsT6hgkjhwyEiig0jBiigozg4iEkigsTkigwT6hgk7g4iEiig0jBiigwjBiig0bkig4bVyhgoiB4hggbkigsTkigsTkigo7gwiDkigkjh4jCXwhgwakig0biig0b")
    (forkSplits% "Awpgg+-vggg----ngg----nsgg4--BAihg2xIuIvoBwgChwCh4ChgDhoDxwD04D1gE2oE3wE44E5oI6wIh4I7gJhoJ8wJ94J+gKhoK-wKg5KhgLhpSi5SjhTkpTl5ThgUhoUhwUi4Ul4amhbpobnxbhocoxcp5chgdqpetxeu5evhfwpfxxfzhjB0pjBAgg8ggggkyghgggggvggggwiJB+goyxwghyB7gsk5gBjwDkwIABB6gom5Q4gKA--j----7t-----v-x----v92----DB-gmu10ghyB8gKmwDnwIo4TABB6gom5Q3gMAkg8gggggygggggggvggggwiJB9gou1wohiB8gIqwDrwIsgJt4SABB6gom5Q4gKABB7gmqxMAAggg+ggokhhggggg+hgggggoxkEB5gq0khB3gMy4EzwHABB5gmi9MAAgwg8ggkywggggggvggogggwipIB5gm08Y2gIr5EspHAgg8wggglygwgggggvgoggwipgIB+gIAyxDA")
    (Credits.append
      (Credits.append
      (Credits.cons q2161 (Credits.cons q2162 (Credits.cons q2163 Credits.nil)))
      (Credits.cons q2164 (Credits.cons q2165 (Credits.cons q2166 Credits.nil))))
      (Credits.append
      (Credits.cons q2167 (Credits.cons q2168 (Credits.cons q2169 Credits.nil)))
      (Credits.cons q2170 (Credits.cons q2171 (Credits.cons q2172 (Credits.cons q2173 Credits.nil)))))) (by decide +kernel)

theorem q9839 : Claim 1208925819841128570028037 123 :=
  Meter.Fork.certified 1208925819841128570028037 123 3
    (forkSlots% "BDF+hggjBH+hgwT+hgsbJ+hggjBL+hgwT+hgwbN6hgob4hgkb8hgsbAP6hgob8hgsbR6hgoTgigkb6hg4qhwiETV0hg86g4hE6hg4ih4hEX2hgg7ggiE6hg4ihoyD4hg0ihwiDZ6hgo7g4hEbmhg8Z4hg0qhoiEmigwjho1igkHgig07go1igkHmig0jhw1iwkHmig0jh4kjgkHmig0jh4kjgkHmig0jhwliwjH4hgkbmigwb6hg4qBgig8a4hg4ih4yDmigkb")
    (forkSplits% "Ar+ugggo88tgggg+47gggg08sEA-gkq1YhoBiwBn4BswCw4CrhDshIxgJtpJ0wJ4gLu5RvpS5oT8wTl5TmxUn5UoxaphbqhdwpeABB9gou1Q9gGAggnggggwgwggggwzhgggggqEB9gmq10ghqB8gGjwDk4DlgImwIABB3gowkZAAggnggggghwggggwzhgggggqIB9gmq10ghqB8gGowDp4DqgIrwIABB3go48UAAg8gggggogiggggg8sggggohKB8gms1s8ga7gGt4CugDv4IAk8oggggqgiggggkssggggohCBghio5Y9gGy4CzwTAw8gggggqgiggggg8sggggohCB+gmu5M9gG14C2gD3oSABB8gqq508g6B5gOAggngggohgyggggwzhgggggLB7gmq1s84xB5gI6wD74DAggsggggggwigggwsgggggwqBB8gkq1sk5hB6gmu80B9oD+gE-oEgxHhhIi5RkhSABB6gkygVAAgggnhohggh0ggwzhgggwgqgKB1go0gZygMjhFA")
    (Credits.cons q9838 Credits.nil) (by decide +kernel)

theorem q541 : Claim 477188046454917 127 :=
  Meter.Fork.certified 477188046454917 127 3
    (forkSlots% "BD+hgojBiigkjB+hg0TF+hgojBHgig4Tgigsb8hgk7goyEAJiigkjBiig8TiigkjBLN2BiigkjBgig0b8hggjhoyEPR+hg8qhoiEgigwbTVXZgigsTmig0bmig8Tbshgoaiiggb8hgkbgigsb+hg8ihgzDgigsTgig0bgigsbiiggjBmigobmigkbmiggjBgig4T")
    (forkSplits% "A0ly---vghk----lnp+---rqgw---DAhhis1YhoBlgCroCr4CrgD-oIgxIh5IsgJjpJrwJkhKlxKw4KmpSroTnxTrgU2oU34U6gV7wa8gbopb9ocphdq5drhespetxeupjBAgkzggggqqggggggg5ggggopBBghkw1Q+gGigDjgTkgUAgkjggggg4ggggggg7ggggohDB+gmw1skpa7gKmgDnoDo4IpoJqgTABB5goykhBAAkkrggggqoggggggg7ggggohBB-gmyxM+gGtoDu4RvgTAg0jggggooggggggw7ggggohBB-gmu5wkpiB8gKxgDzoD04I1gTAgg07ggoooggggg07ggggggohhBB5gowohBAywHABB+gms10ghyB6gMAgwshgggiigigggg5mggggglEB-gks10ghyB8gI44D5oIABB-gmu10gh6B+gGABB-gmq54gh6B+gGABB-gmq54gh6B8gKAgk7ggggoogggggg07ggggohBB+gmwxsghqB8gG+4IAwg5iggohhggggowsjgggwgqIB5gGAihEA")
    (Credits.append
      (Credits.cons q535 (Credits.cons q536 (Credits.cons q537 Credits.nil)))
      (Credits.cons q538 (Credits.cons q539 (Credits.cons q540 Credits.nil)))) (by decide +kernel)

theorem q423 : Claim 273778395316257 132 :=
  Meter.Fork.certified 273778395316257 132 3
    (forkSlots% "BDF8Bkig0bHiigwb4hg8qhoyEAJL4hg4qB4hg4yhoyEN8hgkjhoyE6hggjhwiEiigk7g4iE6hggrhgjEP8hgkjhoyE6hggjhwiEiigk7g4iE6hggrhgjEoig8jhwljgkIoig8jhg1jgkIRiigkzgwiE4hg8qh4iEkig0rBT8Boig4jBoig8boig8boig8iBoig8bkiggb4hg8qhoyE8hgkrh4yEkigwrBoig8qBoig4biigkb4hg8qh4iE8hgkjhwzDkigwzBkigszB8hgk7ggyEoigsToigoToigkboigoboigkjBoiggrBoig8jBkig0jB")
    (forkSplits% "Asg4---jwgw---viyg+---pggg---DAkhgs5YhY8gBlwBo4BogCooCowC94C-4HghIhpIixIj5IkhJooJl5JmpKpwKnpRo5RphSqxSrhTooTs5TogUooUtwUy4U3gV4oatxaupb5wbvhdwpdxxdy5dzhe0pe1xe25e3pjBAg5jggggglggggggk-ggggkFB-gos54gpyB8gMi4CkgJAgg5nggglogggggk-ggggggklIB6go8kZAj4HAg5ngggggsggggggg-ggggkMB-gmu5wgpqB5gQmgJngTAg9jggggkkggggggw-ggggkEB+gqs90gpyB6gQq4CsgTAgg6vgggikggggg6vggggggooQB2guyohBArwHAgkngggghhwgggggwnggggwwEB+gou5wgh6B6guwg9BugDvoDwwSxoTAgkngggghhghggggwnggggwwIB+gou5wgh6B7gMzgD0oD1wS2oTAg5nggggkkggggggg-ggggkEB+gos9wohqB8gK6wS7gTAgg5vgggkogggggk-hgggggkkIB5gq6kdA+4HA")
    (Credits.append
      (Credits.cons q415 (Credits.cons q416 (Credits.cons q417 (Credits.cons q418 Credits.nil))))
      (Credits.cons q419 (Credits.cons q420 (Credits.cons q421 (Credits.cons q422 Credits.nil))))) (by decide +kernel)

theorem q3000 : Claim 545357767377161 126 :=
  Meter.Fork.certified 545357767377161 126 3
    (forkSlots% "BDF6BHwhgoqB4B4BiigwjBiigsjB6hggrhwyEAJ4hg8qhoiELuhg8pBshg8hB0hg8hB+hgojhoyD+hgojh4hE2hg4qhwiE4hg8qh4iEN4hg8qhoiEgigsjB4hg8qh4iEkig0rh41igjIP6hggrhwiE4hg8qh4iERiigwbT6hggjhoiEiigwbiigwjBiigwrBVuhggqB4BiigwjBkig0jBiig4qhgzD4hg8qhoyEiiggjBiigsL4hg8qh4iEiigwrBiigwjB4hg8ihoyDkigoTkigoTiigwjB")
    (forkSplits% "Akng+---gng----npg----n5hg---DAihgs1YjRk5BhoCrwCr4CrgDroDlxDoxIr4IphJqpJrwJrxKr4KspSthTuxTr4TrgUsoU2wU64U74avhb+wbw5bg5cxpeyxez5e0pjBAgguggggg4gggggggvggggwkMB+gow1w8oiB6gOioDkwDowIpoJqwTAggg-ggwwxgggggg-ggggggoimCB5gq4kdAjwHAggg+ggg4wgggggwvggggggwksIB4gq4kZAl4EmoHngIAgg4hggggighggggwjgggggyQB9gmu1s8gqB5gsug1Bt4DugEygIz4I0gT1oTAggg4hgiiwgghgg8jgggggwgywgEB2gq0gZ0gMvgFwoFx4GAgg8hgggkkghggggwngggggpKB9gou1w8gyB6gM34D4oI5oTA--h----23-----v-w----v77----DB+goq544giC6gO8wD9wTAog+hgggoogggggg0vggggwkEB9gos108gyB6gM-wIAgo+ggggooggggggwvggggwkEB9gouxw4gyB8gIhxDixIAggg+hgoowgggggw-ggggggwkkIB3gsykhBAmhFnpHA")
    (Credits.append
      (Credits.cons q2991 (Credits.cons q2992 (Credits.cons q2993 (Credits.cons q2994 Credits.nil))))
      (Credits.cons q2995 (Credits.cons q2996 (Credits.cons q2997 (Credits.cons q2998 (Credits.cons q2999 Credits.nil)))))) (by decide +kernel)

theorem q2940 : Claim 545357767376977 135 :=
  Meter.Fork.certified 545357767376977 135 3
    (forkSlots% "BDmigwjBF8hgkrhwyEkigwjhwkDAHJ8hggbkig0bkigo7gwyEL8hggzhwyEmig0jBN6hggrh4iEiigsjhwkD6hggrhgjEPkigwjh4kDoig8rho2iwkIoig8rh4ljwkIRTkigwbmig4jBmig4rB+hgkzhoiFoig8jBoig4jBmiggjhozDoigkjBoigobmigob8hgkrh4yEmig4rBmig4jBmigoboigsToigsToig0Toig0L8hggjh4iEmig4rBmig4jB8hggjhwiEoigoboigwToigsboigojBoigkrBoiggzhojDmig0jB")
    (forkSplits% "Asgw----ggg---vmgg8---5ggg---DAkhgy1U6Y7oBh4BjgCmoCmwCm4C8gD9wI+4I-gJmoJgxJh5JihKnoKjxKs4KkpRlpSm5SnhTopTpxTq5TrhUmoUmwUv4UzgV1oV2oasxa3obtxb44bupdvxdw5dxheypezxe05e1pjBAgwvggggg6ggggggg+hgggkaB-gqy10kpyB8gOigJAggvggggg1ggggggg-ggggo0CB+gqw10kpqB8gMkoDl4IAgyngggggqggggggg+hgggkKB-gow5wkpqB9gKogDqgJroTAggyvgggqwgggggo+hgggggkqQB6go8kZAp4HAg4ngggggqggggggg-hgggkKB+gsu54kpyB8gOtgDugJAgg+ggggwighgggggvggggwoJB+gow1wohqB7gsk5gBwwDxwIywTAgg-ggggglghggggg-ggggo0gBB+gqw10ohyB7gum5gB04IABB-gos54ohyB9gKAgyvgggggqggggggi+hgggkKB+gou10ohqB8gK5gJA")
    (Credits.append
      (Credits.cons q2934 (Credits.cons q2935 (Credits.cons q2936 Credits.nil)))
      (Credits.cons q2937 (Credits.cons q2938 (Credits.cons q2939 Credits.nil)))) (by decide +kernel)

theorem q6939 : Claim 4758686325016585 135 :=
  Meter.Fork.certified 4758686325016585 135 3
    (forkSlots% "Bsigk0gomCADiigsbiigsbiigsbiigsjBFqigsb8hgs7gwyEHJ2hgoiBiigwb+hgo7gwzD+hgojhozDLN2hg4a+hgwb+hgs7gojE8hgk7gwiE8hgs7gwiEsigk0gomCsigk0gomCPqigsbRqigsbTiigsbiigsbV6B6BqigsLiigsbiigsTiigsrB+hgwbsigwbsigsT+hggrhgjE8hgkrhwyEqigoTiigwbiigwjB+hgojBsigsbsig4T")
    (forkSplits% "Az93gggwo9vqggpgm4nkgw8vlKAlhis1YhgBiwBi4BigCnpCoxCioDppIqpJj4JrpKiwKshLowMthTrwUu5UigVxoV4wV54W64Z8wavhbwhc+wcxheyxeAkqghgggwkghggggokiiggpgCBlhiq5U7gKkgCloCm4UngVAg6pggggwkghgggggkziggpgCBhhky1M9gIpwDq4UAg6hgggggkhhggggg0jiggJB-gkyxo05R6gKswDuwJv4cwgeAggg6hwkgpgghgg0jigggggipgSB5gm0gd4gGtgGAg0jggggggwgggggg6hhggSB+gkyxoohS7gIy4D0oJ1gK2gd3weAggg9wgogihgkggonkgggggwlgRB4go88U2gKzoHA-l+----v7-+--9--r89--2-9----DBhhky1M+gG7wDAo6hggggwkghggwgg0jiggpgCBhhky1M+gG9wDAgqghgggwkghgggggkiiggpgCBlhiu1M9gG-gCgpChxCkhTl5UmhVAogwuggwgmgggggwuohggggoiYB6gmi9QAixFjxHA")
    (Credits.append
      (Credits.cons q6933 (Credits.cons q6934 (Credits.cons q6935 Credits.nil)))
      (Credits.cons q6936 (Credits.cons q6937 (Credits.cons q6938 Credits.nil)))) (by decide +kernel)

theorem q2429 : Claim 527834300809489 129 :=
  Meter.Fork.certified 527834300809489 129 3
    (forkSlots% "BAD+hgs7gwzDFiig0Tiig0b8hgo7gwzD+hgszgozD+hgszgozDH+hgs7gwzDJiigsbiigsjBiiggjho0C8hgo7gwzDL8BNiigojBPyhgoqB6ByhgsqBR6B2hgsS2hgoa6B2hg8gBkig4Tiig0TkigoTiigoT8hgkjhoxEiig0biig0bkigkbiigsLkigsL8hgo7gwzD+hgs7goxEiigsTiig0TT2hg8SkigoTkigsTkigobiig0T")
    (forkSplits% "Agmh+---gig----hig----nyho8--DAihgytMhIxQzY04BhwCh4ChgDhoD1wD5wIh4I-oJgxJh4JhpKixKh4KjhLkxRh4RlpSmxSnpToxTp5ThgUhoUhwUi4Uq4aqpbh4brhch4cshdtpev5ewhfxpfypjBAogsggggwoghggggguggggwIB-gkwxs0ga7gIjoDkwDlwImwRn4TogdpodABB6gmqkZAA3-z----v3-------x----v37----DB-gkwxs0ga7gIroDswDtwIuwRvoSw4TABB6gmqkZAAgmgvggwihgggg4g8hggggg0iBB7gkqodAy4HABB7gkskdAAgkg+ggixghggggg8hgggggokiEB6gmm1MA24E3wQ44SAwighgggyhggggog8hgggigkiBB7gks8MA64D7gE8oE94H+oQAgkh+gggxghgggkg+ggkgggokiEB6gk64QAuxHA")
    (Credits.append
      (Credits.append
      (Credits.cons q2415 (Credits.cons q2416 (Credits.cons q2417 Credits.nil)))
      (Credits.cons q2418 (Credits.cons q2419 (Credits.cons q2420 (Credits.cons q2421 Credits.nil)))))
      (Credits.append
      (Credits.cons q2422 (Credits.cons q2423 (Credits.cons q2424 Credits.nil)))
      (Credits.cons q2425 (Credits.cons q2426 (Credits.cons q2427 (Credits.cons q2428 Credits.nil)))))) (by decide +kernel)

theorem q1079 : Claim 493680720871577 134 :=
  Meter.Fork.certified 493680720871577 134 3
    (forkSlots% "BDgig0bgig0bkigojhwiEFgigsjhgzEkigo7ggjEAHkig0TJkig0TLkigojh4zDNkig0TP+hgsjholCgigo7goiER8hgszgoiEmiggUmig4bmigsbmiggUmig8akig0Tmig4TgigoTkigkjBmig0bkigobkigkbmigobmig4Tmig0Tgig0Tgigwb+hgwbgigoTgigsTTmig4Lmigwbmigsbmigsbmig8bmig8bmig0Tkig0T")
    (forkSplits% "A75jggg+-v+gggkz-vnggg9+--ggwBAghk0xMhQogCooCowC2wH34H4gI5oI6wI74I8gJ9oJowJ+4JooKowKooL-wSg5ShhTipTowTj5TkhUlpUmxUpgVroVtwVvgax4a0gbnxbo4bo5cphdqpdrxds5dtheupevxew5exxiBy5iBAgikgggggpggggggi8ggggoHB-gmw1wkpiB8gKigDjoDk4IloJmwJnwcABB8gmihVAAgi8ggggwpghggggi8ggggomhBBghku10ohqB9gIq4IAgi8ggggwpgiggggi8ggggomhCBghku10ohqB9gIs4IAgi8ggggwpgkggggi8ggggomhEBghkw1wohqB8gKu4IAgi8ggggwpggggghi8ggggomhggggBBghkw1wohqB9gIw4IA-7n----n7-----v+x----vz9----DB-gkwxwohiB7gq0gxBywDzwIAki8ggggwpgggggwi8ggggomBB+gmwxwohiB8gI14IABB6gk48YAA")
    (Credits.append
      (Credits.cons q1070 (Credits.cons q1071 (Credits.cons q1072 (Credits.cons q1073 Credits.nil))))
      (Credits.cons q1074 (Credits.cons q1075 (Credits.cons q1076 (Credits.cons q1077 (Credits.cons q1078 Credits.nil)))))) (by decide +kernel)

theorem q874 : Claim 492581209246281 127 :=
  Meter.Fork.certified 492581209246281 127 2
    (forkSlots% "BAD8hgs7g41BgigwbgigwbF8hgs7g41Bgigwbgigwbgigwbgigs7g4hEHgig0T8hgs7g41BgigwTgigwTgigo7ggjEgigwTgig0TgigwbiigwbgigsbJiigwTiigsbiigojBiig4bgig0Tgig0Tiigwbgig0Tiigk7gwiEgigk7gwiE6hgo7ggjEgigo7gw0CiigsT6hgo7gwzD8hgszggjEgig0Tgigsbiig0Tgigwbgig0TL2hg0hB2hg0hBNyhg8ZiigsTiigobPyhgwagig0T")
    (forkSplits% "Ak4ig+-vigg-----ggw---v7kgw--DAghi2tI0Q1gB2oBhgDhoDhwD34D4gE5oE6wE74E8oIhwI9gJhoJ+wJ-4JhgKgpKhxKh4KihLhoLj5SkhTlxTm5ThgUhoUiwUnhVoxVp5Vmgbs4bhwcq5chodrxdh4ds5evhfxpfyxfz5f1pjBAggwhggggphhgggggngggggpyCB+gm0tswgqB7gKj4DkoIlgJA--v+----2+-----94-----29----DB+gmwxw8giB8gIn4DooIpgJqwdrgeAogghggggohgggggwngggggpCB9gmwxs8ga7gItoDu4DvoIwgJx4JywdzgeABB6goo1QAAggi4hggyihggggguggghggwkpRB6gku8U3gGtpHuhIAggwjggwkphhgggggngkgggpyCB6gEAwpfAggwxggwkphogggggngghggpyiQB+gGA05DA")
    (Credits.append
      (Credits.append
      (Credits.cons q861 (Credits.cons q862 (Credits.cons q863 Credits.nil)))
      (Credits.cons q864 (Credits.cons q865 (Credits.cons q866 Credits.nil))))
      (Credits.append
      (Credits.cons q867 (Credits.cons q868 (Credits.cons q869 Credits.nil)))
      (Credits.cons q870 (Credits.cons q871 (Credits.cons q872 (Credits.cons q873 Credits.nil)))))) (by decide +kernel)

theorem q113 : Claim 268280837177617 124 :=
  Meter.Fork.certified 268280837177617 124 2
    (forkSlots% "BAD6hg8qhoiEgigsjBF6hg8qhoiEgigsjBH6hg8qhoiEgigsjB2hg8ihwiEJ6hg8qhoiEgigojBL6hg8ih4hEgigobN4BPuhgkiBuhgkqBiigsjBgigsjBiigwjBiig8agig8aiiggb2hg8ihwiE4hggjhoyE+hgkT2hg8ihwiE8hggrBRwhgkiB2BTuhgsxB0hgspB0hgsiBiigkTiigkTiiggbiig8iBiig0jBiig0yB")
    (forkSplits% "Aj5-hgg4--vggggo-vggggok--PAghis1Uh4BhoChwCh4ChgDyoD0wD3gI4oI5wIh4I6gJ7oJ8wJh4J9gK+oKh4K-wSg5ShoThxTh4ThgUioUlwUo4as4bv4cihelpepxeq5erhfspftxfu5fAgg9ggggokwggggg6jgggggxJB9gos108gyB7gKjwDkoIAgg9ggggokghgggg6jgggggxKB9gos108gyB8gImwDnoIAgg9ggggokgggggg5jgggggxoggggCB9goo548gyB8gIpwDqoIr4SAog9ggggokgggggg6jgggggxIB9gms1w8gqB6gKtwDuoIAgk9ggggokgggggg6rgggggxIB9gmq1w4gqB6gIwwDxoIAggo-gggxwgggggo-ggggggokiCB3gs2kdAzwHAggw+ggxowgggggw3ggggggwokIB5gGA1gF24RAgkg9ggokkggggg6jggoggggxoIB4gmskdAj5EkhHAgkg6hggikggggg9hggghgggixgBB3gmugZAmhFn5Go5HA")
    (Credits.append
      (Credits.cons q102 (Credits.cons q103 (Credits.cons q104 (Credits.cons q105 (Credits.cons q106 Credits.nil)))))
      (Credits.append
      (Credits.cons q107 (Credits.cons q108 (Credits.cons q109 Credits.nil)))
      (Credits.cons q110 (Credits.cons q111 (Credits.cons q112 Credits.nil))))) (by decide +kernel)

theorem q237 : Claim 272678883688517 126 :=
  Meter.Fork.certified 272678883688517 126 3
    (forkSlots% "BD8hgkrBkigsjBFHwhgkyB4BiigsjBiigsjBAJ+hgojB+hgojB8hgkjBkiggjB8hgkrBLNkigwjBPRTshgka0hg4hBshgkqB+hgkjh4hE+hgojhgiE2hg4qhwiEVX4hg8qh4iEkig0rh41iwjImig4rhg2igkImig4rhwljgkImig0rholjwjImig0jhw1iwiI8hggzB6hggrhwyE4hg8qh4iE6hggjh4iE6hg8ihoxE")
    (forkSplits% "Ar8vgggg08vggggq8-gggg04fAihio5gBh4BkgCqoCqwCq4ClhDqgJrwJmpKxwKnpToxTq4T0gU9oUgxUh5UixajhbkhcpxdAgwnggggosggggggwvggggoxBB+gqw10gpyB7gOigDj4IAggvgggggqgggggg4nggggwiFB9gqu100oyB7gMloDowIpgJAgggvggkqoggggg4nggggggwilEB4gqykhBAmwEnoHAwwhggggqkgggggggvggggoRB-gmw5M9gIswCt4CugDvoSwwTAg4nggggokgggggg4vggggoRB9gss548o6B7gOygDz4IABB3gsuolBAAgg8ggggwgwggggg8hgggggqEB8gos1wghqB5gswg1B1wD24D6gI7wI84SABB3gqukhB1gMAggg8hgxgogwggg8hgggggogqkgCB3gowkZ0gM3gF44G5wRAgg+gggwihwggggg4jggggglDB9gou1w0giC6gM+wD-gTABB3gqukhB1gMA")
    (Credits.cons q232 (Credits.cons q233 (Credits.cons q234 (Credits.cons q235 (Credits.cons q236 Credits.nil))))) (by decide +kernel)

theorem q3054 : Claim 545357767377441 118 :=
  Meter.Fork.certified 545357767377441 118 3
    (forkSlots% "BD4hg8qB4hg8qBAF4hg8iB4hg8iB4hg8iB4hg8iBH6hggjB6hggjB4hg8iBgig4iB4hg8qBJ4hg8qhgiE2hg4qhwhEL8hgkjB8hgkjB0hg0qh4yDN4hg8qhgiE2hg4qhwhE+hgojBP4hg8qBgigsjBR4hg8qBgigsjBT4hg8qBgigsbV4hg8iB4hg8iB4hg4yB2hg4qhwiE4hg8qB2hg4ih4xD")
    (forkSplits% "Aji-jgggh5-ggggg5-ggggww4fAghik5gBhwCk4CkgDkoDkwDn5DlwIq4JoxKk4KppTkwTk4TwgU3oU7wU+gbhpckpdq5eAgg8hggww4ggggggwnggggghxBB9gou1Q5gOi4DjoTAkg8gggwwoggggoggnggggghRB+gmuxM7gImwDn4DooTpwTAgksgggwwoggggggwnggggghRB9gms5M7gIroDswDt4DugSvoTAggwhggggighgggg8hgggggkkCB7goo5w8giB4gMx4DygEzoE04H1gJ24SABB1gq08YzgMAgg4hgggokghgggg8jgggggyiBB7gqo504gyB5gM44D5gE6gIAgg8hgggwoghgggg4nggggghTB8gqs10ghqB6gM84D9oIA--j+---v3------l4-----+u----DB8gqo548gyB7gK-4DgpIAgh8hgggwogggggg4nggggghRB8gos1w8gqB7gIi5DjpIAgw8hggwwoggggggwnhgggghRB9gmuxM7gIl5DmpTA")
    (Credits.append
      (Credits.cons q3047 (Credits.cons q3048 (Credits.cons q3049 Credits.nil)))
      (Credits.cons q3050 (Credits.cons q3051 (Credits.cons q3052 (Credits.cons q3053 Credits.nil))))) (by decide +kernel)

theorem q6956 : Claim 4767482418037281 119 :=
  Meter.Fork.certified 4767482418037281 119 2
    (forkSlots% "BD6hgkjB6hggjBAF4hggb4hggbH6hgkb6hggjBgig8iBgig8iB6hggjB6hgkbJ4hggjBgig8iB4hggbL6hgkjB6hggjBN6hgkjBgig8qBgig4qB6hggjB6hgkbP4hggjBgig8iB4hggbRgig8iB6hggb6hggrBgigsjBgig8iBT2B6hggjB4hggbgig8iBiig0biig0b")
    (forkSplits% "Aji-xggwx5vogggg53kgggww4v8BA-gko5YhwCk4CkgDkoDjxDkwEkpIlwIlxJo4JmxKk4KopTkwTk4TkgUvoUzwV2gb8ocgpdpxeq5frhgBspgBAgg8ghgww4ggggggwjigggghxBB+gms1U6gMiwDjoTAkg8ghgwwoggggogwjigggghRB+gmsxQ8gGmwDnoTAgksgggwwogggggggjigggghRB-gku1M8gGpoDqwDr4EsgStoTuwTAgg8gggwwowgggggwjigggghRB+gms1Q7gIwwDx4EyoTAgg8ghgwwogwggggwjigggghxBB+gms1U8gI0wD1oTA--j---vv3-------89----+u----DB+gms5Q8gI3wD44E54S6oT7wTAgh8gggwwoggggggwjigggghRB+gms1Q8gG9wD+4E-oTAgw8hggwwoggggggojjgggghRB9gmuxM8gGh5EixTAggg9hwwogwgggg6jigggghghRB2gq2gdAnhGA")
    (Credits.append
      (Credits.cons q6948 (Credits.cons q6949 (Credits.cons q6950 (Credits.cons q6951 Credits.nil))))
      (Credits.cons q6952 (Credits.cons q6953 (Credits.cons q6954 (Credits.cons q6955 Credits.nil))))) (by decide +kernel)

theorem q7667 : Claim 144361478681002057 136 :=
  Meter.Fork.certified 144361478681002057 136 2
    (forkSlots% "BDiig4biig4bAFiig4biig4bHiig4biig4bJiig4biig4bLiig4biig4bNiig4biig4bPmiggUmig8Tmig8TiigkjhgxDoig8Toig4TRyhg0aoigkUoig8bmigk7gghDoig0bmig0bmig8boigkUoig0boig0boig8Toig0biig0biig4ToiggMoig8Toig4b")
    (forkSplits% "Az0-mjgg4-ugsgwk--pghgy0-hDAhhm6tMhgCkoCkwC44C5gD6oD74D9gElgFkoJ+wJ-4JkgKgpKhxKk4KogOi5SjhTkpTlxTm5TnhUopUkwUk4UrgVuwXxoa0gbk4bphdqpdrxds5dkgfAggjgkggkphgigggg4gwggkphgCBihk6tM-gIi4CjoUAggjgkggkpggmgggg4gwggkpggGBihk6tM-gIm4CnoUAggjgmggkpggigggg4g4ggkpggCBihk6tM-gIp4CqoUAggjgkggkpwgigggg4gwggkpgiCBihk6tM-gIs4CtoUAggjgkggkpggygggg4gwggkpggiCBihk6tM-gIv4CwoUA--8-7--72--9--+-n-v--72--9--DBihk6tM-gIy4CzoUAogngggggoggiggog8gwggkpggCBhhkwxs8whB-gG1oF2gJ34JAggnkkggkpgkigggg4wwggkpgkCB9gGA8oUA")
    (Credits.append
      (Credits.cons q7658 (Credits.cons q7659 (Credits.cons q7660 (Credits.cons q7661 Credits.nil))))
      (Credits.cons q7662 (Credits.cons q7663 (Credits.cons q7664 (Credits.cons q7665 (Credits.cons q7666 Credits.nil)))))) (by decide +kernel)

theorem q347 : Claim 272678883688993 113 :=
  Meter.Fork.certified 272678883688993 113 3
    (forkSlots% "BD2hg4qB2hg4qBAF2hg4iB2hg4iB2hg4iB2hg4iBH2hg4iB+hg0iB2hg4qBJ2hg4qBL8hgkjB8hgkjBN2hg4qB2hg4qBP2hg4qB2hg4qBR2hg4qB+hgobT2hg4iB2hg4iB2hgw6BVmhg4hB2hg4qBXohg4Z")
    (forkSplits% "Aji-jggww8vggggg+nigggghx-BA-gii5gBhwCk4CkgDkoDkwD-4DloIqwJgpKkwKi5SkgTkoTkwTu4TzgU2ob5wc8wdjhfAgg8hggoosgggggg8hgggggiiDB8gos1Q4gOi4Dj4SAkg8gggookggggig4hgggggiiBB9gmsxM6gImwDn4Do4SpgTAgk8hggookgggggg8hgggggiiBB8gmo5Q6gIr4DswRt4SAgg4hggggiwggggg-ggggggmkCB6gqm504gqB4gMv4DwgEx4HygJABB0gssgdAAgg8hggookwggggg8hgggggqiBB8gos1Q5gM04D14SA--j+--337------j+-----99+---DB8gos1Q6gK34D44SAgh8hgggokgggggg+pgggggiiBB7goo5w4gqB6gI64D7gIAgw8hggookgggggg8hkggggiiBB8gmsxM6gI94D+4SAggg6jkkigwgggo-gggggiggkkCB1gKAhpFAgwg4jkkikggggg-ggggwgggkkiEB1gIAkpFA")
    (Credits.append
      (Credits.cons q339 (Credits.cons q340 (Credits.cons q341 (Credits.cons q342 Credits.nil))))
      (Credits.cons q343 (Credits.cons q344 (Credits.cons q345 (Credits.cons q346 Credits.nil))))) (by decide +kernel)

theorem q5726 : Claim 1364493930070049 128 :=
  Meter.Fork.certified 1364493930070049 128 3
    (forkSlots% "BDkigkjBkigkjBAF+hgobkig4yBkig4qB+hgsbHJ2B2B4hg8ihoiELNPgig4Tgig8ihgiER+hg8qhgiE+hg8qh4iETkigkjBVkig8yBXkigkjBiigkb+hg8qBiigkrBiigkjB+hg8qBiigwb")
    (forkSplits% "Azuzggggo-tiggwwt2pgggy+TAihio5gBhYkwBk4BkoCkwCkoDloJ+4J-oKkwKgxShhTkoTkgUqoUv4U0gV34V5oa7wbipcAg5mggggklggggggg7kgggkFBghmw5Q8gMiwDjgTAk5kggggkkggggggk5kgggkEBihiq9U8gKmwCnwDooSpgUAg5mggggkkigggggg7kgggkkIB+gms5wghqB8gIrwDugTAggo2hgwgogwggwszgggggghhhQB3gowgdAswFtgHAgkrggggghghgggg4mhgggwwIB+gms5wghqB+gEwoDxgEywIzwSABB4gq4gdAABB3gowgdAAg5mggggkkwgggggg7kgggkkgCB-gmu5wkhqB9gI1wD2gTAg5mggggkkgkggggk7kgggkkgQBghms54gh6B9gK4wDA-m5----77-----+7k7---77-----DBghmq94gh6B+gI6wDAg5mggggkkggggggk7kgggkEB-gmo94ghyB8gK8wD9wSA")
    (Credits.append
      (Credits.cons q5718 (Credits.cons q5719 (Credits.cons q5720 (Credits.cons q5721 Credits.nil))))
      (Credits.cons q5722 (Credits.cons q5723 (Credits.cons q5724 (Credits.cons q5725 Credits.nil))))) (by decide +kernel)

theorem q285 : Claim 272678883688585 121 :=
  Meter.Fork.certified 272678883688585 121 3
    (forkSlots% "Bkig0rh41CD6hggrBFuhgoiB2B2B4hg8qhgyE6hggrBAH6hggjBiigsjB6hggjBJ6hggjBiig8iB6hggrBL6hg8yBNshg8pB2BiigorBPRshggiB+hgojB2hg4qhwiEiigwrhw1iwiIkig0rh41Ckig0rholjgjIkigwrhw1iwiIT6hg8yB4hg8qB4hg8qB6hggrB4hg8iB")
    (forkSplits% "Az4-ggggy8vggggo+vggggoi-DAhhim5gBhgCioCqwCq4CqgDjpDr4IvwJkpKzwKlhTmpTqwTq4T5gU+oU-wUg5ahxbixcnheAggugggwkqggggggwjgggggpUB+gmu1Q6gMjoDkwDogTpoTAggg+gggqoggggg8jgggggggp0QB3gq4gZAl4EmgHn4HAkgvggggpkggggggwnggggwkCB+gmwxM6gKsoDtoRuoTAghvggggpkggggggwnggggwkCB+gms5Q7gKwoDxgSyoTAgwnggggokgggggg8nggggwkCB8gsq544oyB6gO0gD1oD4wIAggg-ggkikggggg+jgggggggpkIB2gswkhBA24E3gHAgg8hgggihwggggg8hggggg6IB8gos1w0g6B5gM64D8gI94SAggg8hoihogwggg+hgggggogyogCB2gqygdA7gFABB9gos1w0g6B6gKA")
    (Credits.cons q280 (Credits.cons q281 (Credits.cons q282 (Credits.cons q283 (Credits.cons q284 Credits.nil))))) (by decide +kernel)

theorem q7356 : Claim 18278281300181009 129 :=
  Meter.Fork.certified 18278281300181009 129 3
    (forkSlots% "Bqigkkhw1CADiig4qBFHoig8iBJiig4qBL4hggjhohE4hgg7gwxDqigkkhw1Cqigkkhw1CNiigoTPoig8iBiigkTRTyhg4Zyhg4hB0BVwhgoqBuhgoiBuhgkqBwhgoqBqigkTqigkUqigkUqig8iB")
    (forkSplits% "Aj9jmgggwovwhgkig+joggx+g7BAhhoo5YhwBi4BigCioC5wCjgElwJmwKooN+gUiwUi4UqgVtoVugXvgaxgb04d-weg5ehhfAg4jogggokg4ggggg4hkggihgGBhhos1Q5gMkoUABBhhmq1Q7gIAg6jogggokgoggggg8hkggihgCBhhos1Q5gMn4TAg4jsgggokgoggggg4hmggihgCBhhos5Q5gOpoUAgwjwgggkiwkggggg8giggkigGBhhms1Q7gIr4CsgUA-n83---37-3--3--n+7--9+-9---DBhhoq5U7gKwoUAw4jogggokgoggggg0hkggihgCBhhms1Q7gIy4RzwUAg4hpgggokgoggggg8hkggihgCBhhoq1Q5gM1wCAgig8hggwwggggg4jogkggggxghBB4gm4gRA2wG3gH4gIAggg8g0owwggggggnoggggggxghBB5gGA64E7gF8gS9oSA")
    (Credits.cons q7351 (Credits.cons q7352 (Credits.cons q7353 (Credits.cons q7354 (Credits.cons q7355 Credits.nil))))) (by decide +kernel)

theorem q9465 : Claim 302231455168089840156689 126 :=
  Meter.Fork.certified 302231455168089840156689 126 2
    (forkSlots% "Bqig07g4lCqig07g4lCD2hg8ihwiEAF4hggjB2hg8ihwiEH4hggjBJLNqig07g4lCPoigsbRqigw7g41B4hg8qBqigsbqigwT2hg8iBoigobqigsT2hg8iBqigoTqigkb")
    (forkSplits% "Av9jgggj4rvggg8i84jgggz+kMA+gko1YhIiwBj4BlgCloCzwC0oH1wH2oJmwJpgKrwK34Q4gR5gTsoTlwUl4UtgVuoVvgaxgbygd6oe7weAwwnggggk6ggggggg+ggggkyBB9gkwxI5gKk4SAs4iggggokggggggk8hgggihCB9gms1Q6gKnoCo4SA44hggggokggggggs8hgggihCB8gmq5skha6gIqwCABB8gmq5skha6gIABB8gmuxM5gKABB7goq1wo5hB5gKA3n8----37------7j+---9+9----DB9gmo5wo5hB7gIw4QABB8gmo10k5pB5gKA")
    (Credits.cons q9461 (Credits.cons q9462 (Credits.cons q9463 (Credits.cons q9464 Credits.nil)))) (by decide +kernel)

theorem q9014 : Claim 75557863945885368451109 120 :=
  Meter.Fork.certified 75557863945885368451109 120 2
    (forkSlots% "BqigwzgolCqigw7gwlCqigszgw1BAmigs7g40CDFqigszgw1Bqigs7golCqigw7gwlCqigw7gwlCqigw7g40CmigwzgolCqigs7g40CqigwzggkDqigw7gwlCqigwTqig0iB4hgoT2hg4a")
    (forkSplits% "Ar7ggggps1tggg1lmomggy6miggggDA8gmqxUhgBi4BjgCxoHygIkoJl4JmoKngLzgR04Ro4SpwUqoVrwVs4Ztoaugbv4cw4iBABB8gko1Q5gIABB8gkq1M6gGA")
    (Credits.cons q9013 Credits.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.ProofSet47
