-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import ForkTape
public import ProofSet46R0B0
public import ProofSet46R0B1
public import ProofSet46R0B10
public import ProofSet46R0B11
public import ProofSet46R0B12
public import ProofSet46R0B13
public import ProofSet46R0B14
public import ProofSet46R0B15
public import ProofSet46R0B16
public import ProofSet46R0B17
public import ProofSet46R0B18
public import ProofSet46R0B19
public import ProofSet46R0B2
public import ProofSet46R0B20
public import ProofSet46R0B21
public import ProofSet46R0B22
public import ProofSet46R0B23
public import ProofSet46R0B3
public import ProofSet46R0B4
public import ProofSet46R0B5
public import ProofSet46R0B6
public import ProofSet46R0B7
public import ProofSet46R0B8
public import ProofSet46R0B9
public import ForkNumerals

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.ProofSet46

theorem q1301 : Claim 231996953460755 137 :=
  Meter.Fork.certified 231996953460755 137 3
    (forkSlots% "BDFHJLNPRATVXgigkjhwyEiigojh4yEZgigo7gwiEgiggrhgjEmigk0gg2igkImigk0gg2igkIbdmigwrBmig0bkigwbf+BmigojBhBmigkUmigkUmigkUmiggcmiggcmigkUmigobmigsTjB+hggjhoiEgigkjhgjEiig8Tkig8bmigojBmigsjBkigk7gozDmigobgigk7g4iEkigojholCmigojBmig4biig4bgig0b8hgwzg4yEmigsTkigozgoiElBnBmig8ihgjDmigwjBmiggcmig8jBmigkUmigkUmigkUmig4bmig0biig0bkig4b")
    (forkSplits% "A-9-vgg+--tgggs--vjggg---ngg-DAihi6xEhQlYpwB24BpgCpoC3wC44C5gD7oD8wD94D+gE-oEgxHh5HihIjpIkxIl5ImhJnpJpwJp4JqwKo5KppRq5RrhSspStxSu5SvhTwpTpwTp4TxhUypUvwUygVzoV0ga1oapgbzpb05b1xc25c3hd4pd5xd65d7he8pe9xhB+5hB-hiBgqiBhyiBi6iBjijBAgmhggggshggggggmtgggg4FBghmw10kpqB8gsyk5Bi4CjgDk4IABB8gmm5UAABB7gmi9UAABB7go0ohBAAgmhgggg0hggggggmtgggg4GBhhkw10kpqB8gsyk5Bm4CngDo4IABB8gmm5UAABB7gmghVAABB8gmghZAAguhggggmhggggggotgggg4EBghmw5wgpyB8gswk9Br4CsgDt4SugTABB6goihRAABB5goi9QAAgsqggggzgwgggggymggggwpEBghkw1wkhyB8gq2gxBwoDxwSABBhhku50kh6B8gsm5gBABBhhks54kh6B8gsm5gBAg40hggwpgiggggwpzgggggzgEB6gok9QA6oEABB5gq+gZAABB3gowgd3gGABB5gk+8QAABB4gmg9MAA")
    (Credits.append
      (Credits.cons q1293 (Credits.cons q1294 (Credits.cons q1295 (Credits.cons q1296 Credits.nil))))
      (Credits.cons q1297 (Credits.cons q1298 (Credits.cons q1299 (Credits.cons q1300 Credits.nil))))) (by decide +kernel)

theorem q5312 : Claim 248489627877451 139 :=
  Meter.Fork.certified 248489627877451 139 3
    (forkSlots% "BDkigsjh4hFgigw7g4hFgigs7g4yEAFiig0zgg1Ciigw7gg1CHiigkrh4yEiigojh4yEgigwzg4yEJiigorhgzEkig07ggiFiigojh4yELgigw7gwlC+hgs7g4zDgigs7g4zDiigw7gwlCiigojh4zDiigojh4zDiigo7ggjEiigw7gwzDNgigw7gwlC+hgs7g4zDgigs7g4zDiigw7gwlCiigojh4zDiigs7g4zDiigojh4zDiig07gglCPRTiig07gglCkig47gw1Ckig8biig07g4jEoigsrh4hFoig0boig0boig0boiggcoiggcoiggcoiggcoig4boigojh4iDoigs7goyDoigw7g4jDkigk7ggiEkigkrh4yE+hgw7ggzEiig0jhw1Ckig8bgigw7g4jDoig4bgigk7g4iEoigw7gg2Biigozg4iEoigw7gwzDoig0biig07gglCkig4jh41Ckigwjho1Cgigs7g4yEiigk7goiEoigs7ggiEoig0Toigw7ggjDoig0boiggcoiggcoiggcoiggcoig4boig0boig0boigsrho1Ckig07go1C")
    (forkSplits% "Agogw--hggw---vggg+---hggw--BAkhg6xEnRhgBopBlgCloClwCp5CqhDrpDsxDt5DuhEvpEwxHx5HyhIzpI0xI15I2hJloJlwJ35JmgK4xKt4K5hL6xR7hS8pS95S+hT-pTlwTg6ThiUiqUxwU64UjhVkpalwaj6alhbkybl4blicmidnqdoydp6dqierqesyet6hBuiiBvqiBwyiBx6iByijBzqjBAgingggggrggggggo8ggggsDBghmy1wkpqB9gqyk5BigJjoJkgcAgjhggggopggggggg8ggggsBBghky1sopa+gGnwCo4CpgJqgTroTsgcABB8gm+kZ7gGAgqjggggopggggggg9ggggsJB-goy1wopiB+gIu4CvgJwoTAgokggggoiwggggggnggggwBB-gmy1swha7gs2gxBygDzoD0wI14I24S34b4wc5gdAgokggggoighgggggnggggwBB-gmy1swha8gq2gxB7gD8oD9wI+4I-4Sg5bhxcipdABBghmw10shqB7guo1gBABBghmw10shqB+gIAoinggggspggggggo8ggggsJBghkw1wshiB7gs0g1BmhSA")
    (Credits.append
      (Credits.cons q5304 (Credits.cons q5305 (Credits.cons q5306 (Credits.cons q5307 Credits.nil))))
      (Credits.cons q5308 (Credits.cons q5309 (Credits.cons q5310 (Credits.cons q5311 Credits.nil))))) (by decide +kernel)

theorem q6593 : Claim 252887674388493 138 :=
  Meter.Fork.certified 252887674388493 138 3
    (forkSlots% "BDFAHJLN6hgo7ggjEmigo7ggjEPRoigk8go2iwkIoigk8g4ljwkITkig8bVX+hgw7goyEiigk7gozDiigo7ggjEkig4jBkig8bZbdoig0jBoigkcoigkcoigkcoigkcoigkcoiggcoigwboig0Tmig8qhgiEgigkjhwyEoig0jBiig0jhwzEmig8jBkiggjhozDoig0boigo7ggjEoigs7gojEoigwTkigs7gojEoig0jBiig0jholCmig8jBgigw7ggzEoigwbfhBoigkjhgiEoig0jBoig0jBoigkcoigkcoigkcoigkcoiggcoig0jBoig0jBmig0jB")
    (forkSplits% "Agogw--jggw---vggg+---hggw--DAkhg41I1IhgBjoB2wBjgCjoCjwC34C4gD5oD6wD74D8gE9oE+4H-gIgpIhxIi5IjhJjoJkxJj4JkgKl5KmhLnpRohSppSqxSr5SshTtpTjwTm4TuhUvpUjwUq4UsgVtoawxau4awgbx5byhczhd0pd1xd25d3he4pe5xe6hiB7piB8xiB95iB+hjB-pjBAgmjgggg0jgggggg48gggg0DBhhmy10gp6B8gu0k5Bi4CABB6gqk9UAAgnjgggg0hgggggg88gggg0BBhhmu54kpyB+gKl4CABB5gq+kVAAgmjgggg0xggggggw8gggg0BB+gmw1ssha8gowg5Bn4CooTp4cABB6gm0khB5gGAgsmgggg6gwgggggsuggggojQBghmw10shqB9gqm5gBrgDABB5gqghV4gKAkmngggg0hgggggg48gggg0BBghmu50shqB7gum5gBv4RAksmgggg4gggggggouggggoDBghku5wshiB7gs0g1BxgDy4IzoS0gTABB5gqghV4gKABB5gs+kZAABB7goo5QAABB6gqglVAABB5gmg9QAABB6gmi9MAA")
    (Credits.append
      (Credits.cons q6585 (Credits.cons q6586 (Credits.cons q6587 (Credits.cons q6588 Credits.nil))))
      (Credits.cons q6589 (Credits.cons q6590 (Credits.cons q6591 (Credits.cons q6592 Credits.nil))))) (by decide +kernel)

theorem q6090 : Claim 250688651133017 139 :=
  Meter.Fork.certified 250688651133017 139 2
    (forkSlots% "BAD+hgs7golCiigs7golCiigs7golC+hgw7gwlCiigojholCiigs7ggjEFkigw7gg1CHkigsjhg1CJkigw7gg1CLkigs7ggyE+hgw7gg1Ckigo7ggjEiig07go1Ckig0jhw1Ckig4jh41Ciig07go1CN+hg8aPRmig07gwlCmiggcmiggcmiggcmiggcmig8bmig8bmigs7goyDTVXgigo7gwyEiig0jhw1Ckig8bkig07ggjEmigs7g41BZyhg0a2hg0aiigo7ggjEmig0zgolCgigo7g4iEiig07gwzDkig8bgigsjhg1Cbgigozg4hEmigozg4yDmigk7goyDmiggjhgyDmiggcmig8jBmiggcmiggcmig8bmig8bdkigsjhoyEmig07go1C")
    (forkSplits% "Agggw--hggw---vhgg+---lggw--BAjhg8RzI0QhoB14BhgChoChwC24C3gD5oD6wD74D8gE9oE+wH-4HghIhpIixIj5IkhJhoJlxJm5JhgKhoKh4KnhLoxRppSq5SrhTupTvxTh4TwhUxpUiwUp4UrgVtoay5ahgbvobh4bzhc0hd1pd2xd35d4he5pe6xe75hB8hiB9piB+xiB-5iBgijBhqjBAgwsgggg4iwggggggmggggwMBghky1sshiB9go0g1BjoDkwIlgTm4TnwcogdAgouggggwlwgggggouggggo2QBghmw10shqB9gqo1gBq4IAgouggggwlghggggouggggo2gBBghmy1wshqB9gqo1gBs4IAgouggggwlgggggiouggggo2gggggCBghmw10shqB+goo1gBu4IAoouggggglggggggouggggoWBghkw1wshiB9go0g1Bw4IxwJywSAggyrggo2ghggggg4lgggggylIB8gmq1Q5gK4wSABB8gmihVAABB9gmihVAABB8gk+8QAABB9gk+gRAABB5gm4kZ3gIA---m--z+-v----t8-9---+-m9---DB5gm6gZ3gIs5EthHABB7gk8kRAABB7gok9UAA")
    (Credits.append
      (Credits.cons q6079 (Credits.cons q6080 (Credits.cons q6081 (Credits.cons q6082 (Credits.cons q6083 Credits.nil)))))
      (Credits.append
      (Credits.cons q6084 (Credits.cons q6085 (Credits.cons q6086 Credits.nil)))
      (Credits.cons q6087 (Credits.cons q6088 (Credits.cons q6089 Credits.nil))))) (by decide +kernel)

theorem q6116 : Claim 250688651133063 138 :=
  Meter.Fork.certified 250688651133063 138 3
    (forkSlots% "BDFAHJL8hgojh4yENgigw7gwlC+hgwzggyE+hgw7gwiEgig07gwlC+hgw7gwlC+hgs7gojEgigo7ggjEgig07ggjEoigk0gg2igkIoigk0gg2igkIPgigw7gwlC+hgwzggyE+hgw7gwiEgig07gwlCiigkjhgjE+hgs7gojE+hgw7gwlCRT6hgo7ggjEkig8biig07gozEoigwjBoigwboig0boigkUoigkUoigkUoigkUoigkUoigwjBoig4Toigwboig0biig4zggiEoigwb8hgs7g4yEgig07go1CiigwjhglCoig0boigk7g4iEoigo7ggjEiigs7gojEoigs7g41B8hgg7gwiEoigwjBiig07gglCiig0jhw1CkigsjhgzEVoigwboigwToigs7goyDoigwboigkUoigkUoigkUoigkUoigkUoig0boigwjBoig4bX")
    (forkSplits% "Awhgw--hggw---vggg+---hhgw--BAkhg4xIhoB+wBjgCjoCjwC-4CghDhpDixDj5DkhElpEmxHn5HohIppIqxIr5IshJjoJjwJj4JthKupKv5KkgLw5RxhSypSzxS0hT1pT2xTj4T3hU4pUowUj4UxgVyoajwaz4a5hb65b7gc7hd8pd9xd+5d-hegqehyei6hBjiiBkqiBlyiBm6iBnijBoqjBAgkngggg40ggggggw8gggg8UBhhkw10gpyB-gGigJABB+gkm5UAAg0jgggg4wggggggg+gggg8QBghmy1wopiB8gsyk5Bl4CmgJnwTABB6gqglV4gMABB7gqglZAAgwkggggkkwgggggkmggggwBBghkw1wshiB8gq0g1BpgDqoDrwIs4It4Tuwbv4cwgdA-v7----77------75----v+9----DBghkw1wshiB8gq2gxB0gD1oD2wI34I4oS54T6wbAgkngggg4wggggggk8gggg8QBhhkwxsghqB6gqygxB8gJ9wTABB5go+gVAABB9gkwkdAABB8gom9UAA")
    (Credits.append
      (Credits.cons q6107 (Credits.cons q6108 (Credits.cons q6109 (Credits.cons q6110 Credits.nil))))
      (Credits.cons q6111 (Credits.cons q6112 (Credits.cons q6113 (Credits.cons q6114 (Credits.cons q6115 Credits.nil)))))) (by decide +kernel)

theorem q1312 : Claim 231996953460757 130 :=
  Meter.Fork.certified 231996953460757 130 3
    (forkSlots% "BAD6hgszgoyEF8hgk7ggiE+hggjh4iE8hgk7g4iEHgigo7gwiE+hgk7ggiEgigs7gwiE+hg8qhozDJgigo7gwiELgigo7gwiENPgigo7gwiERTgigo7gwiE6hgszgoiE6hgszggjEiigwjBiig4bgig0bkig0biigkzhoiFgigo7gwiEVkig8yhgzDkiggUkiggUkiggUkiggUkigkjhozCkigobXZbuhgoiBkigsjBiigwbgigwjBkiggUkig0b+hg8qhozD6hgszggjE8hgo7ggjEgigo7ggjEiig4biigwjB+hgo7gwyEkigkjhwyEiigwTgigk7ggyDkiggjh4zCkig8qhwzCkig0bkiggUkiggUkiggUkig0bkigsjBiigsjB")
    (forkSplits% "Agggw--hggw----hgw----nggg+-HAihg8N5I6YhoBhwB74B8gChoC9wCh4ChgD+oD-wDg5DhhEipEjxHk5HlhImpInxIh4IohJhoJpxJh4JrxKs5KtpLuxRv5RwpSh4ShgTxpTyxTi4TzhUooUtwUv4a0hbxob1xb04b2xc35c4pd5he6pe7xe85e9hf+piB-xiBg6iBhijBiqjBAgsggggg1gigggggwmggggwaB+gku1sghqB7gIjwCkgDloDmwSn4SABB6gmg9UAAg4kggggqgwgggggpjggggg1BB+gmu1wohiB9gGpoDqwDroIsoSAgsqgggg1gwgggggzmggggwqEBghku10khyB+gGuoDA-z1----q------vs5----v1-----DB-gmq54khyB+gGwoDAksigggg1gggggggzmggggwKB+gmu1wghyB8gIygDzoDABB6gmg9UAAwsigggg0ggggggg7mggggwCB+gks1wkhiB7gI1gD2oD3wI4gcABB5gmykd4gGABB5gok5QAABB6gmwgZAABB6gm6gVAAgozigg0iogggggt6gggggh0CB5gm+8UAqhEA")
    (Credits.append
      (Credits.cons q1302 (Credits.cons q1303 (Credits.cons q1304 (Credits.cons q1305 (Credits.cons q1306 Credits.nil)))))
      (Credits.cons q1307 (Credits.cons q1308 (Credits.cons q1309 (Credits.cons q1310 (Credits.cons q1311 Credits.nil)))))) (by decide +kernel)

theorem q4813 : Claim 247390116249645 139 :=
  Meter.Fork.certified 247390116249645 139 3
    (forkSlots% "BADFHgigw7ggzEJ8hgo7gwyELiigw7gg1CNPgigw7gg1CRT8hgs7golC4hgk7g4iE+hgk7g4iEoigg8gg2igkIoigg8gg2igkIoigg8gg2igkIoigg8gg2igkIoigg8gg2igkIV+hgojholCiigs7golCiig07gwzDiigo7ggjEkig4jBkig4bkig8biig4boiggcoigwboigg7gghEoig4qhghEXZiigkjhgxEkigojholCkig8bkigwjB8hgg7gwiEoig0boig4Tkigo7ggjEoigsboigobiig0jBkig8bkig4jBkig4jBkigojholCiigkjhoyEboigoToigkTdoig8ih4iDoig4qh4zCfkig4b")
    (forkSplits% "Agg4---jggw---ykii4--vggg+---CAkhgyxUhI8gBiwBk4BhgC9oC+wC-4Cg5HhhIipIjxIk5IlhJmpJnxJh4JhoKowKo5KrgLpxRqhSrpSsxSthTupTvxTu4TwpUxxUy5UygVzoV0wV14Z2oa3waz5ahgb0hc1pc2xc35c4hd5pd6xd75d85iB9pjBAghnggggwtggggggk8gggg0NB-gmw1wkpiB8gKjgJABB7gm+kVAAghjggggw1ggggggk8gggg0FB-gmw1wkpiB8gKl4CmgJnocABB6goghVAAgljggggwlgggggg08gggg0FBghmw10kpqB9gKp4CqgJABB8gmghZAAgxjggggwlggggggk+gggg0FBghmw10kpqB8gMs4CtgJABB8gmghZAAghnggggw1ggggggg8gggg0FB+gkyxooha7gowg1BvgJwgTx4cAgksggggshgggggggnggggw2gggggCB-gmw1wshiB9go2gxB4oD5wI6gS7wSABB3gq8gVAABB4go+gRAABB4go8gVAABB4gmg9MAABB8gm6khBAA")
    (Credits.cons q4808 (Credits.cons q4809 (Credits.cons q4810 (Credits.cons q4811 (Credits.cons q4812 Credits.nil))))) (by decide +kernel)

theorem q4919 : Claim 247390116249749 136 :=
  Meter.Fork.certified 247390116249749 136 3
    (forkSlots% "BDgigsjhgzEgig07gwjEkigojhgyEFkigo7ggjEAHgigw7gg1CJkig07gg0Dkigo7ggjEL+hgw7golC+hgwzgwzD+hgwzgolCNPRT+hgw7golC+hgwzgwzD+hgwzgolCV+hgw7golC+hgwzgwzD+hgwzgolCkig4bgigw7ggzEgig07g4yEmig0bmigwbmiggUmiggUmiggUmiggUmiggUmigsbmiggUmig86ggyDkig0Tmig4Tgiggjh4iE+hgw7gg1Cgig07go1Cmig4TgigozgozDmigwbmigo7gwzDmig0T+hgwzgozDgig0zgozD+hgw7gg1Cgigw7gg1CgigszgwiEXZmigwbmigsbmigsbmig8bmiggUmiggUmig8Tmig0Tkig0bmigwb")
    (forkSplits% "Akkgh--hggw---vlgg+---lggg--TAjhg2xIhY8oBngCnoCnwC94C+gD-oDg5DhhEipEjxEkxHl5HmhInpIoxIp5IqhJnoJrxJn4JnoKsxKt5KogLupSvxSwhTnoTxxTy5TzhU0pUtwUx4UygVzoa04a4ob1xb25bngc3hd4pd5xd65d7he8pe9xe+5e-hiBgqiBh6iBiijBjqjBAgiiggggwpggggggiuggggoHB-gmw1wkpiB8gqwk5Bi4CjgDk4IloJmwcABB8gmk9UAAgijggggopgggggggvggggolBB-gmw1wkpiB8gqwk5Bp4CqgDr4Is4SABB7gmi9U5gIAgksggggwkwggggghnggggwqGB-gkwxwohiB8go0gxBuoDvwIwgJABBghku10khyB8gqk5gBABBghkyxwkhyB9gIABBghkw1wkhyB9gIA-7z----v7-----v+4----v19----DB-gkwxwohiB9gm0gxB1oD2wI3gJAkksggggwkggggggjnggggwqCB-gkwxwohiB9gm0gxB5oD6wI7gJABB6gk68YAABB5gmi5MAA")
    (Credits.append
      (Credits.cons q4911 (Credits.cons q4912 (Credits.cons q4913 (Credits.cons q4914 Credits.nil))))
      (Credits.cons q4915 (Credits.cons q4916 (Credits.cons q4917 (Credits.cons q4918 Credits.nil))))) (by decide +kernel)

theorem q4419 : Claim 246840360435789 135 :=
  Meter.Fork.certified 246840360435789 135 3
    (forkSlots% "BADgigs7gwyEgigw7goxEFHkigojh4yEkigo7gwyE+hgs7g4yEkigkjhwyEkiggjhoxEJgigsjhg1CLNPkigkjhgjERTVXZb+hgw7golC8hgo7goiEgig0bgig0bmigsbmigsbmig0Tmig0TdyhgoqByhg0afgigsLgig0bgig0bmig4TkigoTkigkbmigsTmig4Tmig0TgigwbgigwbgigwjBgig0bgigsLgigozgwiEhBmig4Lmigwbmigsbmigsbgigwb")
    (forkSplits% "Agjy---jggw---rmgo8---ggg8---DAihiyxQhIh4BhgCioC64C7gD84H9gI+oI-wIg5IjhJkpJhwJhgKhoKlxKm5KsgLnpSoxSp5SqhThoTrxTs5TthUupUy4UzgV0oV1ga2wa34avhbwpbhwbxxcy5czhd0pd1xd25d3he4pjBAghigggggkhgggggguggggoBBghky1o0oa9gGj4CkgDl4ImoJnwJowSpwbqocrgdABB4gq+gVAABB7gk2odAAghjggggwkgggggggvggggoTB-gmw1wkpiB8gKt4CugDv4IwoJxwSABB6goi9UAABB7goghZAABB8gm+kZAABB-gmu10khyB9gIABB-gmyxwkhyB9gIABB-gmu10khyB7gMABB-gmu10khyB9gIABB-gmu10khyB9gIA-9z----z9-----v-4----v5+----DB-gkwxwohiB8goyg1B4oD5wIAgxghgg0poggggki8gggggh0JB5gkykVAh5DihEABB6gkqkdAABB5gk2gZAA")
    (Credits.append
      (Credits.cons q4411 (Credits.cons q4412 (Credits.cons q4413 (Credits.cons q4414 Credits.nil))))
      (Credits.cons q4415 (Credits.cons q4416 (Credits.cons q4417 (Credits.cons q4418 Credits.nil))))) (by decide +kernel)

theorem q1730 : Claim 235295488344083 138 :=
  Meter.Fork.certified 235295488344083 138 3
    (forkSlots% "BDFHJLiigs7goyENAPiigojh4yERgigo7gwyETVX+hgo7g4xE+hgo7ggjE8hgwzgojEgigo7ggjEZmigk0gg2igkIoigo0go2iwkIoigo0go2iwkIoigo0g4ljwkIoigo0g4ljwkIbiigs7goyEgigo7gwiEgigsjhoyEiigk7gozD8hgk7g4iEiigo7ggjEkig4jBmig0bkigwboigkcoigkcoigsboigkboigoTd+hgo7ggyEgigs7g4yEmigkUmigojBoigsjBoigwboigoTkigwbmigwbkig8bgig0bmigwLkigoToigoToigkboiggjBoigkcoiggkBkig4bmig8b")
    (forkSplits% "A--mggg8--tggg788+mggw-3-hgggDAkhgw1YhQjYloBhxBo4BogCixCj5Ck5HlhImpInxIo5IphJqpJrxJp4JogKt4Ks5Qt5RuhSvpSwhTxpTyxTvgU0oUzxU14U2oV3wV44Z5ga64a0pb1pc2xc35c4hd5pd6xd75d85iB9hjBAg2igggg8igggggg46gggg8CBhhmy10kpyB+gKi4CABB8gmihVAAg2iggggsjgggggg46ggggsDBihky10kpyB8gOk4CABB8gmk9UAAgslggggkjggggggstgggg4MBhhkw10gpyB8gsyk5BmgDn4IABB7goghZAAw2gggggsigggggg46ggggsCBghmw5wopiB+gIqwCr4Cs4SABB5gqghVAAg+iggggsigggggg47ggggsCBghou54gp6B8gOu4CABB7gmihRAAgslggggmhigggggotggggYB-gkw1skhqB7gqwg5BwgDxgTy4bz4cABB-gmw1wkhyB7gMA-n9----t-------v5----v2-----DBghku5wshiB9go2gxB7gD8oD9wI+oS-4SghTABB5gmukhBAA")
    (Credits.cons q1727 (Credits.cons q1728 (Credits.cons q1729 Credits.nil))) (by decide +kernel)

theorem q605 : Claim 41538374868278621028472669052338573 105 :=
  Meter.Fork.certified 41538374868278621028472669052338573 105 2
    (forkSlots% "BDyhg4a0hg4aF+hgoTH4hg8S4hggTJ0hg4S4hg8SL4hg4aANP0hg4SRTV0hg4SgigwzggjEXgigwzggjEZb0hg4SdyhgwqBgigwTgigwTgigwTgigwTgig8agigkT+hgoT4hggTwhgsqB4hg8SgiggTgig0iBgigkbgigkTgig8iBgigwT4hg8SgiggT+hg4a4hg4agig8SgigkTgig8iBgigwTgigwTgigwTgigwTgig8agigwTgigkbgig0a+hg0iB")
    (forkSplits% "Agjr+7oj44y+----jkg4---yhgktEA6gmqxM9IhwBk4CmoDpwD+oF-gGgpGhxGihHj5HkhIsoIlxIu4IvgJm5JwgKyoKzoT04T2gU3wUnpVoxVp5VqhWrpWsxWt5W4ob54b6gc8gduoduxdv5dwpexhfypfz5f0hgB1xgB2phB3xhB45hB5piB6xiB75iB8hjB9pjBAgiojggoyjgggggg0xggggg6UB8gk6kZ2gMiwIjodAgiojgggjzgggggg0xggggg64EB6gm8kV4gIlgIAgiojgggjjiggggg0xggggg6YB6gki9M4gGngIo4eAghwmggwxhiggggg6ghgggg0xBB6gk+gR3gIq4HrofAkiojggojjgggggg0xggggg6YB4gki5I0gKtoQABB5gmg9Q4gGAghxmggwxhgggggk6ghgggg0xBB6gk+gR3gIx4HABB8gki9Q4gIABB6gki9M4gGAghwmggwxhwggggg6ghgggg2xBB6gk+gR3gI14HABB6gmi9Q4gIABB6gki9M2gKAkhwmggwxhgggggg6khgggg0xBB6gk+gR3gI74HABB5gkg9M2gIA")
    (Credits.cons q580 (Credits.cons q581 Credits.nil)) (by decide +kernel)

theorem q8769 : Claim 264432546480149 138 :=
  Meter.Fork.certified 264432546480149 138 3
    (forkSlots% "BDFHJgigsjhg1CLkigo7gwyEANPRkigo7gwyE8hgojh4yETVXkig4jBiigwjhozEZoigorBoigsjBoigwboigsjBoiggcoiggcoiggcoiggcoigwjBoig0boig4Toigg7gwjDoig4TbdiigwrhglDoig8yhgkD+hg8ihwjDoig4Toig8Tkigo7ggjEoigsboigsToigojBgigsjhwzDiig0jBkig4jBiigszgoyEfoigk7goiEoigg7gwyDoigsboigojBoiggcoig8jBoiggciig0b")
    (forkSplits% "A-9--gg+-7vggg0+--jggg-+-vgggCAkhg01MhIxYkwBo4BogCooCywCz4C0gD1oD2wD34D4gE5oE6wE7wH84H9gI+oI-wIg5IhhJipJowJogKpwKj5Kk5RlhSmpSnxSo5SphTooTqxTr5TshUtpUowUo4UugVvoVwgaowau5aogbvxcw5cxhdypdzxd05d1he2pe3xe4hjBAwwjgggg4iggggggi+gggg8CB-gow10kpqB7gu0k1Bi4CjgJABB7goglVAABB8goglZAAwwjggggwqggggggg+gggg0KB-gmw1wkpiB9gIl4CmgJn4SABB7gm4khB5gIAw0jggggwiggggggg+gggg0CBghmw5wkpqB+gIq4CrgJs4StwTABB6go8kZAABB7gq+kdAABBghmw10shqB9gKABBghmw10shqB7guo1gBABBghmu50ohyB9gKABB6gq8kdAABB5gm6kVAABB3gs6kZAABB6gk+gRAA")
    (Credits.append
      (Credits.cons q8759 (Credits.cons q8760 (Credits.cons q8761 (Credits.cons q8762 (Credits.cons q8763 Credits.nil)))))
      (Credits.cons q8764 (Credits.cons q8765 (Credits.cons q8766 (Credits.cons q8767 (Credits.cons q8768 Credits.nil)))))) (by decide +kernel)

theorem q2724 : Claim 246290604622027 139 :=
  Meter.Fork.certified 246290604622027 139 3
    (forkSlots% "BDFHiiggzh4yEAJLNiigs7ggyEiigkrhojEkig07ggjEPoigk8go2iwkIRiigs7ggyETgigs7ggyEmigszhglDoig8bkig8biig0jhglDoig8Toig4boig0jBoigkcoigkcoig8boig8qho0CoiggjhgiEVmigs7g4yEoigw7gg1C+hgw7ggzEkig8bmig4boig0jBkigojhojEoigszggjEoigo7ggjEoig8Toigs7g4iEiigw7g4iEkig4jholDmig4boig0jBXuhgoiBZoigw7ggiEboigsjhwyDoigkcoig8boigkzhwjEdf")
    (forkSplits% "Aggg8--nggw---vggg+---hgg8--HAkhggOyQzgB0oBhgCloClwC14C2gD3oD4wD54D6gI7oI8wI94I+gJloJlwJ-4JlgKgpKhxKl4KmgLixRjhSkpSlhTmpTnxTo5TphUqpUlwUo4UsgVtoauwar5awgbspbtxbl4blgcuhdwpdxxdy5dzhe0piB1xiB25iB3hjB4pjBAggnggggg5hgggggg8ggggsZBhhmw50opqB9gs0k5BigJjoJkwcABB7gmo1QAABB8gmq1QAAgwnggggo5ggggggg+ggggsZBghoy10kpyB9gsm5kBngJABB8gmm5UAAggugggg0swggggggugggg4SBghmw5wwhiB+gom5gBp4IqwcrwdABBhhmw50shyB7gwm5kBA--x----rz-----7-x----nt+----DBghmw10shqB-gmo1gBv4IAognggggo5gggggog8ggggsZB-gmw1wshiB7gsyg5BxgJABB5gmg9QAAgignggo5ogggggg8giggggs5IB8gkg9Q4gGv5HABB7gm8kRAABB8gm+gRAABB7goo5QAABB8gmo5QAA")
    (Credits.append
      (Credits.cons q2715 (Credits.cons q2716 (Credits.cons q2717 (Credits.cons q2718 Credits.nil))))
      (Credits.cons q2719 (Credits.cons q2720 (Credits.cons q2721 (Credits.cons q2722 (Credits.cons q2723 Credits.nil)))))) (by decide +kernel)

theorem q1772 : Claim 236394999971843 139 :=
  Meter.Fork.certified 236394999971843 139 3
    (forkSlots% "BDmigsjhgzEFHiigojh4yEJLNiig07ggiFgigkjhwyEiigojh4yEAPmigkrh4yERmigkjhwyEiigojh4yETmigojh4yEVXoigk8g4ljwkIqigo8ggmjglIqigo8gw1jglIZkigojhoyEmiggckig0rBoigwrBmigorhgzEqigsjBqigorBqiggcqigocqigocqigocqigocqigocqigocqigsjBqigwbqigkjhgjEgigkjhgyEmig8jBmiggcqiggcqiggcqigwjBqigocqigwrBqig0bqigsbqigsbkigo7ggjEmig8jBgig07gozEoigwbmigszggjEqigobqigkjhgyEqiggrhwzDqigocqigocmiggc")
    (forkSplits% "Aggg8--hgww---jggk8---ggg+---DAkhi25MhQjYmgB8oBswB94BsgCsoC+wC-4CghDhpDixDj5DkxHl5HmhInpIoxIp5IqhJrpJtwJy4JspLthRupRvxRw5RxhSypSzxS05S1hT2pTswTs4T0gU1wU35U2gV3oV4ga5oa4pb55b6xc75c8hd9pd+xd-5dgqjBAwrhgggg4hgggggg41hgggOBihmw54opyB+gMiwCAg3iggggshgggggg46ggggsBBhhmw50gp6B+gKk4ClgTABB6goihRAAguhggggkhggggggotgggg4EBghmw5wopiB8gswk9Bn4CogDp4Iq4SrgTABB6goihRAABB5goi9QAAo3gggggsggggggg46ggggMBhhmu90opqB+gKuwCv4CwwSxgTABB4gq+gVAA4rhgggg4ggggggg81hgggGBhhos98kp6B+gMzwCABB+gou5wshiB7gMABBghmu50shqB6gwyg9BA-o9----z-------jl----z------DBhhms94shyB7gw8gtB64C7oRA")
    (Credits.cons q1767 (Credits.cons q1768 (Credits.cons q1769 (Credits.cons q1770 (Credits.cons q1771 Credits.nil))))) (by decide +kernel)

theorem q8954 : Claim 264982302294035 137 :=
  Meter.Fork.certified 264982302294035 137 3
    (forkSlots% "BDFHJ6hg8aLNkigo7gwyEkigs7g4yEAPRTV6hgkjhgyEX+hgs7goyE8hgo7gwiEgigw7ggyEiigkjhgjEZbqigk8go2iwkIqigk8g4ljwkId+hgojhoyE+hgkrh4zDf6hgkjhgjEmig8jBiigwjBqigkcqigwjBqig0bqigkbqigobhB+hgsjhgzEiigwrBmig8jBmig0bqigkbmigobqigwbiig0jBkig4jBgigwjho1Ciigo7ggyEqigobqig0Tqigwbqig0bqigwjBmig8b")
    (forkSplits% "Agi8---nggw---jpni8---ggg+---DAlhgw1YhQ+YiwBj4BqgCqoC-wCghIhpIixIj5IkhJlpJqwJr4JmpKtwKn5KohRp5RqpSrpTuwTs5TtpUwwU14U2gV3oV4ga5oau5a8gbvpbwxcx5cyhdzpd0xd15d2pjBABBghoy10opqB6gSABBhhkw10kpqB8gMAgingggggpgggggggvgggg4EB-gmy1sgpqB8gqwk5BkgDm4IngJo4SpwcAggxnggoywgggggk+ggggggsyQB7gmghV5gIl4HABB7gm+gZAABB8gmghZAA44hgggg4kggggggs8hgggmBBghmu50kpqB9gKswCABB8gm+kZAABB-gqu54gp6B-gIAw4hgggg4kggggggo8hgggmhCB+gkwxsoha6gKvwCAgkmggggygwgggggwnggggwpEB+gow1wshiB7gs0g1BxgDyoDzwI0wSABB-gow10kh6B8gsk9gBABB-gow10kh6B8gs2g1BAginggggmhgggggiiugggg4kgggggCBghms54ohyB8gs4gxB6gD74TAw4jgggg4kgggggkg8hgggmBBghkq54khyB8gK9oTABB6gm8kVAA")
    (Credits.cons q8951 (Credits.cons q8952 (Credits.cons q8953 Credits.nil))) (by decide +kernel)

theorem q4219 : Claim 246565482528921 131 :=
  Meter.Fork.certified 246565482528921 131 3
    (forkSlots% "BADgigwbFiigkb8hgo7gwyEHJyhg0iBwhgsiByhg0awhgsqBgiggjh4iE2hgg7gwiEL8hgs7ggkDNP8hgszgoxEgig0Tgigszg4iER8hgs7ggkDTV8hgszgoxEgigw7go0C4hgk7g4iEgigszg4iEXZbdfgigoL4hgk7g4iEiigsjBiigwbiig0boig4ahBiigwLgigsjBiig0biigkbiig4T4hgk7g4iEiig4Tiig0b8hgsbgig8ihwhE8hgsT")
    (forkSplits% "Agi4---vjow---vi4j+---hk4----DAkhgqxchIlRmxBhgChoChwCn5CopIphJhoJq5JhgKhoKr5KigLspRtpSuxSn4SvhTwpUvwU24U+gV-oax5aghbhobyxbhhczhd0pjBAowjgggggzggggggg+ggggkDBghky1o0oa8gIj4CkgJlwSmocABB6gmqkhBAAogngggggxggggggh8ggggkHBghkuxo0ga4gKogJtgKuocAgglwgokhgwggwiwhggggoggyJB5gkskZ1gKp4EqgFrwHsgSAgioggggoighggggwjggggg5CB+gkwxsoha7goqg1BwoDxwDyoIzgJ04R1gdABB7gmk5Q5gIABB7gkskZAAgioggggoigiggggwjgggggJB+gkwxsoha7goqg1B3oD4wD5oI6gJ74R8oc9gdABB7gmk5Q5gIABB7gk0kVAABB+gmu1w0gyB8gIABB+gmwxw0gyB9gGABB+gmwxw0gyB8gIAokngggggzggggggk8ggggkDB9gkwxo0giB7gGihJjxSkpcABB5gmqkhB4gGABB5giqkZAA")
    (Credits.append
      (Credits.cons q4211 (Credits.cons q4212 (Credits.cons q4213 (Credits.cons q4214 Credits.nil))))
      (Credits.cons q4215 (Credits.cons q4216 (Credits.cons q4217 (Credits.cons q4218 Credits.nil))))) (by decide +kernel)

theorem q6520 : Claim 251788162760723 138 :=
  Meter.Fork.certified 251788162760723 138 2
    (forkSlots% "BADgigs7g4zD+hgwzgwiEgigw7goyEiigo7ggjE+hgw7gg0DFgigs7g4zDHgig0zg4zDJgigojh4zDkig87gw0CLgigs7g4zDkig47gglCkiggrhgjEkig8bmig4jBkigwrhglDNPRmig0bmig0bmiggcmiggcmiggcmiggcmiggcmiggcT0hgoiBmigs7g4iDmigwzgoyDiigg7goyDkigk7ggiEiigs7g4yEgig07gozEiig0jhglDkig8biigw7gozDmig0biigozg4iEgiggjh4iEmigwzgojEmig0bgigw7gwzDiig47golCkig8biigsjhwjEgigojhojEiigk7goiEgigg7gwyDmigo7gwyDmig0bmigwjhwkCmiggcmig8jBmiggcmiggcmiggcmiggcmig0jBmig4bmig0biig07ggiFkig8T")
    (forkSplits% "Agggg--gggw---vggg+---hggg-fAjhg6VzQhYhoB0wB14BhgChoChwC24C3gD4oD5wD64D7gE8oE9wE+oH-wHg5HhhIjpIkxIl5ImhJhoJhwJn5JhoKo5KphLqxRr5RspStxSu5SvhThoTwxTh4TxhUypUiwUo4UqgVsoavwaz5ahob05b1hc2hd3pd4xd55d6he7pe8xe95e+xhB-5hBgiiBhqiBiyiBj6iBkijBlqjBAg0kggggygwgggggkmggggwpEBghkw1wshiB9go0g1BjgDkoDlwImwSn4TAgqmggggmhwgggggqugggg4kQBghmw10shqB+gom5gBpgDAgqmggggmhghggggqugggg4kgBBghmw10shqB-gGrgDAgqmggggmhggggggqugggg4kgggggCBghmu50shqB+gom5gBtgDuwRA-15----5+------3x----n7-----DBghmu50shqB-gGwgDx4Ry4SABB8gmihVAABB7gm+gZAABB8gmihRAAgqmggggnhggggogqugggg5kgggggBB6gog5QAihDA")
    (Credits.append
      (Credits.cons q6509 (Credits.cons q6510 (Credits.cons q6511 (Credits.cons q6512 (Credits.cons q6513 Credits.nil)))))
      (Credits.append
      (Credits.cons q6514 (Credits.cons q6515 (Credits.cons q6516 Credits.nil)))
      (Credits.cons q6517 (Credits.cons q6518 (Credits.cons q6519 Credits.nil))))) (by decide +kernel)

theorem q456 : Claim 228698418577587 137 :=
  Meter.Fork.certified 228698418577587 137 3
    (forkSlots% "BDFAHJLgigojhojEiigo7gwyENkigw7gg1CPRTgigo7goiEiigs7g4zDgigo7ggjE8hggjh4iEgigk7g4iEoigo0g4ljwkIoigo0g4ljwkIoigo0go2iwkIoigo0go2iwkIVXZoigkcoig8qho0CoiggjhgiEoigkbbmigsT8hgwzg4yE+hg0zgg1Cmig0jBoig0bmigsToigsboigoboigkjBoiggrhgjEmigsboig8b+hgkjhgyEdwhg8pBoig8qhoiEoigwToigsboigojBoigoUoigoUoigoUoigoUoigwjBoigsjBkigwbmigwjB")
    (forkSplits% "A4g+---nggw---zhgw8---sgg4--DAihk21MhwBjgCkoC6gI7oI8wI94I+gJ-oJjwJj4JghKhpKpwKj4KroLihSjxSk5SlhTmpTnxTo5TphUqpUtwUzgV0oV1ga2oa3gb4obj4brxcs5cuhdvpdwxdx5dyhezpe0hiB1piB2xiB35iB4hjB5pjBAgwmggggo+ggggggg6ggggseBghou54gp6B+gKigJABB6goihRAAgwmggggg2igggggg6ggggsGBghmy5sspa9gKlgJmoJnoco4cABB8gmm5QAABB7gmm5QAAg0mggggo2ggggggw6ggggsWBghmw10gpyB9gKqgJAgwnggggo2ggggggg+ggggsWBghoy10kpyB+gKsgJABB8gmm5UAAgg6ggggwlwgggggwmggggwJBghkw5sohqB8gq2gxBuwIv4Iwocx4cygdABB-gmw1wkhyB7gMAwwmggggo2gggggwg6ggggsWB+gow1wshiB8gK5gJABB6gm4kd4gIABB6gkg9QAAwggtggkrkggggggtgigggg4sRB4goykd3gItxHA")
    (Credits.cons q451 (Credits.cons q452 (Credits.cons q453 (Credits.cons q454 (Credits.cons q455 Credits.nil))))) (by decide +kernel)

theorem q6888 : Claim 255086697644197 137 :=
  Meter.Fork.certified 255086697644197 137 3
    (forkSlots% "BDFHgigs7g4yEAJ+hgojhoyEiigw7gwiE+hgo7ggjEgigs7ggjELNPR+hgojhoyEiigw7gwiEiigkjhgjET8hgs7goyEV8hgs7gojEkig0jBiigsrhwiFgigsjhgiFmig0Tmigwbmig0bmiggcmiggcmig4bmig4bXZmigo7gwyE6hgo7gwyE8hgs7g4yEkigwjhwzDmig4bmigwT6hggjh4iE8hgk7g4iEmig0Tiigw7gwzDkig0jB8hgk7gwiEbwhgsqBdmigszgwyDmigo7ggjDmiggcmiggrhwzCmig4bmig4bkig0bmig4b")
    (forkSplits% "Akhgw--vggw---vlgg+---1ggw--PAjhg4xI2YhwBlgCloClwC34C4gD5oD6wD74D8gE9oE+oI-wIg5IhhJloJixJl4JjhKkpKlwKlgLlhSmxSnhTopTpxTq5TlgUrpUmwUr4UsgVtoau4aspbywblgcthdupdwxdx5dyhezpe0xe1xiB25iB3hjB4pjBAgwuggggguggggggwuggggoZBghmy1wgpyB+gIi4IjoJkwcABB7gmi9UAABB8gmm5UAAggtggggklwgggggonggggwSB-gmw1wshiB9gok5gBnoDowIp4cqgdABBghmw10kh6B+gIABBghmy1wkh6B+gIABBghmw10kh6B-gGA--y----76------34----vt9----DB-gmw1wshiB8gqk5gBvoDwwIxoSAwwmggggoqggggggiuggggopBB-gkwxwohiB8goyg1BzgD04I1wTABB6gmg9U4gIABB4gm+8QAABB5gmk5MAAghg1ggllkgggggongwggggwyiCB6gkwkd1gKvpEABB7gki5MAA")
    (Credits.append
      (Credits.cons q6879 (Credits.cons q6880 (Credits.cons q6881 (Credits.cons q6882 Credits.nil))))
      (Credits.cons q6883 (Credits.cons q6884 (Credits.cons q6885 (Credits.cons q6886 (Credits.cons q6887 Credits.nil)))))) (by decide +kernel)

theorem q6722 : Claim 255086697644083 137 :=
  Meter.Fork.certified 255086697644083 137 3
    (forkSlots% "BDFHJLANPRkigs7g4yEoigk8go2igjJT8hgs7ggyEgigk7g4iEVgigsjhwlCXZiigsjhwlCgigo7ggjEiigkjhgjEboigk8go2iwkIoigk8go2iwkIdf8hgs7ggyE8hgs7gojEkig8bmig4rBiigsrhoiFoig4jBoigsjBoigwbkigk7ggiEoigsbiigs7g4yEiigwrhw1Ckig8bkigo7ggjEoigsToigwboigsToig4Tmigk7g4iEiig4bkig8biigsjhgzEiigk7goiEoigwToigsboig4boig0jBkigsrho1C")
    (forkSplits% "Aog4---vggw---vkgg+---xgg8---DAkhg2xQ9YhwB+4BjgCmoCmwC-4CgpIhxIi5IjhJmoJmwJk5JlhKnoKrwKmhLnxRoxSp5SqhTrpTsxTt5TsgUupUvwU24U3gV4oa5wav5a6obmwbwhcxhdypdzxd05d1he2pjBAgonggggouggggggg9ggggsOBhhmy10kpyB8gOigJABB7goihVAAgongggggmhgggggg9ggggsmBB-gow10kpqB8gMkgJloJABB7gom5UAABB8gmm5UAAg0mggggkjggggggwugggg4MBghmy1wgpyB-gGogDp4IqgTABB5gqghV3gMABB7goghZAAgonggggomhgggggg9ggggsGB+gmw1ssha7gqyg1BtgJugdAgglggggwhwgggggonggggwJB-gmw1wshiB7gs0g1BwgDxoDywIz4I0oc1gdABB6gom5Q4gKABB6goi9U5gIABBghmw10kh6B+gIABBghmw10kh6B+gIAwonggggomgggggwg9ggggsCB-gmu10ohqB9gI7gJ84bA")
    (Credits.cons q6717 (Credits.cons q6718 (Credits.cons q6719 (Credits.cons q6720 (Credits.cons q6721 Credits.nil))))) (by decide +kernel)

theorem q3655 : Claim 246307784492329 97 :=
  Meter.Fork.certified 246307784492329 97 2
    (forkSlots% "BD2hg0S4hgsaF8hgsqB4hgwS2hg0KAH2hg8S8hg0a2hg8SuhgkqBJyhg0SLNPR4hgsaT4hgsaVXZbdf8hg0SshgsaqhgkiB4hg0a4hg4a4hg4a8hgsT4hg8a8hg0iB4hggqB8hg4Syhg0a2hg8S4hg8a8hgsT4hgkT4hg4a8hg4iB4hgwa8hg8iB4hgkTyhg0a8hg4a4hgsa2hg4xB8hg0iB")
    (forkSplits% "Agkk8--nghw---z-jww----gkg+--DAgBhIgRhhBi5BjpCkgDooDowDk5DlhIooIm5IpgJnpJuwJohKwoKpxKx4KqhLrxQy4QspTzwT14T3gUtxUupVv5V4obw5b5gcxpc6wcy5c7odzxd84d0he1hf2pjBAogwjggoqqggggkg4hggggg2SB5go+gRAioIjgeAogwjgggoqhgggkg4hgggggyyCB7gm8gRAlgIm4InweAohwhgggqqggggwg4hgggggySB3go8gRAq4DrgIswQtgeAokwjgggqqggggki4hgggggyyCB3gm88QAvgIABB8gk8gVAABB7gm8gVAABB8gk84QAAghguggwyiwggghgugggggwoqKB7gkygV3gG0wHAghguggwyighgghguggggggpqKB7gkygV3gG2wHABB8gk8gVAABB8gk8gVAABB8gi+8QAABB3goygVAABB3gky4UAAogxjgggoqggggkg4hoggggySB5gmygRA9gI+4I-geA")
    (Credits.cons q3628 (Credits.cons q3629 (Credits.cons q3630 Credits.nil))) (by decide +kernel)

theorem q4209 : Claim 246702921482389 95 :=
  Meter.Fork.certified 246702921482389 95 2
    (forkSlots% "BD2hggb0hg8a4hgwiBF0hg8a4hgwiBAH0hg8S0hg8SJ4hgkT0hg8a0hg8a4hg8a4hg8SL2hggb0hg8ayhg0iB2hg4aN2hggb0hg8aP2hgsa0hg8hB4hgwaR4hgwa2hg4S0hgka4hgwa6hgo7ggjE6hgo7ggjE6hgo7ggjE6hgo7ggjE6hgo7ggjE6hgozg4iE6hg8a6hgob6hgob6hgob6hgob6hgkb6hggb6hgwa4hgwa6hg0a4hg4Syhg0iB2hggb4hgkT6hggb2hg4a0hgoyByhgsiB6hgwa6hg8S4hgkb2hggb0hg8a6hg8a6hg0iB6hgob6hgkjB6hgob6hgkb6hg8a4hg8a")
    (forkSplits% "Arvwj8---huggggj4ryhgggq---83BA6gmqxMhoBlwBooDowDo4DppFqxFr5FshGtpGuxGv5GwhHxpHyxHz5HpgI0pIswI15IygJ34J6oR+wRjpTkxTl5T2hW3pWmxbnhcoxcood4xd55d6he7pe8xe9xf+5f-hgBg6gBhihBiqhBjyhBk6hBliiBmyiBn6iBAgwhkgg0lgggggsgnggggggw6CB6gm4kd5gGioEjwEkoHAgwhsgg0mgggggsgnggggggwqDB6gm4kd4gImwEnoHAwwhsgg0kggggksgnggggggwqCB6gkg5Q3gGqwEroHAgyhggg0kgggggsgnggggggwqCB6gk8gV4gGtgEuoEvwEwoHx4PAgwjgggqigggggnwjggggggg1EB5gm4kZ3gIzoE0wE14E2gHAgwjkgg1kggggg8gnggggggwqCB6gm4kd4gI4oE5wEAgwhkgg0kiggggsgngggwggwqCB6gm4gV1gI7oE8wE9oHAgwhggg0kkggggsgngggghgwqCB6gm4gV1gI-gEgpEhxEipHA")
    (Credits.cons q4193 (Credits.cons q4194 (Credits.cons q4195 (Credits.cons q4196 Credits.nil)))) (by decide +kernel)

theorem q4487 : Claim 246909079912597 101 :=
  Meter.Fork.certified 246909079912597 101 2
    (forkSlots% "BDF4hg4aHJL2hggT2hg0SN2hggT4hggT4hgkT4hg4SP2hggb2hggb2hggT2hggT0hg8aR2hggbTVX4hg4SZ+hgwzgolC+hgwzgolC+hgwzgolCbdA+hgwT+hgwT+hgwT+hgwT+hgwT+hgwT+hg8a+hgwT+hg0a8hg4a+hg8a0hg8a8hgoTyhgsqB+hg4a+hg8a4hg8a4hgkb+hgoT+hgkT+hgwT+hgwT+hgwT+hgwT")
    (forkSplits% "A7t4h4--vjugggop0zggggg92-30DA7gmo1QhYiwBkgDloDmwDhxFi5FjhGkpGlxGm5GnhHopHpxHq5HrhIpoIsxIu4I0oJ2gKt5Q3oR4gS6wT74T8gU9ob+4b-ocghduxdv5dwhexhfypfzxf0hgB15gB2phB3xhB45hBABB7gmghV4gKAgygnggw6gggggoi8gggggg0aB7gk6oV3gKj4HABB8gk6gZ1gMABB8gkg5U2gKAgkhmggopghgggkhuggggggolhEB7gk68U4gGnoEowHAwkhmggqpggggwgguggggggoFB7gkm1M3gIqoErwQsoRt4dAgmhiggopgggggghuggggggolBB5gmg9Q3gIvgEwoExwHyoQzwQAg2gngg0ygggggwi8gggggg0SB7gkk5Q3gK14QABB8gkg9Y6gGABB7gk4gV1gIAgygjgg0ykggggoi8ggggwg0SB8gk4gZ1gK5gEABB7gk4kd4gIABB7gk4kd5gGABB7gk4kd5gGA")
    (Credits.cons q4466 Credits.nil) (by decide +kernel)

theorem q6695 : Claim 253987186017285 98 :=
  Meter.Fork.certified 253987186017285 98 2
    (forkSlots% "BDF0hgkqB4hgkTH4hgkTJL0hgkqByhggiBwhggiB0hg8S0hg8awhggqByhgkqBAN6hg4a6hgsaPRTuhgsiByhggiBwhggiBuhg8pByhgkiByhg0iBuhg8pBwhggqByhgkqBuhgsiBV0hgkqByhggiBwhggiB0hg8S0hg8awhggqByhgkqBiigkjhoyE6hgo7goyE6hgo7goyEiigojh4yEiigojh4yEiigojh4yEX6hgob6hgkjB6hg0qB6hgsa0hgoiByhg0iB6hgkjB6hg4iB6hgob6hgob6hgob6hgob6hgob6hgoT6hg0iB6hgob")
    (forkSplits% "Awjg+--v4gw----vg48---v4gw---DAhBwJhwBi4BlgCxpCn4CogDwoDyxDzpIxwI05I0gJ15J25K1gL3pS2wSh5SphT4pT5xTq5TrhUspU6pVthb7pbuxb85b9pdvxd+xe-pjBABB6gok9QAAgg8sggkkhgggggnnggggggwiSB6gm4kd4gIjwEkoHAgg88ggkohgggggnnggggggwiUB6gmyohB4gImoHABB5goghRAAggwjgggohggggg5hgggggggqgKB4gm8gR2gIpwEq4ErgFs4GtoHu4QvgRAk45gggwiwgggggwzjggggglgBB6go8kVAywDz4QABB5go4kdAABB5gq+kVAAgggjgggkgwgggg4gggggigg0gEB4gk8gN0gK3gE44E5gF6oF7wG8gH9wQ+4Q-gRg5RAggwjgggogwgggg5hggggoggqgCB4gm8gR1gKixEj5EkhFl5GmpHn5QohRABB5gog9QAA")
    (Credits.cons q6687 Credits.nil) (by decide +kernel)

theorem q1200 : Claim 230897441837331 94 :=
  Meter.Fork.certified 230897441837331 94 2
    (forkSlots% "BD4hggb4hg8a4hg4a4hggb2hgkT2hg8aF2hg8a0hggTHAJ0hg4S4hg0a4hg0a4hg4a4hg4S4hg0a4hg0aL4hg8aNPuhgwa2hg0awhgwa8hgk7goiE4hgozgoiE8hgo7gwiE8hgo7gwiE4hgozgoiERT4hgwaV4hg0a8hg8a8hg8a8hggb8hgob8hgob8hgob8hggb4hg8a8hg4a8hgoT2hgkyB0hg0a8hgoT8hggb4hg4a4hggb4hggb2hgkT4hggT4hg0a8hg4a8hg0a8hgkqB8hggb8hgob8hgob8hgob8hggb")
    (forkSplits% "Anx6m-ms-3tgggwt6mxpgggsi---NA6gmqxMhwCooDr4DsgEm5EnhFopFpxFq5FrpGsxGs4HsgItxIt4IuhJvpJwxJ14JxhK34KyhRzpR05R4gS84S9oT+wT1pW-4bghch5ci5d2he3xek5e4pf5hgB6pgB7xgB85gB9hhB+phB-xhBgiiBhqiBAggktggiwqggggggtgggggg4EB6gmqxM6gEi4HjwIk4RlgemwengfAggktgggx4gggggktgggggg4kiDB5gm+8U4gGpwHq4HABB5gmi5Q1gMAgikpggkwoggggggtgggggg4EB6gkm1I4gGugEvwHwwIxoQy4Rzge0gfAggltggkxogggggltgggggg4kiBB6gkykd4gG2wHABB6gmykhB4gIAggklgggxogggggktggggog4kiBB3gm88Q2gG5oE6wH74HABB5gkygd4gEAgoktggkxogggggktgghggg4kiBB6gkygZ2gGjxHAggktggkxogggggktggwggg4kiBB6gk08U4gGlxHA")
    (Credits.cons q1184 (Credits.cons q1185 (Credits.cons q1186 Credits.nil))) (by decide +kernel)

theorem q3226 : Claim 246324964360851 99 :=
  Meter.Fork.certified 246324964360851 99 2
    (forkSlots% "BDFH2hggT6hg0aAJ2hg8S2hgwayhgwaL6hg8S6hg8SNPRTV2hggTX2hggTgig0zgwzDgig0zgwzDZ2hggTbdfgig0Tgig0Tgig0Tgig0Tgig0Tgig0Tgig0Tgig0iBgig0a6hg4a8hgwa6hg0agig8a6hg0S6hg8SgigkTgig4agigkTgig0Tgig0Tgig0Tgig0Tgig0Tgig0T")
    (forkSplits% "Avp5h8v9vqugggwg8zmhggg309v3DA7gmm1QhQigDjoDmwD9oF+wF-4FghGhpGixGj5GkpHl5HmhInoIrwInhJuoJvgKwwKxgRywT04T2gUoxVppW3ob4wb6oc7gd8wdq5drhfspftxfu5fvpgBwxgBx5gByphBzxhB05hBABB7gm8gZ5gGABB9gk6gZ5gGAgigugggpxggggigugggggg4klCB7gk88U3gIkwHl4HAwigqgggphgggwigugggggg4kFB3gm+4Q0gKogEpwHq4HA4gwjgg4klgggggg4hgggggmpBB3gmg5MzgMswQt4QABB5gmi5Q2gKABB9gki5U5gGABB9gk+gV5gGABB7gm+4Q5gGAgiguggkphwgggigugggggw4kFB7gki5Q3gIzwHAgiguggkphghggigugggggg5kFB7gki5Q3gI1wHAgiguggkphggggiguiggggg4klgggCB7gki5Q3gI5wHABB5gk+8Q3gGABB4gm+8Q2gIABB9gki1Q2gIA")
    (Credits.cons q3213 Credits.nil) (by decide +kernel)

theorem q6922 : Claim 255121057382595 99 :=
  Meter.Fork.certified 255121057382595 99 2
    (forkSlots% "BDFH8hggTJ0hg8a2hg0a2hg0aL0hg8a2hg4a2hg4ayhgwiBANP0hgk6BRT2hgkqBVX2hg4aZgigs7g4zDgigs7g4zDbgigo7goiEduhgwagig4iBgigsbgigsbgigsbgig8a2hg0agigsTgig0a8hg8Sgigsbgig4iB8hggTgig8a8hg0iBgig8S+hgob2hg4agig4agigkbgiggbgig8iBgigsbgig8a8hggT")
    (forkSplits% "Awzl+x9jgsx---v8jk8----4hg44-BA7gmsxMhQiwCjgDloDpwD-gFgpFhxFipGj5HkhIuoIvwIlhJmpJnxJw4JygKzgRopRpxR1gT2wT44T5gUqhVrpV6ob7wb84c9gdspdtxduhevhfwpfxxfypgBzxgB05gB1hjB2pjBABB7gmghV3gMABB7gm+gV1gOAwg0jggwwhhgggog6hgggggmsIB7gk8gV5gGkgIAghojggg4ghgggkg9ggggggs4gBB6gkygV1gKmgEn4HogIAgiwqgggsghgggigugggggg4whEB7giy8U2gKqgErwHs4HtoSABB6gm+8Y3gKAgxojggs4gggggki9ggggggsYB7gkykd5gGxgEABB7gm+gZ6gGAwg0hgg40hggggog6hgggigmMB7gmi1M6gG04DABB5gm+8U2gKAgiwuggksgwgggiwugggggw4wBB5gm+8U3gI3wHABB6gmg9U4gIABB6gmg9U5gGAgjonggo4gggggkg9giggggsYB3go88U2gI+4HA")
    (Credits.cons q6908 Credits.nil) (by decide +kernel)

theorem q430 : Claim 228698418577523 137 :=
  Meter.Fork.certified 228698418577523 137 3
    (forkSlots% "BDFgiggzh4yEAHiigsjhwyEJkigsjh4hFLNP8hgs7g4yE+hgs7gojEiiggjh4iERiigojhgyEkigsjhgjEoigk8g4ljwkIoigk8go2iwkITiigojhgyEVXiig0jhgjFmig8jBkig0jBoigkcoigkrho0Coigojh4yDoigsbkigk7goiEoigsbgigojh4yEkig4jBkig8biigo7ggjEoigwToigsToig0boig0Tmiggjh4iEkig8bkig8bgigkrh4yEkigk7goiEoigwToigsboigojh4yDoigkcoigkcoigkcZoigsjBoigwbb")
    (forkSplits% "Aog4---nggw---vkgg+---xgg4--HAkhg21M4Yh4B5gCkoCkwC64C7gI8oI9wI+4I-gJkoJkwJg5JhhKkoKlwKp4KipLjxRk5SlhTmpTnxTo5TphUroUqxUv4UygVzoa0war5a2obkwbk4bspcthdupdvxdw5dxheypezpiB0xiB15iB2hjB3pjBAgwmggggo+ggggggg6ggggsOBghow50gp6B+gKigJjocABB6goihRAAgolgggggnggggggotgggg4cBghmw10kpqB+gImgDn4IogJABB6goghVAAg4mggggouggggggg7ggggsOBhhmy10kpyB+gKqgJABB7gok9UAAgwmggggkuigggggg6ggggsMBghku5wkhyB8gKsoJtwbuodAggtggggknwggggggtgggg4cBghmu50shqB+gIw4IxwdA--y----74-----7-y----nj-----DBghmw10shqB+gI14IAwwmggggougggggwg6ggggsOB+gow1wshiB8gK3gJABB6gmykhB4gIABB5gsghZAABB6gqglVAA")
    (Credits.append
      (Credits.cons q423 (Credits.cons q424 (Credits.cons q425 Credits.nil)))
      (Credits.cons q426 (Credits.cons q427 (Credits.cons q428 (Credits.cons q429 Credits.nil))))) (by decide +kernel)

theorem q4703 : Claim 246840360438345 98 :=
  Meter.Fork.certified 246840360438345 98 2
    (forkSlots% "BDF6hg8ayhgwaAH2hg0a2hgwa2hg4SJ2hgwa2hgkiB2hgwaL2hg0SN0hg8SPR+hgszgwyDTV+hgszgwzD+hgszgwzD+hgsrgwiEXZ2hgkqBb6hgsa+hgsT+hgsT+hgsT+hgsT+hgsT+hgsT+hgkb+hgsT+hggb6hgoT+hg8a6hg4a0hgwa+hgsL+hggT+hgkT+hggT+hgsiB+hgsT+hgsT+hgsT+hgsT+hgsT+hgkb+hgsL6hgoT")
    (forkSplits% "Aszq8jgisqx----7n62+---tzqggwCA4gq0ghBh4BioDlwDm4D-oFgxFh5FihGjpGkxGl5GmhHnpHo5HqgIppIqxIu4IwwJyoKz4K04R1oT2wT34T4wb5oc6gd74d9oerxfs5fthgBupgBvxgBw5gBxhhByphBzxhB05hB1hiB2piB35iB4pjBABB5go0khB3gKAgwgngggpqhggggi8ggggggkpKB5gmi5Q1gMj4HkgfAggi8gggyihgggwgnggggggwkpBB6gk6gR3gGnoHogIpggBAkwglgggpqgggggi8ggggggkpKB7gi08M0gIr4Ds4Ht4PAgxgngggpqggggki8ggggggkpKB5gk68U1gIv4HAg4gngggpqgggggj8ggggggkpKB5gk+8Q2gIx4HABB7gkg9U3gKABB6gm0khB4gIABB6gk4gd3gIABB6gk4gd4gGABB7gi0gd3gGAgwgngggpqgggggi8gwggggkpKB7gi+8M1gI84HAgwingggpqgggggi8ggigggkpKB5gm68U3gG+4HA")
    (Credits.cons q4673 Credits.nil) (by decide +kernel)

theorem q988 : Claim 229797930205237 136 :=
  Meter.Fork.certified 229797930205237 136 2
    (forkSlots% "BADgigw7golCiigs7golCFgigw7golCiigs7golCHgigw7golCiigs7golCJgigw7golCiigs7golCL+hg0zgolCgigw7golC+hgszgoiE8hgwzgolC8hgwzgolCgig07go1Ciig4bkigwjBiig0bN8Bkigwbkig4TkiggUkiggUkiggUkig8bkiggUkigo7gozCkigszgwiDiigozg4iDkigszgwyD8hgg7ggzDgigo7gwzDgig4Tiig0bgigozgozDiigk7g4iE4hgozg4iEiigo7gwzDkigszg4iEgigwzgozDgigsjhwjE8hgo7gwyEPiigozg4yDRyhgoqBkigg7g4zCkig4Tkig0bkig8bkig4jBkiggUkiggUkigojhozDkigs7g4zDTkigwbiig0T")
    (forkSplits% "Agwgg--hggy---vhgo+---lggg--BAihg4xE0IhY1wBh4BhoChwC24C3gD4oD6wD74D8gE9oE+wE-wHg5HhhIipIjxIk5IlhJhoJmxJh4JhoKhwKn5Ko5RpxSq5SrhThoTsxTt5TuhUhoUi4UlgVooar4auobhwbv5bwpcxhdypdzxd15d2he3pe4xe55e65hB7hiB8piB9xiB+5iB-hjBgqjBAgkqgggg0hghggggxmggggw6IBghku10ohqB9gok5gBjoDkwIAgkqgggg0hgiggggxmggggw6QBghku10ohqB+gm2gxBmoDnwIAgkqgggg0hgggggkxmggggw6gggggBBghku10ohqB+gm0g1BpoDqwIA-71----r+-----vu5----vl-----DBghku10ohqB+gmk5gBsoDtwIAkkiggggwhggggggjmggggwaB-gkwxwohiB9gmyg1BvgDwoDxwIygJzwTAgwojggotgiggggo0pgggggqjQB8gmi9UA5wEABB7gk+gRAAgwojgggtgiggggo0hkggggqjQB5gk88QA0hIABB7gmi9UAA")
    (Credits.append
      (Credits.cons q977 (Credits.cons q978 (Credits.cons q979 (Credits.cons q980 (Credits.cons q981 Credits.nil)))))
      (Credits.append
      (Credits.cons q982 (Credits.cons q983 (Credits.cons q984 Credits.nil)))
      (Credits.cons q985 (Credits.cons q986 (Credits.cons q987 Credits.nil))))) (by decide +kernel)

theorem q4858 : Claim 247390116249683 135 :=
  Meter.Fork.certified 247390116249683 135 3
    (forkSlots% "BDFHmigsjBAJiig0Tiig4T+hgs7gwiELiigw7gg0D+hgk7g4iEiigo7ggjE+hgo7ggjENPRgigwbgigszgwyE6hgo7gwyETVXZbqigk0gg2igkIqigk0gg2igkIdfhBiig4biig4biig0bjB+hgwbiig4bmig8bmig0b8hgkzggzDmigoTiig4biig4bgig0biigobmig0b")
    (forkSplits% "Agg8----ngw---jhnn8---gg+----DAlhgsxgBhQ-YgpBj4BlgCloChxCipJmwJv4JjpK1wKk5K2gLlhRm5RnpSopT3wTpxU44U5gV6oV7ga8oaq5a9gbrpb+wbsxctpjBAwwjggggw1ggggggo4hggguFB+gqw10kpqB+gIioJABB7goihVAAwwjggggw0hgggggo4hgggmNB+gow1wgpqB8gKkoJAwigggggglgggggggugggg4EB-gky1oopS7gKnwCo4CpgDq4IrgJsoSt4SuocABB7gmg9YAA4wgggggw0ggggggg4hgggmFB+gmyxskpa7gKwoCxwCyoJzgT0oTABB7gmghVAABB7gmghVAABBhhkw10gpyB9gKABBhhkw10kpqB8gMABB9gmwxsghqB7gIABBghku10khyB9gIABBghkw1wkhyB+gGABBghkw1wkhyB+gGABBghkyxwohqB8gKABB+gmwxwohiB7gKABB4go6kVAA")
    (Credits.cons q4856 (Credits.cons q4857 Credits.nil)) (by decide +kernel)

theorem q8206 : Claim 263882790675217 96 :=
  Meter.Fork.certified 263882790675217 96 2
    (forkSlots% "BD4hg8a2hg4aF2hg8a2hg4aAHwhgkqBwhgoqB2hg8S2hg0a2hg8a2hg0aJyhgwiB4hggTLwhgkyB4hg8iBNwhgoqB2hg8aPRT4hggTV4hggT4hg0aXwhgsiBwhgsiBwhgsiBwhgsiByhgwqB6hgkjB6hggjB6hgkb6hgkb6hgkb4hggb6hgkb4hg8a6hgkT6hgkTwhgsqByhg0iBwhgkiB6hg4S6hg4S6hgwa6hgwiB6hgkyB6hgkjB6hggjB6hgkb6hgkb4hggb")
    (forkSplits% "A8uug-gkomw----vw3759--375hgQA7gk0ghBhwDk4DngEnoEkxElhGmpGnxGo5GphHqpHnwHrhIspInwIt5IuhJowJv4JvxKy4KwpSnwSn4S1gT4oT5gc6gd8genoe-ofxxgBy5gBzhhB0phB1xhB25hB3hiB4piB55iB6hjB7pjBAggg+ggh44gggggwnggggggwosEB5gom1Q2gMioIj4fAggg8hggs0ggggg4jgggggggx4oBB4go88U2gKlgHmgIAggisgggskggggg4jgggggggxYB4gm8gR3gGpwEq4ErgHsgItwQu4fAggiuggw4oggggwwnggggggwosEB5gm8gV4gGwwExoHAgggvggw4oggggg4nggggggwosEB4gq+gV2gMzwE0oHAggg8ggoskwgggg4jggggghgx4IB4gog9Q2gK24E3gHABB5gom1Q3gKABB5gom1Q4gIAwgg+ggw4ogggggwngoggggwosEB5gmk1Q4gG7oHAgog+ggg4ogggggwnggkgggwosEB5gm4gV4gG9oH+oIAggomggx4oggggggmgggkggwosEB7gk08Y2gIgpEhxEipSjxSA")
    (Credits.append
      (Credits.cons q8177 (Credits.cons q8178 (Credits.cons q8179 Credits.nil)))
      (Credits.cons q8180 (Credits.cons q8181 (Credits.cons q8182 (Credits.cons q8183 Credits.nil))))) (by decide +kernel)

theorem q487 : Claim 228698418577621 131 :=
  Meter.Fork.certified 228698418577621 131 3
    (forkSlots% "BDFHgig8yhwyEAJ+hg0TLgigwTNiigwbkigojBPRTiigkjhoiEmigk0gwljgkImigk0gg2igkIVXZbkigsjBkigwjBiig0jBkig4jBiigwjBmigkUmiggrBmigkjBkigobkigkbkigobgigwTiig0jBkig4jBkig4bkigojBiigkjhgjE8hggjh4iEiiggjh4iEkig8bkig0jBkigozBgiggrhwyEdmigobmigsbmig4bmigkUkigojB")
    (forkSplits% "Aggw---nggw----hgg----jggw---DAjhgw1U3I4Y5oBhgC6oClwCl4C7gD8gI9oI+wI-4IlgJgpJlwJh5JmgKipKlwKq4KjpLk5RlpSm5SnxTo5TtgUppUvwUx4Uywaq5azgbrpb1wbs5blgcloct5cuxdv5dwhexpeyxezpjBAggtggggg9gggggggtggggo1BBghmu50kpqB9gKi4IjoJk4cABB5goi9QAABB5gq+kVAAgilgggggtggggggitggggo1BB-gku1wgpiB8gIngDo4IpoJABB6gmg9UAAgwlggggotggggggwtggggo1BBhhkw10gpyB9gKrgDs4IAggtggggotiggggggtggggo1DB-gku1wohiB7gKu4IABB6gmi9QAAgg6gggg0mwgggggwmggggwqHB-gmq54khyB+gGwwIAkgtggggotgggggwgtggggo1BB-gmw1wshiB9gI04IABB6gmi9QAAwgtggggotggggggitggggo1BB9gou1wghyB8gI24IABB6gkwkdAABB5gmygdAA")
    (Credits.append
      (Credits.cons q480 (Credits.cons q481 (Credits.cons q482 Credits.nil)))
      (Credits.cons q483 (Credits.cons q484 (Credits.cons q485 (Credits.cons q486 Credits.nil))))) (by decide +kernel)

theorem q1946 : Claim 237494511603907 101 :=
  Meter.Fork.certified 237494511603907 101 2
    (forkSlots% "BD4hgoT6hg8aF4hgoT4hgoTH2hg4a2hgkTAJ4hg4aLyhgwiB2hgkT6hg0a6hg4iBN2hg4a2hgkTPRTVX0hgsqB6hg8SZ4hg4S6hg0iB8hgwT8hgwT8hgwT8hgwT8hgsb8hgwT8hgkb8hgkb4hgoT6hgsT0hggT2hg4a0hgsqByhgwa8hgwa8hg4a8hg4a8hgsb8hgwqB8hgwT8hgwT8hgwT8hgwT8hgkb4hgoT6hgsT")
    (forkSplits% "Ans+h293h3vgggggs7wggggjm--33DA7gmwklBhwCk4CnoDqwD-gFgpFh5FihGjxGk5GlhHmpHnxHo5HqoIqwIr4JtgKppKqoLqgTyoT14T2gU3ob4wb54c8gdqoeqhfrpfsxft5fuhgBvpgBwxgBx5gByphBzxhB05hB1hiB2xiB35iB4hjBAggwtggksqgggggwtgggggg4wJB8gkk5U6gGiwHjgfAggwtggkssgggggwtgggggg4wRB8gkk5U5gIlwHmgfAgggrggimsggggg4mggggggwhjGB7gkk5Q4gIowEpoHAggxtggksogggggxtgggggg4whBB8gk0kd3gKswHAggylggksogggggwtgggggg4wBB5goi9Q4gIuoEvwHwwRxgfAgggrggimkwgggg4mgggggkwhjCB7gkk5Q5gGzwE0oHABB8gkm5Q6gGABB8gkm5Q6gGABB8gkm5Q6gGABB8gkm5Q6gGAwgwtgggsogggggwtgigggg4whBB5gm+8U3gI6wH74HAghwtgggsogggggwtgkgggg4whBB8gk+8U3gI9wH+4HA")
    (Credits.append
      (Credits.cons q1926 (Credits.cons q1927 (Credits.cons q1928 Credits.nil)))
      (Credits.cons q1929 (Credits.cons q1930 (Credits.cons q1931 Credits.nil)))) (by decide +kernel)

theorem q8791 : Claim 264432546480165 134 :=
  Meter.Fork.certified 264432546480165 134 3
    (forkSlots% "BDFiig0bHgigsjhg1Cmig0TmigobJLmigsjBmigobANPiig0biiggrhwyEiiggrhwyERToigg8gg2igiIoigg8gg2igiIVXZbmig8biigwjBgigorBoiggcoig0boig0biigkbd+hgsjBgigwjBmig4bmigkbmigojBgigwbiig0jBiig0jBiig0jBgigsTfoigsboigsboiggcmig4b")
    (forkSplits% "A-+nggg88-vggg02q+jggg--zjgggCAkhgs1chI6YkwBo4BsgCsoC7wC84C94H+gI-oIghJhpJswJtgKipKjxKs4KkxRlpSm5SsoTnhUopUswUy4U0gV1oV2ga3wap5aqhb5obrxcs5ctxdu5dvhewhjBAwwjgggg4kggggggi+gggg8EBghmw10kpqB9gKi4CjgJABB7goihVAAwwjggggwsggggggg+gggg0MB-gmw1wkpiB8gKl4CmgJn4SAwwjggggw0ggggggg+gggg0UB-gmy1skpiB8gKp4CqgJr4SABB7gmi9UAAwxjggggwkggggggg+gggg0EBghkw5skpiB8gKu4CvgJw4SxgTABB7gm+gZAAghvggggoiwggggghvggggopQB-gmu10khyB7gMz4IABB8gmi9YAABBghmu50ohyB-gGA-+w----39-----7+w----32-----DB-gmq54khyB8gK44IABB8gmi9YAABBghis10khqB8gIABB4go6kVAABB6gk4gdAA")
    (Credits.append
      (Credits.cons q8785 (Credits.cons q8786 (Credits.cons q8787 Credits.nil)))
      (Credits.cons q8788 (Credits.cons q8789 (Credits.cons q8790 Credits.nil)))) (by decide +kernel)

theorem q4488 : Claim 247115238342805 101 :=
  Meter.Fork.certified 247115238342805 101 2
    (forkSlots% "BD2hggbFHyhgsiB6hggT6hg8Syhg0iBJ2hg8S2hg8SAL2hggT4hgkT4hgkT4hg4SN2hggb0hg8a4hg8aP2hggbR4hgoqB2hggqBTwhgsawhgsqB8hgs7g4yE8hgs7g4yE8hgs7g4yE8hgs7g4yE8hgs7g4yEV4hgkb2hggb8hgsb8hgob8hgkb8hg0a6hg0a8hg4a6hg8S0hg8a4hgkb4hgkb6hgkjB6hgoT8hgkb4hg8a2hg4a0hgoyB8hg0a6hgob4hgkb2hggb8hgkT8hgsb8hggb6hggb")
    (forkSplits% "Arv4to4--jugggwt0zsgggg1--vkwBA7gmsxMhoBjwBkgDpoDswDkhElpEmxFn5GohHppHqxHr5HshItoItxIs4IuhJyoJ2gKvhRwpR44R7gS+wT-4TghUxxVy5Vhpbi5bjpcsgdzpd0xd15d2he3hf4pf5xf65f75gB8xiB95iBAgwhmggqrgggggwhuggggggotBB7gm4khB6gGioEABB7gm4khB5gIAgwhmgggpoggggwhsggggggolhBB8gk2kZ5gEloEmwHngIo4SAgwhmggqpwggggwhsggggggolhCB8gk0gd3gIqoEr4SAwwhmggqpggggwgguggggggoFB7gkm1M4gGuoEvgRwoRx4dAgwjkgg0kggggg8gnggggggwqCB6gm6kZ4gIzoE0wE1oHAgwjmggqpgggggwjuggggggolBB7gm6kd5gI3oEAgwhiggqpkggggwhuggggkgolBB7gm4gZ2gI5gE6oEAgwhmggqpoggggwhsggggogolBB8gk2gd3gG8oE94SABB7gkk5Q5gGA")
    (Credits.cons q4467 (Credits.cons q4468 (Credits.cons q4469 Credits.nil))) (by decide +kernel)

theorem q7229 : Claim 255636453460005 97 :=
  Meter.Fork.certified 255636453460005 97 2
    (forkSlots% "BDF8hg0a2hg8aHyhgsqB6hg8aJ2hg4iBL2hg8a0hgwiBN0hgwiB2hg0iB6hggb6hgwiB6hggT6hg8a6hg8iBP0hgwiB2hg4aR8hggTT8hggbVA8hgo7ggjE+hgojhojE+hgojhojE+hgojhojE8hgo7ggjE+hgo7ggjEX8hg8S8hgob6hggjB6hggjB6hg8iB0hgwqB8hggT6hgwa8hg0a0hg8a2hggb8hg0iB8hgkT6hggjB8hgkb8hgob8hgkb8hgkb6hg8a2hg4a0hgwiB8hggb")
    (forkSplits% "A72-ngg0+9vggggq93ohggg1v-jggCAfmZhwBnhCopCiwClgDooDqwDp5DqhEr5HtoI14IshJtpJ4wJupKvxK6gLwxR8gSxxS9gTypT+wT-4TghUz5U0pWhpbi5b1pcjxc2hd3pdkhe4hf5pf6hjBABB6goi9U4gKAgwongg0ksgggggg9gggggg0kEB6gmi9Q5gGjwRkweAggxmggoisgggggxuggggggopwBB6gk8gV4gGmoEnwHAgwonggwkohggggi9gggggg0koBB5gm+8U3gIp4HAggxugggikhggggxuggggggopwEB4gm0gV2gIrwHsgIAwgxiggiikgggwgguggggggoBB7gkqxI4gIugEvoEwgIxoRyoSzod04eAgxojggwkoggggki9gggggg0kIB6gm6gZ3gI2gE34HAg4onggwkogggggj9gggggg0kIB6gm4kd4gI54HAgw4nggwkogggggi-gggggg0kIB6go6kd4gK74HABB3gm68U1gIAgwpnggwkogggggi9gghggg0kIB6gm68Y3gIl5HA")
    (Credits.cons q7218 Credits.nil) (by decide +kernel)

theorem q4259 : Claim 246565482528969 133 :=
  Meter.Fork.certified 246565482528969 133 3
    (forkSlots% "BDkig0biigwbkigobiigwTkigob8hgs7g4yEkigsbkigojBAFHJL2hgg7gwiENkigobPkigobRT2hggT0hg8Siiggjh4kCiigk7g4iEVX2hggT0hg8Siigk7g4iEiigk7g4iEkigwbkigwbiigwboigwboig8aoiggbZkigkjB8hgs7g4yEkig0b8hgg7ggzDkigwTiigwTkigwjB8hgs7g4yEboigoboigwToigkUkigob")
    (forkSplits% "Agh4---vgkw---vy4j+---hio2---DAkhguxUhIgRhpBqgCqoCqwCi5CjpIkxIl5ImhJqoJn5JqgKoxKq4KqgLppRqhSr4SrhTspUqwUq4UwgVyoat5a0gbupb64bqgcvhdwxdx5dyxezpjBAoghggggg5ggggggg8ggggMBhhky1oopS8gIiwCj4CkgJloJmwSnobogcpocAogjgggggxggggggh8ggggkcBhhkuxo0gS4gKs4CtgJuwKvobABB3gog5QAABB4goi5QAABB4gog9QAAognggggg5wgggggh8ggggk5gCBhhkwxw0gqB8gIxgJA3-4-----m-----++j----7m-----DBhhku1wohiB8gIzgJAognggggg5ggggggg8ggggkZB9gmwxsoha7gI1gJ4gS5wSAgwi4hgkjggggglwjiggggggpiggEB5gmoxM3gI2gH3oeAoinggggg5ggggggg8ggggkZB9gmwxsoha8gG7gJ+wS-4SAgwi4hgkjggggglwjwggggggpigggBB5gmoxM4gG8gH9oeABB2go6gRAABB5gk0gdAA")
    (Credits.append
      (Credits.cons q4249 (Credits.cons q4250 (Credits.cons q4251 (Credits.cons q4252 (Credits.cons q4253 Credits.nil)))))
      (Credits.cons q4254 (Credits.cons q4255 (Credits.cons q4256 (Credits.cons q4257 (Credits.cons q4258 Credits.nil)))))) (by decide +kernel)

theorem q6834 : Claim 255086697644173 134 :=
  Meter.Fork.certified 255086697644173 134 3
    (forkSlots% "BADFHkig0bJL+hgorhwhFN6hggbkig0bP+hgojhgyEiigw7gwiEmigg8gg2igkImigg8gg2igkImigg8gg2igkIR+hgojhgyEiigw7gwiET+hgojhwxEVXkig0Tkig0jBkig8biigsrBZmig0bmig4TbmigkbkigsT8hgs7g4yE+hgw7ggzEkigwjBiigk7g4iEmig4TiigsT4hg8ihwiEmigsbiig0bkig0jBiigwjB+hgk7gwiE8hgg7gwhEmigwTmigwTmigsbkig0b")
    (forkSplits% "A-+vgggw--vgggw+7-hggg6--jgggCAjhgyxU6I7oBhwBhgChoChwC84C9gD+oI-wIg5IhhJhoJixJh4JigKjpKkxKngLlhSmpSnxSopTpxTq5ThgUrpUswUv4UwgVxoay4a1gbspbtxb3gcuhdvpdwxdx5dyhezhjBAgyiggggwoggggggyuggggojBB-gmu10gpqB9gIj4CkgDl4ImoJABB7gmghVAABB7gmghVAABB8gm+kZAAgwjgggg4oggggggwvggggojBB+gqw10kpqB8gMo4CpgDr4IAggwvgg4oogggggwvggggggojhBB5gqwohB3gMqwHAggtggggskwgggggonggggwmGB-gmu10ohqB9gItoDuwIA--y----z7-----v34----v59----DB-gmu10ohqB8gq2gxBzoD0wIAkwugggg4ogggggwwuggggojBB9gqu10ohqB8gK24IAgymgggg4ogggggg4uggggojBB9gmwxsoha8gG4gD54IABB6gmwkhB5gGABB7goghZAABB4gmg5QAA")
    (Credits.append
      (Credits.cons q6827 (Credits.cons q6828 (Credits.cons q6829 Credits.nil)))
      (Credits.cons q6830 (Credits.cons q6831 (Credits.cons q6832 (Credits.cons q6833 Credits.nil))))) (by decide +kernel)

theorem q5005 : Claim 247390116249877 125 :=
  Meter.Fork.certified 247390116249877 125 3
    (forkSlots% "BD+hgsb+hgwb+hgsb+hgwb+hgwb8hgobiiggjBF+hgob+hgwTiigsbiigkbiigsbiigsbAH8hgob+hgobiigkb+hgwb+hgwbJiigob+hgoTLiigkbiigobN+hgwb8hgsb8hgsTP0hg4aRTV+hgwTX8hgsT8hgob6hgk7g4gE8hgsT8hgkzgwiE6hgg7ggzDkigsTiigwTiig0T+hggb+hgkb8hgsTiiggjB+hgwTkigsbkig0Tkigob")
    (forkSplits% "Arzugggw-zugggg4nuggggo9+fA-gkwxQhoBpwCw4CwgDupIvxIw4IwhJwoJxxJw4Jx4KypS34SwgU9oUjxUk5alpbn5bzpcw4c0hd1he2pe3xe45eAgkkgggglpgggggghkggggwKBhhiu1Q8gIigDjoDkwJl4TmgUnocogdAgkkggggxohggggggnggggwKB-gkyxI5gMqgDroDsgJtwSugdvwdAgklgggg1oggggggokggggwqEBhhiu1Q9gGygDzoD0wS14T2gUAgkgggggwsgggggghnggggwrEB-gkuxokhS5gI44C5gD6oD7wI8gJABB3go0gZAAgooggggokwggggwwjggggg1JB9gmuxwkhiB7gI+oD-wDgpIh5IAgiimggqxggkggiiuggggggslCB6gm6gdAipEABB-gkwxwsgyB8gIABB-gks10sgyB9gGAkk8gggg0oggggggjnggggwqEB-giuxwsgqB8gGmxIAwkoggggwoggggggonggggwKB9gkwxosgiB7gGo5CppDqxIrhJsxSthdA")
    (Credits.append
      (Credits.cons q4998 (Credits.cons q4999 (Credits.cons q5000 Credits.nil)))
      (Credits.cons q5001 (Credits.cons q5002 (Credits.cons q5003 (Credits.cons q5004 Credits.nil))))) (by decide +kernel)

theorem q2094 : Claim 237494511604037 100 :=
  Meter.Fork.certified 237494511604037 100 2
    (forkSlots% "BD6hgkbF6hgkb4hg8aH2hg4a4hggb4hggb2hg4a4hggb2hgkTAJ6hg8aL2hgkTNyhgsyB6hg8iBP0hgwiB2hg8a2hgkT6hgszg4iE8hgwzgoyE8hgwzgoyE8hgwzgoyE8hgwzgoyER0hgwiB4hg8ST6hg8S4hg8a8hggT8hg8a8hgwT8hgwT6hgkb6hgsT8hgkb6hgwa8hg0a6hg4Syhg8S8hgsb8hgkb8hg8a8hggT4hg8a6hgkb2hg8S0hg4Syhgwa8hgwa8hg8S8hg4a8hgsb8hgoqB6hgkb")
    (forkSplits% "Ar0+5ng6-3vgggg-8r5gggglq--ngBA7gmsxMhwCj4CmoDtwDjpEkxEl5EmhFnpFoxHphItoIqxIt4IrhJspJtxJu4JuhKwoKyoLvpRwxRx5RyhSzpS1gT5oT64T7gU05V8ob94b+4chpdtoe1hf2pf3xf45f5hgB6pgB7xgB85gB95iBAggwtggo0qgggggwtggggggoxqBB8gk+gZ6gGiwHAggwtggo0sgggggwtggggggoxSB8gkk5U5gIkwHlgfAgggrggkosgggggwmggggggwihCB7gko1M4gInwEooHp4IqgSroeswfAggxtggo0ogggggxtggggggoxiBB8gkg9U3gKvwHAgg0tggo0oggggg0tggggggoxiBB6gm6kZ4gIxwHAggwnggo0ogggggwvggggggoxiBB5gqghV3gMzoE0wHAggg2gggliwggggsjggggghglqEB6gk8gV4gG24E3gH4wHAwgwtggo0ogggggwtgiggggoxCB6gkg9Q3gI-wHghfAgiwtggo0ogggggwtgoggggoxiBB8gkykd3gIixHA")
    (Credits.cons q2047 (Credits.cons q2048 (Credits.cons q2049 (Credits.cons q2050 Credits.nil)))) (by decide +kernel)

theorem q2251 : Claim 237906828460053 98 :=
  Meter.Fork.certified 237906828460053 98 2
    (forkSlots% "BDF4hg8aHJ4hg8SL0hgkqB4hg4aN0hggTyhg4pB2hg0aP2hgkT6hggTR2hgkT6hggbT6hggbAV6hgkqBXyhg8S+hgo7ggjE8hgwzg4yE+hg0zggzE+hg0zggzE+hgs7g4yE+hgo7ggjE+hggb+hg8iB+hg0T+hg0T+hg0T+hg0T+hg0T+hg0T+hg0T+hg0T+hg0T+hg4iB+hg8a8hggT8hggb4hgoT6hgob6hggb+hg8iB+hg8iB+hgob+hg0T+hg0T+hg0T")
    (forkSplits% "Arns7-+--wtggggj2rgggggqn8-nEA8gmi9YhoBiwBk4ClgDnwDq4DhpEixEj5EkhFlpFmxFn5FopGpxGq5GrhHspHtxHu5HugIvpIxwIw5I0gJ2oR3wR54S7gT8wT94T+wb-gcgxcx5eyxfz5f0hgB1pgB2xgB35gB4hiBABB9gki9Y6gIAg4wlggqlggggg4wtggggggoVB8gk2ohB6gGjoEABB9gk6gd4gIAg4wlggqhogggg4wtggggggolgBB8gk2gd3gImoEAgs4iggwigigggwh7gggggg0igCB6gm+8Q2gIogEp4HAg4whggohgiggg4wtggggggolgIB5gm48Q1gIrgEsoEtwHAks4kgg0igggggwh7gggggg0CB6gm6gV5gGv4Dw4PAws4ggg0igggggyh7gggggg0CB7gm2kd7gEy4DzgEAgu4igg0iggggg4h7gggggg0CB8gm8kd6gI1gEAgs4igg0ihggggwh7ggggkg0CB9gk4gZ5gG4gEAg4wlggqhgiggg4wtgggggioFB5gm6gZ2gK6oEA")
    (Credits.cons q2240 Credits.nil) (by decide +kernel)

theorem q3990 : Claim 250826090086601 100 :=
  Meter.Fork.certified 250826090086601 100 2
    (forkSlots% "BDFHAJ0hg0a2hggT2hg0aL6hg4aNP2hggT0hg8S4hgkTRgigo7g4yDgigozg4iET4hgkTV4hgkTgigojhojEgigojhojEgigojhojEgigo7ggjEX2hg0iByhg0ayhg0a2hgwa2hg0a2hggTgiggbgigojBgigojBgigkjBgig4qBgigobgiggbgigkbgig8a2hg0agiggb2hggT4hg4a6hgkb4hg4agig0iB6hgoTgigkbgiggbgig8agiggbgiggbgigojB")
    (forkSplits% "Azt5hq9--ruggggj27ggggg52--FA6goo1QhgBioCjgDkoDlwDihFjxFkhGlxGm5GnhHopHpxHq5HrhIpoIsxIt5IrgJuxJs4JwgKvpRxwRy4SzwT14T3gU4ob5gc64c7gdw5dxheyhfzpf0xf15f2hgB3pgB45gBABB6goghV5gIABB6gm2khB4gIABB6goi5U3gKAgwwsgggmwggggkknggggggwkjIB6gk4gV4gGmwEnoHogIAkiyjggoyhgggggh5hgggggyMB5gmg9Q4gGqoQABB6gm+gV3gKAgwykggomggggg0knggggggwkDB6gm6kZ5gGtoEuwEvoHABB6go8kZ5gIAgww8ggomgghggkkngggggowkDB6gm6gd5gG0oHAgww8ggomggiggkkngggggwwkDB6gm6gd5gG2oHAoghhgggjggggggyjgwgggggpGB5gk8gR3gG8oE9wE+4E-gHg5HhpQA")
    (Credits.cons q3968 Credits.nil) (by decide +kernel)

theorem q9139 : Claim 37778932127939464003857 98 :=
  Meter.Fork.certified 37778932127939464003857 98 2
    (forkSlots% "BDFwhgoiBuhgoiB0hg4a0hg4auhgsiBHwhgoiBuhgoiB0hg4a0hg4aAJyhgoaiig8qh4iELwhggqBuhg8pB0hg0iBuhgsiBwhgsqBiigkzgwiENwhgoiBuhgoiB0hg4aPwhgoiBuhgoiB0hg4aRwhgoiBuhgoiB0hg4aTwhgoiBuhgoiB0hg4aVwhgoiBuhgoiB0hg4aiigkzggzD2hg8iByhgwqB0hgoauhgsiByhg0iB2hg4qByhg0iB2hg8iB2hg8a2hg8iB0hg4iB2hg8a2hg8S2hg8a")
    (forkSplits% "gkggggggggggggggkgggggIsih+--vmgw----vkg----vmgw---DhhiuxkkhKhBtZhwCi4CogDtoDuxDvpIuwIwpJwwJx5JtoKxwKy5KzpS3wS0pT4wT84TghU15Ukhbopb2pc35cshd4pd5xe6pjBABB5gmk5MAAggw4gggygwgggo4hggggoggixEB4gm6gV1gKj4EkgFl4Gm4Hn4RAggw4gggihwgggo8hggggoggixIB3go88U1gKp4EqgFr4Gs4HAko8hggwosgggggw4jggggwxIB5gki5MAv4QAggw6ggkigwgggoxhggggoggiRB5gk4gZ1gKy4EzgF04G14R2gSAggw4ggkigwkggo8hggggoigiRB3go88U1gK54E6gF74GAggw4ggkigwoggo8hggggokgiRB3go88U1gK94E+gF-4GAggw4ggkigwwggo8hggggoogiRB3go88U1gKh5EihFj5GAggw4ggkigwgggo8hkgggoggixggCB3go88U1gKl5EmhFn5GAggw4ggkigwgggo8hogggoggixggEB3go88U1gKp5EqhFr5GA")
    (Credits.cons q9122 (Credits.cons q9123 Credits.nil)) (by decide +kernel)

theorem q4610 : Claim 246840360436041 123 :=
  Meter.Fork.certified 246840360436041 123 3
    (forkSlots% "BD8hgsbgigkb6hgobgigkb8hgobF2BAH8hgsb8hgsT8hgsb8hggb8hgsb8hgsTJ8hggT8hgoL8hggb8hgoL8hggTLgig0TNgigsbP8hgob8hgsTR8hgoT8hgsT8hggb8hggTTgigwT6hgkTgigkTgigwL4hggzgoiEkig8iBkigobgigkbkigsTgigwT2hgg7ggxE6hgobVXkig4LkigsTkigwTkigsTkiggjB")
    (forkSplits% "Az1uggg4--uggggozuggggo2+-DA+gkuxQhgBpwCp4CpgDphIqpIrxIp4IshJtpJpwJuhKqoKvxKp4KxwSpgUpoU3wU54a7wb+ocj5cwhdxheypezxe05e1hf2pfAgisggggoqgggggggnggggwMB+gkw1I6gKioDjwIkwJloSmwcngdAogk4hgslgggggowjgwggggg5KB4gmykhBAogHAgisggggpoggggggimggggwkBBghis1Q6gKr4BsoDtgKuoSv4TwgdAgisggggpggggggwgmggggwkBBghisxI4gIyoDzgK0wK14T2gdAgi8ggggoqwggggwgnggggwkFB+gkuxwwgqB7gI4wIA-9j----31-----v-4----v76----DB+gkuxwwgqB7gI6wIAoi0ggggoqgggggwknggggwkFB8gmsxwwgiB7gG8gD9wIAgikggggoqgggggggnggggwkFB+giuxowga6gG-gDgpDhxIipSAgqkgggggqgggggwgnggggwkBB9gksxswga6gGkhDlpDmxInpJohdABB4gmokhBAABB3gmogZAA")
    (Credits.append
      (Credits.cons q4602 (Credits.cons q4603 (Credits.cons q4604 (Credits.cons q4605 Credits.nil))))
      (Credits.cons q4606 (Credits.cons q4607 (Credits.cons q4608 (Credits.cons q4609 Credits.nil))))) (by decide +kernel)

theorem q6364 : Claim 250688651137605 94 :=
  Meter.Fork.certified 250688651137605 94 2
    (forkSlots% "BD4hggbF4hgkT2hg4ayhg0iB2hg8a2hggTAH0hg8S4hgkT4hggT4hg4a4hg4aJ4hg0aL2hg0a6hgwa6hggbN4hg8aP2hggTRT0hg8SVX+hgwzgolC+hgwzgolC+hgwzgolCZ2hg0ab+hgk7ggyD4hggb6hgoT+B+B6hgwa+B6hg0iB2hg0a+B+B+B+B+B")
    (forkSplits% "Ark7jgg8-vvggggg5jpigggqk7-HA7gmqxQhwCjoDpwDq4Dm5HwgInpIywIo5IphJqpJ2wJr5JshK4oK6gL7wS9oT+wT-4Tgxbhhcihdk5dlxetxfu5fvhgBwpgBxxgBy5gBAggknggwo2gggggw8gggggg0oWB7gm8kZAi4HAggknggkgyhggggg8gggggg0ogBB6gmqxMAkoIloJmoSngeo4eAggwsgggykhggggknggggggwiJB6gk8gR4gGrwEsoHt4HuofvggBAkgknggwoygggwgw8gggggg0oSB8gkw8UAx4HAwgkjggkoygggggw8gggggg0oSB7gkk1MAzgE0oI1oQAgoknggwoygggggx8gggggg0oSB5gm8gVA34HAggmngg0oyggggg48gggggg0oCB5goi9QA54eABB5gqi9UAAggknggwoygggggw8gggggi0oSB5gk8gRA84HABB6gmwkhB4gIABB6gmwkhB5gGAgiknggwoygggggw8gigggg0oSB7gk+gRAj5HABB4gowgdAA")
    (Credits.cons q6352 Credits.nil) (by decide +kernel)

theorem q9179 : Claim 266081813921813 136 :=
  Meter.Fork.certified 266081813921813 136 3
    (forkSlots% "BDFHiigw7ggzEJmig4bALNP8hgk7g4iER+hgs7goyE8hgo7gwiEiigw7ggyE8hgojhojEmig8jhg2igkIoiggkho2iwkIoiggkho2iwkIoiggkh4ljwkIT+hgs7goyEV+hgs7goyEgigw7ggyEiigk7gozDmig4rBiigwjBgigwboig8jBoigwjBoig0boigkbmigkboigkjBkigkrh4yEiigwrBoig8bmig0boigkboigobmigwToig0TgigsjhgjEiig0jBkig4biigo7goyEXoigsToigoboigkjBoigwjBoiggkBmig4b")
    (forkSplits% "A7-nggg4--vggg0+5-jggg9--jgggCAkhgw1YhY7oBjwBl4BngCnoC8wC94C+gI-oIgxIh5IihJjpJnwJk5JngKowKl5Km5RnhSopSpxSqpTrxTq4TshUtpUswUx4UygVzoV0ga1wa3gbupbvxcw5cxhdypdzxd05d1he2hjBAgyjgggg0jggggggo+gggg0DBghoy108oiC8gOi4CABB8gmglVAAgynggggwqggggggo+gggg0KBghmw10gpyB9gKkgJAgynggggwyggggggo+gggg0SBghmw10gpyB9gKmgJAg2jgggg0igggggg4+gggg0CBghou54kpyB+gKp4CABB5gq+kVAAgyngggg0yggggggo+gggg0CB9gmu1soha6gKr4cAgomgggg0gwggggginggggwqEB-gmu10ohqB8gqyg5BtgDuoDvwIwwTA-74----1+-----77w----36-----DB-gos54ohyB8gM2gDAkknggggohggggggkvggggoFB-gms50ohqB7gs0g1B4gD54I6oSABB5gm+gRAA")
    (Credits.cons q9175 (Credits.cons q9176 (Credits.cons q9177 (Credits.cons q9178 Credits.nil)))) (by decide +kernel)

theorem q5839 : Claim 248764505784357 132 :=
  Meter.Fork.certified 248764505784357 132 2
    (forkSlots% "BDkig4Tgig0Tgigwbgig0Tgig0TkigkjhwyEkigsbkigsbAFgigw7gojE+hgs7gw0C+hgwzgwiEgig0THgigwbkigkjhgjEJgigwbkig4TLgigsjhojEkig4TNgigw7gojE+hgs7gw0C+hgwzgwiEgiggjhozD+hggjh4iE+hggjh4iEkig4bkig0bgigwbgigsjBmiggUmigkjBmigojBmigsbgigwTPwhgoiByhgoiBkigojBgig0bgigwjBgig0TgigkjhgjEgig0TgigwbgigwjBkigsjB6hgo7gwyERgigwTmigsbmig0bmigwbmigwbkig8T")
    (forkSplits% "A-3vggg8--vgggw62+hggg+--ngggCAjhgu1UhIgZqgBhxBqgCqoCqwCi5CjhDk5HlhImpInxIo5IphJqoJq4JshKqwKt5KuhLvhSq4SwhTqwTxhUypUrwUw4UzgV2oa54azhbqwb05b1hc2hd3pd4xd55d6he7pe8hjBAwkgggggoigggggggugggg4BBghk2xospS8gKiwCj4CkgDl4ImgJnoSogTpgcAgpkggggkhwggggginggggwyEB-gku1wohiB8gIsgDtoDuwIvgSAwkmggggqiwgggggkuggggopQBghkw1wohqB8gKxgDyoSAwkmggggqighggggkuggggopgBBghkw1wohqB9gI0gD1oSAwkmggggqigggggwkuggggopgggggCBghks50ohqB+gG3gD4wRA-27----7+-------4----vt-----DB-gkw1sohiB8gI6gD7oD8wI9gS+oS-4SAg0kiggqiwgggg0kuggggwgoJB5gk4kVAqhErpEABB2gq6gVAA")
    (Credits.append
      (Credits.cons q5829 (Credits.cons q5830 (Credits.cons q5831 (Credits.cons q5832 (Credits.cons q5833 Credits.nil)))))
      (Credits.cons q5834 (Credits.cons q5835 (Credits.cons q5836 (Credits.cons q5837 (Credits.cons q5838 Credits.nil)))))) (by decide +kernel)

theorem q3994 : Claim 246428043576521 100 :=
  Meter.Fork.certified 246428043576521 100 2
    (forkSlots% "BDwhgg6BF4hg8SH0hg8S4hgwa4hg0S4hgwaAJLN4hg8SP4hg8Sgigo7g4yDR4hgwiBT4hgwiBgigo7ggjEgigo7ggjEgigo7ggjEgigo7ggjEVgigobgigobgigobgigobgigoqBgiggyBgigwiBgig0agig8awhggiBgig8iB0hgwS6hg0a0hg8SgiggTwhgwa6hgwagigoTgiggTgiggTgig8agiggbgig8agigobgigobgigobgiggjBgiggbgiggb4hg8S")
    (forkSplits% "Asyl+ngigsx----9rkz9---m5ggokDA6gmm1QhgBjgDloDqwD7wF84F9gG+oG-wGg5GhhHipHj5HkhIroIlxIm5IsgJnxJq4JtgKv4KxwRywT04T2gUo5VpxW3ob4gc54cqgd64dqherhfspftxfu5fvhgBwpgBxxgBy5gBzphB0xhB15hB2piB3xiB4pjBAgiwjggg2pgggggh4hgggggytCB4gq6kZ5gGigIAgiwjgggyphggggh4hgggggysKB6gm+gR3gIkgIAgwgsgggmpggggkgnggggggwkTB6gk4gV3gGmwEnoHogIpwfABB4go28U4gGABB4gm+8Q0gMAgywjgggypgggggp4hgggggysCB6gm+gV5gGugIAgi0jgggypgggggh6hgggggysCB6gm+gV4gIwgIAgwg8ggomhghggkgngggggowkTB6gk4gd3gIzoHAgwg8ggomhgiggkgngggggwwkTB6gk4gd3gI1oHABB4gm2gZ0gKA")
    (Credits.cons q3960 (Credits.cons q3961 (Credits.cons q3962 Credits.nil))) (by decide +kernel)

theorem q4454 : Claim 246840360435817 135 :=
  Meter.Fork.certified 246840360435817 135 3
    (forkSlots% "BDgigwbmigwbF+hgs7g4yEmigojBmigobAH+hgojhwyEJLgigk7g4iENmigobPRyhg0iBT+hgszgoiEV+hgszgoiEXZbdgig0bgigwjBgigwbqig0bqigwbmiggjB8hgs7g4yEgig0bmig8TmigwjBmigkjBmigsTgig0bmig4bgigwjBgigo7goyEqigsTqigobmigwb")
    (forkSplits% "Agg8---zngw---zgzn8---gg+8---DAlhgsxchI7Q8gBk4BogCooC9wC+4H-gIgpJowJhhKooKixKp4KugLj5QkxRlpSmhTwoTnxUz4U1gV3oV4gaoxa54aphb6obowbqxcr5dshetpjBAowhggggw6ggggggk4hggg2GB-gmw1wkpiB9gIiwCjoJAowhggggg6hgggggg4hgggyOB-gkyxskpa7gKlwCmoJngTAgxiggggwmggggggwuggggoaB+gmw1skpa8gIq4CrgDs4ItwSABB6gok5UAABB6gmykdAAo4jggggo6ggggggg8hgggyGB-gmy1swoqB7gMvgTAowhggggo6ggggggk4hgggymBB9gkwxoohS7gGxwCAggk4gw0xgghggowjgggggigpjBB5gmykhB4gGy4EAghuggggwmwggggghuggggo6QB-gks10khqB8gI04IAghuggggwmghgggghuggggo6gBB-gkwxwkhqB8gI24IABB-gmw1wohqB9gIABB-gmu10ohqB+gGABB+gmwxwkhqB8gIABB-gmyxwshiB8gKA")
    (Credits.cons q4449 (Credits.cons q4450 (Credits.cons q4451 (Credits.cons q4452 (Credits.cons q4453 Credits.nil))))) (by decide +kernel)

theorem q5151 : Claim 247664994157129 96 :=
  Meter.Fork.certified 247664994157129 96 2
    (forkSlots% "BD4hg4aF4hgwiBHyhgwaJ0hg4S0hgwS4hg4SL4hg8SN0hg4Syhgwa0hggiBAPyhg8xB2hggT8hgszgwyE8hgszg4yDR8hgszgwyE8hgszgwyE8hgszgwyE8hgszgwyETV0hg8SX0hggiB4hgkb2hggb4hggb4hgkb2hggb4hg4S2hggT2hg4S4hgkb4hggjB2hggb4hg4a2hggb4hgkb4hgkT2hg8a2hggT4hg4S4hgkT2hggT4hgkT")
    (forkSplits% "Az+7vggy+7vgggw2+ryggggp-9nggBAehoBj4BhhCixClgDnoDrwDj5DkhElpEmxHtoIn5IxgJopJy4J1wKp5KqhLrhRsxR24R3oSt5SupT4wT54T6gUvhW7ob8gc94cwpd-wdx5dyhfzpf0xf15iBAgwiuggwmhggggwiuggggggo6EB6gm6kZ5gGiwHAgwiuggwshggggwiuggggggoyFB6gmg9U3gKkwHAgwiuggwkpggggwiuggggggoykBB5gk0kZ4gEmwHAgwimggykxgggggiuggggggoyEB6gkk1M3gGooEpgRqofAgwiuggwkhhgggwiuggggggoykEB7gk4gV3gGswHAgiqwggkpggggk0wjgggggggpSB5gk08U2gGuoEv4EwgHAggu4ggkpggggg8wjgggggggpSB5gm0khB3gIz4E0gHABB2go2gZ0gKABB5gm2kd4gGAkgq4hgkpggggg0wjgogggggpSB5gk2kZ3gG+gHAghq4hgkpggggg0wjggiggggpSB5gk2gZ2gGghHA")
    (Credits.cons q5121 Credits.nil) (by decide +kernel)

theorem q8004 : Claim 263882790670665 99 :=
  Meter.Fork.certified 263882790670665 99 2
    (forkSlots% "B8hgojh40CDAF0hg4S6hgwa6hg4a0hg4S6hg4SHyhgwiB6hg0a6hg8SyhgwiB6hg0a6hgkTJ0hg4a4hg0aL6hgwiBNyhgwqByhgwqBP8hgojh40C8hgojh40CRT6hgwiBVyhg0a4hg0S4hgwaX0hgwiB0hgwiB6hgwiB0hgwiB0hgwiB6hg8S6hggb8hgkb6hgkb6hgwiByhgsiB8hg8S8hg8S8hg4a8hgwiB8hgwqB8hgojB")
    (forkSplits% "Az04ngg0-xvggggg+y0ogggkpx--CA5gqm1UhoDiwDj4DjgEk4HqpIqwIr5IshJxoJtxJ04J24Kj4SjgT5oT6wT74b8wc9od-4dj5euhgBvpgBwxgBx5gByhhBzphB05hBABB5gom1Q3gKAkggnggg0ogggkgguggggggoyCB7gk24M2gIloEmwHnoIowSpgfAghgnggg0ogggghguggggggoiCB7gkoxI3gIroEswHtoIuwSvwdwgfAgognggw0oggggogvggggggoyiBB6gm6kV3gIyoEzwHAgghvggy0oggggggvggggggoyiBB6gmm1Q5gG1oRAggwnggy0oggggggvggggggoyiBB6gom5Q3gM3oE4oSABB5gom1Q3gKABB6gmm1Q3gKAgigvggw0oggggggvgoggggoyiBB6gm6kV3gI+wHAgognggg0oggggggvgghgggoyiBB5gm6kR4gGgpEhxHipIAggkjggywoggggggsggwgggoyCB8gkoxI3gIkhElpEmhJnxSo5SphfA")
    (Credits.cons q7987 (Credits.cons q7988 (Credits.cons q7989 (Credits.cons q7990 Credits.nil)))) (by decide +kernel)

theorem q7711 : Claim 263882790668429 102 :=
  Meter.Fork.certified 263882790668429 102 2
    (forkSlots% "B+hgsjhwlCDFyhg0iB4hggT2hg8ayhg0iB4hggbAH2hg8S4hggb4hg4S4hggTJ4hggT6hgkTLNPRyhg0iB4hggT4hggbT+hgsjhwlC+hgsjhwlCVX0hg4aZ8hg4ab6hgkT8hgoT+hgsb+hgsb8hg0iB+hg8a+hggT0hg4iB0hg4a+hggT+hggT+hg8a+hg4iB+hgwqB")
    (forkSplits% "A7o8jggo--vggggg8nihggg6o8-HA7gosxQhgDioDjwDp4DqgIvwIy4IkhJlpJmxJz4JnhKopKpxK04KpgT1oT5wT64T7wb8gc9oc-odhpeqxfr5fshgBtpgBuxgBv5gBABB6goo1Q4gKAggguggokyggggggnggggggwmiBB6gm+gV3gKkwEloHm4HnoSo4fAkgwnggwxogggggg+gggggg0BB7gki5M3gIr4Hs4PtwduweAghgvggyokgggghgvggggggojBB6gmoxM5gGwgIx4eABB7gmg9U6gGABB7gmghV6gGABB6gqihV4gMAggguggskiwggggwngggggkwmCB5goi9Q3gK2wE3oH4gfABB6goo1Q4gKABB7gmi9U5gIAkggvgg4okggggggvwgggggojRB6gm+gV4gI+wHAgkwnggwxogggggg+gkgggg0xIB6gmg9Q4gGg5HAggynggkxogggggg+ggiggg0RB7gmmxM6gGipIjxeA")
    (Credits.cons q7697 (Credits.cons q7698 Credits.nil)) (by decide +kernel)

theorem q3049 : Claim 246290604626507 99 :=
  Meter.Fork.certified 246290604626507 99 2
    (forkSlots% "B+hgw7gg1CD4hg8a6hgkbAF2hgkqB8hgwiB8hgkb8hgwiB8hg4hCH2hg8SJ2hg8aL6hggbN4hg8a+hgw7gg1C+hgw7gg1CP4hg8aR2hg8aTwhgwaV2hgkiB8hgwa8hgwiB8hgwiB8hgwa8hg45B+hgwb+hgwb+hgob+hgkb+hg8iB6hggb8hgob2hg8a+hg8a+hggb+hggb+hg8iB+hgwb+hgwb+hgwb+hgwb+hgwb+hgob+hgkb+hg4qB")
    (forkSplits% "A3k5jg8-zkvggggg4lpiggg2k5-39DA7goi9YhoDiwDl4DjxGk5GlhHmpHnxHo5HlgIloIpxIm4IswJuoKwgLloTywT04T1wb24b4oc6gd84dlweqxfr5fshgBtpgBuxgBv5gBwphBxxhByhiBzpiB0xiB15iB2hjBAgggugg0kphgggggugggggg4ygFB7gmo1Q5gIjwHkoeAghgnggooygggggg8ggggggsJB8gkk5M2gKn4HowIpwQqger4eAgognggopygggggh8ggggggspSB8gk6kZ5gGt4HAgginggopygggggo8ggggggspSB8gk+gZ5gIv4HAggwnggopygggggg+ggggggspSB7goghZ5gKx4HAgggugg0kpwgggggugggggw4ykBB7gm0khB5gIzwHA---x--r72------x7-----nt7+--DB7gm0khB6gG3wHAoggnggopygggggg8ogggggspSB7gk8gZ4gI54HAgignggopygggggg8giggggspSB8gk0kZ5gE74HAgwgnggogygggggg8gwggggsBB8gkk5I5gG94H+wI-oJgpdhhei5eA")
    (Credits.cons q3019 (Credits.cons q3020 (Credits.cons q3021 (Credits.cons q3022 (Credits.cons q3023 Credits.nil))))) (by decide +kernel)

theorem q2488 : Claim 240793046483973 101 :=
  Meter.Fork.certified 240793046483973 101 2
    (forkSlots% "BDFH2hgsiB4hggbJ2hgsiB4hggbL2hgsiB0hggiB2hg8a2hgkTAN2hg4a6hgsaPwhgsiBRT2hgsiB0hggiB2hg8aV4hggbX4hggbgigs7g4yEgigs7g4yEgigs7g4yEgigs7g4yEZ6hggrB4hg8a2hg4a6hgsa2hgsayhg8S6hggrB4hg8a6hgsT6hgsT6hgsT6hg0iB4hgwiB2hgsiB6hgsT6hgsT")
    (forkSplits% "A0hw8--3khw----ngy9---3khw---CAgBhoBiwBi5BjgCmoCp4CugDjxDk5DlhImxIv4IyoJnxJoxK0oLppSu4S1gTqpT5wT74T9oU+wUrpV-4agpbsxbhpdtheupevxew5iBxpjBABB7gmghV5gIABB7gmghV4gKAggsrggkohggggg7mggggggwiUB7gk4kd5gGkwEloHAggsrggkwhggggg7mggggggwiYB7gk4kd4gInwEooHAgg4mgggwhggggwtjggggggglgDB6gk4kZ3gIqwEr4EsgHtwHAwwthggohoggggg42hgggggqgCB7gm+gV2gMw4Dx4QAgythggohoggggg52hgggggqgCB4gq4kd1gOz4DABB4gs4od1gQAgg4mggiwgwgggwtjggggghglgBB6gk4kZ4gG2wE34E4gHAggs7ggkghghggg7mgggggowiQB7gk2khB5gG6oHAggs7ggkghgiggg7mgggggwwiQB7gk2khB5gG8oHABB4goi5Q1gMA")
    (Credits.cons q2478 (Credits.cons q2479 Credits.nil)) (by decide +kernel)

theorem q4508 : Claim 246977799389337 95 :=
  Meter.Fork.certified 246977799389337 95 2
    (forkSlots% "BD2hggb0hg8a4hgwiBAF2hggb0hg8a2hg0a0hg8SH2hggb0hg8aJ2hg0S0hgka4hgwaL0hg8aN0hg8aP0hg8a6hgozg4iE6hgozg4iERuhg8hB0hg8a6hg8a6hg8a6hg8a6hgob6hgob6hgob6hgob6hgkb6hg4iB6hg0wB4hgwa6hg0a2hg4S4hg8S0hgoqB6hgsiB6hggT6hg8a2hggb0hg8a6hggT6hggT6hg8a6hgob6hgkjB6hgob6hgkb6hgoT6hgoT4hg8a")
    (forkSplits% "Az9g3---7hugggwi8ypggggk79--7DA6gmg9UhwBlgClwDl4DlgE8wE94E+gF-oFgxFh5FihGjpGkxGl5GmhHnpHoxHl4HphIqpIlwIm4IrwJlgRuwRlgTyoT0wT24b4wc54c6wdrpesxet5euhfvhgBwpgBxxgBy5gBzhhB0phB1xhB25hB3piB4xiB55iB6hjBAgwikgg4mggggg0gnggggggwsDB6gm2od5gGioEjwEkoHAg0ikgg4kggggg0gnggggggwsCB6gk8gV4gGnoEowEpoHqgQAgwjkgg5kggggg8gnggggggwsCB6gm4kd4gIsoEtwEAgwikgg4kkgggg0gngggghgwsCB6gm2kV1gIvoEwwExoHAgwisgg5kgwggg0gngggggkwsCB6gm6gd4gIzwEAgwisgg5kgghgg0gngggggowsCB6gm6gd5gG1wEAgwisgg5kggggg0gnogggggwsigggCB6gm6gd5gG3wEAgyi8gg4kggggg0gngghgggwsCB3gm48Y2gG7oHA")
    (Credits.append
      (Credits.cons q4491 (Credits.cons q4492 (Credits.cons q4493 (Credits.cons q4494 Credits.nil))))
      (Credits.cons q4495 (Credits.cons q4496 (Credits.cons q4497 (Credits.cons q4498 Credits.nil))))) (by decide +kernel)

theorem q1082 : Claim 229797930205731 131 :=
  Meter.Fork.certified 229797930205731 131 2
    (forkSlots% "BADiig0Tgigw7golCgigwzgglCiigsjhokDFiig0Tgigw7golCgigwzgglCiig0THiig0Tgigw7golCgigwzgglCiig0Tgigwzg4iEgigozg4iEiig0Tiig0TgigwbgigwbiigsbgigwbkigwTkigwbkigobJiig0TLiigsT8hgwzg4yE8hgwzg4yEiig0TgigwT6hgkzgwiEgigo7ggjE8hgozg4iEiigwbiig0bgigwbiigwbgigo7gwyEN0hgwa2hg8S2hgoiB0hgwaP0hg8pB6BkigwTkigsbkigsbkigobkiggUkiggUgigwTiig0T")
    (forkSplits% "Aogg+--tggw----hgg----jggg8--BAihgyxM0YhgB1wB24BhgChwCh4C3gD4oD5wD6wH7oI8wI94IhgJhoJ+wJ-4JhoKgxKh5KhoLihSjpSkxShgTlpTmxThgUnpUiwUn4Uhwas4aohbppbh4bqhcrpch4csxdx5d0he1pe2xe35e4hf5pf6hjB7pjBAgkigggggxwgggggxmggggwxMBghkwxwohiB7gKjgDkoDlwIm4IAgkigggggxghggggxmggggwxIBghkwxwohiB8gIogDpoDqwIr4IA-79-----u------v5----vu-----DBghkw1ssha8gItgDuoDvwIw4IxoSywSzodABB2gm28QAABB4gm4kVAAgkilgggipgggggitgwgggg4oEB6gk0kRAtpEuxHv5HwhfAgoitgggixgggggitgghggg4okCB6gk28UAyxHz5HA")
    (Credits.append
      (Credits.append
      (Credits.cons q1069 (Credits.cons q1070 (Credits.cons q1071 Credits.nil)))
      (Credits.cons q1072 (Credits.cons q1073 (Credits.cons q1074 Credits.nil))))
      (Credits.append
      (Credits.cons q1075 (Credits.cons q1076 (Credits.cons q1077 Credits.nil)))
      (Credits.cons q1078 (Credits.cons q1079 (Credits.cons q1080 (Credits.cons q1081 Credits.nil)))))) (by decide +kernel)

theorem q5809 : Claim 248695786307657 96 :=
  Meter.Fork.certified 248695786307657 96 2
    (forkSlots% "BD0hg4a4hg4a4hg0iB4hg0iBF2hg8a0hg4a4hg0iBAH2hg8a0hg4aJ0hg4aL0hg4aN0hg4aP0hg4aR0hg4ayhg0a2hggT2hg4iB0hg4a6hg0iB6hg8a6hg4iB6hgob6hgob6hgob6hgob6hgkb6hgoT6hgoT4hg0a6hg4a6hg0a0hg8S2hg8a2hg8a4hggb6hg0a6hg4a4hg0a4hggb2hg8a0hg4a6hg0iB6hg8a6hg4iB6hg0iB6hgob6hgkb6hgoT")
    (forkSplits% "Aznx7----kuggg2x4lhggggyn--vOA6gmm1QhgBmoBqoCqoDqwDq4D6oE7wE84E9gF+oF-wFg5FhhGipGjxGk5GlhHmpHnxHo5HqgIppIqxIq4IrwJrpQsxQqgRqoRqoSuoTwwTy4T0wb2ocqgdtheupevxewxfx5fyhgBzpgB0xgB15gB2hhB35hB4hiB5piBAg4osgg4igggggmgnggggggwMB6gmqxM5gGiwEjoHkwRl4dAg4okggojgggggminggggggw0BB6gm4oZ4gInoEowEpoHAg4pkggpiggggguinggggggwkBB6gm4kd4gIsoEtwEAg4osggpigwgggmingggggkwkBB6gm4kd4gIvwEAg4osggpigghggmingggggowkBB6gm4kd5gGxwEAg4osggpiggiggmingggggwwkBB6gm4kd5gGzwEAg4osggpigggggminkgggggwkhgggBB6gm4kd5gG1wEA-vu3--7+-----8u8-9-----29---DB5gm4kZ4gG3wE44E5gHA")
    (Credits.append
      (Credits.cons q5774 (Credits.cons q5775 (Credits.cons q5776 (Credits.cons q5777 (Credits.cons q5778 Credits.nil)))))
      (Credits.cons q5779 (Credits.cons q5780 (Credits.cons q5781 (Credits.cons q5782 (Credits.cons q5783 Credits.nil)))))) (by decide +kernel)

theorem q2234 : Claim 238594023228037 96 :=
  Meter.Fork.certified 238594023228037 96 2
    (forkSlots% "BDF2hgkTH6hgkbAJwhgsiB2hg4a2hg4ashgsaL2hgsiB4hggT4hgoTN6hggTP2hgkqB4hggb8hgwzggiFR2hg4S8hgk7g4iE4hgozg4iE8hgwzgojE8hgwzgojE8hgwzgojE6hgszggjE8hgwzg4iET4hggT8hgwT8hgwT8hgwT8hgwT8hgwT8hgwT8hgob8hgkb8hgoT6hgkb8hgob8hgwT6hg0a4hgwa8hgwa8hgoiB8hgkqB8hggjB8hgwT8hgwT8hgwT8hgwT8hgkb8hgoT")
    (forkSplits% "Ar4tj8--h3tggggo2jqggggq4t-v+BA7gm4ghBhgCi4CkgDmwDn4DhpFixFj5FkhGlpGmxGn5GohHppHqxHr5HsgIspIwwIy4J1oK2gS44S5gT6wT74T8wb9gc+od-4dtxfu5fvhgBwpgBxxgBy5gBzhhB05hB1hiB2piB3xiB45iBABB7gmk5U5gIAggytggoolgggggytggggggohVB6gmg9U6gEjwHAggytggoopgggggytggggggohlBB5go2kd5gGlwHAggylgggohiggggwtggggggohlIB4gm0kV2gIooEpwHqgIrwRAwgkrggg0ggggkg5mggggggwiKB7gk68Q6gEtwEuoHv4HAghytggoohgggghytggggggohFB8gk2gZ4gGxwHAggmrggk0gggggw5mggggggwiKB7gk4kd5gGzwE0oHAggytggoopgggggytggggogohFB2go4gV1gI3wHAgkk7ggk0gggggg5mggigggwiKB7gk0kd6gEgpHA")
    (Credits.cons q2197 Credits.nil) (by decide +kernel)

theorem q8623 : Claim 264157668574243 94 :=
  Meter.Fork.certified 264157668574243 94 2
    (forkSlots% "BD6hggTFH0hg4a2hg8a6hggTJ0hg4ayhgsiB2hg8S2hgkqByhgwiB2hg8a2hg8SAL6hgkT0hgsqB0hgsqB0hgsiB6hg8a6hgkT6hgkT6hg8S6hggTN2hg0iB8hgkbP+hgojh4yE+hgs7g4yDRuhg4pByhg8pBT8hgo7ggjE+hgs7gojE+hgs7gojE8hgo7ggjE+hgo7ggjEV6hgwa2hgs6B6hggT6hgkT2hg4qB2hg8iB6hgkb6hgkb6hg8a2hg8a6hgkT")
    (forkSplits% "A45l4--jjnw----9hsv----xxl4--DA+gChwBjgDkoDowDw4DshEt5HxgI7oIuhJ+oJ-wKv5KgxRw5ShhTkpTlxTm5TxhUnxbo5byhcp5czpdqhe0xf1pjBAgownggoskgggggh+ggggggssEB7gmghVAi4HABB7gmi5UAAgwgngggiyggggwgvgggggg4ooCB6gm+8U4gGloEmwHn4HAgghmgghhxggggggnggggggwRB6gkm1I2gIpoEqwErwHs4QtoSu4ev4fAowgkgggiiggggggvggggggYB6gkk5I3gIywDz4D0oE1wH24H3wP4gR5od6weAoowjggskkgggggh+ggggggskEB7gmi9QA8gE9gQABB6gm2khBAAggk4hwoogghggi8hggggwggmiCB3go4gZ2gIihFj5GABB5gm4gd2gKAgoxnggokkgggggh+gghgggskEB6gmi5MAr5HA")
    (Credits.cons q8612 Credits.nil) (by decide +kernel)

theorem q7755 : Claim 263882790668437 104 :=
  Meter.Fork.certified 263882790668437 104 2
    (forkSlots% "B+hgsjhwlCDAF0hg4S2hg8S0hg4a6hg8S6hg8SH0hg4a4hg4a0hg4aJ8hg4iBL8hgkTNPyhg0iB4hg8ayhg0iB4hggbR+hgsjhwlC+hgsjhwlCTV0hg4aX8hg4S8hg0iBZ8hg4S8hgoT8hgob+hgsb8hg0iB+hg8a+hggT0hg4iB0hg4a+hggT+hggT+hg8a+hg4iB+hgwqB")
    (forkSplits% "Arp8jggo--vggggg8rihgggqp8-HA7gosxQhgDioDjwDj4DkgIqwIk5IugJlpJmxJw4JnhKopKpxKy4KjgTzoT4wT54T6wb7gc8wc+odhpeqxfr5fshgBtpgBuxgBv5gBABB6goo1Q4gKAkgwngggyogggwgg+ggggggUB7gkm1I3gIl4HmoIn4cowdpweAwgwjggwyoggggig8gggggg0yIB8gk8gV5gGrgEs4Ht4SAgiwnggwyoggggog+gggggg0yIB7gm+gV4gIv4HAgwwnggwyogggggi+gggggg0yIB7gmghV6gGx4HABB6gqk9U4gMAgggugg0kiwgggggngggggkwqCB6gmi9Q3gK0wE1oH2oS3gfABB6goo1Q4gKABB7gmi9U5gIAwgwnggwyogggggg+wggggg0yIB6gm+gV3gK94HAgkwngg0yogggggg+gkgggg0CB6gmi9M2gK-wdgxeAggynggwyogggggg+ggiggg0SB7gmg5Q6gGi5HjxeA")
    (Credits.cons q7732 (Credits.cons q7733 (Credits.cons q7734 Credits.nil))) (by decide +kernel)

theorem q3825 : Claim 246359324098853 119 :=
  Meter.Fork.certified 246359324098853 119 2
    (forkSlots% "BDgig8aFgig8agigsbgig8aHgig4iBgig0TgigwqBJ6hgkT8hg8a8hgoT8hgkT8hg8aAL8hgoT6hgkT8hgoT8hgkT6hg8aN6hggjBgigsbP8hgsT8hgsT8hgsT8hgsTR6hgkT8hggb8hgoL8hg8aiig4zgwlCiig07gwlCiig4zgwlCT6hgkT8hggb8hgoL8hg8aV6hgoT6hg8aiigkb8hgsT8hg0a6hgkT8hggb")
    (forkSplits% "Avyuggg4vyuggggspugggg4p6HA9gmsxQhIjwCn4CrgDwhIxpIyxIx4IxoJygK44K74RghUlpUmxUn5aopbthcx4czhe0peAwg4hggwzkggggghwjgggggnBB+gkq1Q6gIiodAwg4hggww0ggggggwjggggglhBB+gkq1M5gIk4IloRmodAwg4hggwwkhgggggwjggggglJB+gkq1M6gIo4IpoRqgeAghwjggggihgggwg4hgggggqgIB9gkutI6gGsgItwIuoJv4cwwdAwoohggwwkggggggwjggggglBB9gkuxI6gGzoD04I1oR2oS3odAwgqhggwykgggggg0jggggglJB+gkq1Q6gI5oD6oRAwgogggwykggggghgigggghlJBghioxM3gI8oD9wD+wT-4TAghwjgggoiwgggwg4hgggggKB9gkuxI6gGhhIixIj5ckxdA-+v8---39----v-n+-----1-----DB9gkuxI6gGphIqxIr5csxdAwg4hggwykggggggwjggggglBB9giutI5gGupRvpdA")
    (Credits.cons q3822 (Credits.cons q3823 (Credits.cons q3824 Credits.nil))) (by decide +kernel)

theorem q27 : Claim 151115727676129018905621 92 :=
  Meter.Fork.certified 151115727676129018905621 92 2
    (forkSlots% "BD0hgwiB2hg4aF0hgwiByhgsa0hgoiB0hg8SyhgsiB0hggTH2hg0ashggiB2hg0ashgsaAJ0hggqBLyhgkiByhg4aNuhgwaqhg8Z0hgoaqhgoauhgwaPshggiBshgsaR0hgoiB4hgozg4iE4hgozg4iE4hgozg4iE4hgkzggzDTuhgwawhg0a4hgozgoyD0hg8ayhgsa4hgoT4hgoqB4hg4a0hgoyB0hg8a0hgwayhg8S0hg8S0hgoiB4hg0a4hggqB4hgoT")
    (forkSplits% "Arhy7ju1g9+gggguvg1ghgkwqw8+KA7giuglBhoDkwDp5DroEwwEqhFrpGsxGt5GwoHw4HwoIx4JupKvpLzgMwxR24R8gSxxS-4ShhTixajpck5clpdo5eyhgBzhhB0phB15hB2piBAgggzggqwkghgggmjgggggig1gJB6gki5Q4gGi4EjgHAgggmggkokgigggyhggggghgqhgBB5gki5M3gGl4EmgFn4GooHpoRqofAgggjggqwgihgggkjgggggig1ghEB4gk28Q1gIswEt4EugHvwRAggkzgwqwgghggomjgggggig1gBB6gkykhB5gEy4EAgggzhwqwgghgggmmgggggig1gBB6gkykhB3gI0gF1wSAgggihgloghigggihgggwghgqhCB6gi28Y0gI3gE4gF54G6oR7oSAgggzgwqwghhgggkjggggiig1gBB4gk48Y1gI94E+wRAgggmjglogwigggzhggggohgqhCB5gk2gd3gGg5GAwggzhgowgghgggmjgghggig1gBB3gm48YzgMmhHnxHA")
    (Credits.cons q11 (Credits.cons q12 (Credits.cons q13 (Credits.cons q14 Credits.nil)))) (by decide +kernel)

theorem q1175 : Claim 230897441833109 134 :=
  Meter.Fork.certified 230897441833109 134 3
    (forkSlots% "BDgigwbmigsjBFiigsbAHJLNPgigwTiigwbRmig4bTV+hgo7goiEgigs7gglCoigg8gg2igkIoigg8gg2igkIoigg8gg2igkIXZbdmig8bmig4bgigwbmigoT6hgszgwyEiig4bmig0bmigsbmigobmigsjBmig8bgig0biigsTgigoTmig4b")
    (forkSplits% "A7-ngggg0-vggg06q7jggg9-jggggCAkhgsxgBhY7oBkwBmgCmoC8wC94C+gJmwJ-4JngKrwKg5KuoLhhSi5SjpTw4TkhUxwUl5U0gV1oV2ga3wa4gbmpb54bnxco5cphjBAgyiggggwzggggggo6gggg0TBghmw10kpqB8gMi4CjgJAgymggggw6ggggggo6gggg0aBghkw1wgpqB8gKlgJAgmhggggopggggggmtggggolBB+gmu1wgpiB8gIo4CpgDq4IABB7gmi9UAABB6gmg9UAABB7gmg9YAAg2iggggwygggggg46gggg0SBghkw1wkpiB8gKs4CtgJAgynggggwyggggggo+gggg0SBghmw10gpyB9gKvgJABB9gmuxwkhiB9gEAgw0ggggqighggggpjggggg1GB-gkwxwghyB+gEywDzoIABB-gmu10gh6B8gKABB-gmu10gh6B8gKAgymggggwyggggggq6gggg0SB+gkwxsoha8gG6gJABB6gm4kdAA")
    (Credits.cons q1172 (Credits.cons q1173 (Credits.cons q1174 Credits.nil))) (by decide +kernel)

theorem q2443 : Claim 604462910047008122208389 100 :=
  Meter.Fork.certified 604462910047008122208389 100 2
    (forkSlots% "B8hgwzg4yED2hgkTFyhgoyB2hgwiB0hggTyhgoqBHyhgoyBuhgoqBAJ0hgoyB4hg0iB2hgkT4hgoT0hgoyBL6hg4S8hgwzg4yENPuhgoqB2hgwiBRyhgoyBwhgkqB0hggTyhgoqBTyhgoyBV8hgwzgojE8hgwzgojE8hgwzgojEX8hgwzgozD8hgwT8hgwT8hgwT8hgwT8hgkb8hgoT6hgkb6hgsT4hgwiB8hg4a8hgwT")
    (forkSplits% "Aro6uk+-w09ggggo7rogggg2w09JA7gm2glBhwCigDkoDp4DsgEnpFopGpxGq5GrhHspHtxHt4HuhIzoI1wJ2gM3gS6wS-4ShpTixTjxbk5blpcmxdvhgBwpgBxhhBAgg0tggoooghggg0tggggggphhBB6gmg9U4gIjwHAggojggkkogiggg4mgggggwwiiEB5gmi9M3gIloEmwEnoHowRAgg0lggqogihgggwtggggggphhIB4gmi5M0gMqoEr4RAkg0hggoogghgggwtggggggphBB6gmi9M5gGugEvoEwwHxoPy4RAwg0tggqogghgwgwtggggggphBB8gkk5Q7gE04RABB7gm4khB5gIAgg0lggoooghggg0tggggogphBB3gmg5MzgM4oE5wHAggojggkkgiiggg4mggggwwwiCB4gmg9M1gK7oE8wE9oH+wRAgg0lggqogihggg0tgggggiphBB5gmg9Q2gKgpEABB7gk6gd5gGABB6gmg9U5gGA")
    (Credits.cons q2429 Credits.nil) (by decide +kernel)

theorem q2302 : Claim 238044267413573 127 :=
  Meter.Fork.certified 238044267413573 127 3
    (forkSlots% "BD8hgwTkig0T8hgwTkigsbF+hgsb8hgwT+hg0T8hgwT+hg0T+hgsTAH8hgwTJ8hgwTgigsb+hg0TgigkbL8hgwTN8hgwTP8hgwTRTkigwTVwhgkqBmig4bmigwbmig0bmig0Tkig8iBgig8iBkig0bgigkb6hgg7gwiE6hgk7g4iE+hg0TXmigsbmigojBmigobmig0b")
    (forkSplits% "A78uggg8-5tgggg+37gggg079PAghku1UhYm4BtgCtwCt4C+gDg5HhhIipIjxIk5ItgJlpJtwJtwKm5RnpSoxSt4SpxTt4TugUwwU14U3wa5gbqxb7gcrxds5dtheupevxeAgxlgggg6kgggggggtggggoDB-gmy1M8gKigDjwSkwTlocAgxkggggqogggggghpggggoRBihis1U7gKnoCogDpoKqwTroUswcAgxlggggqkigggggxtggggoxCB+gms10khqB7gKvgDAgijggggkiwggggg4mggggwiFB+gmu1wohiB9gGxgDyoDzwI0oSAgxlggggqkwgggggxtggggoxQB+gou10ohqB8gK2gDA-u6----17-----7uy----3u-----DB+goq54khyB8gK4gDAkxlggggqkgggggwxtggggoRB9gos10khqB8gI6gDAgzlggggokgggggg5tggggoRB9gms1wkhiB7gI8gD94IABB4go2gdAAggxtggqkogggggx9ggggggoxgBB6gGA-wEABB3gmygZAA")
    (Credits.append
      (Credits.cons q2294 (Credits.cons q2295 (Credits.cons q2296 (Credits.cons q2297 Credits.nil))))
      (Credits.cons q2298 (Credits.cons q2299 (Credits.cons q2300 (Credits.cons q2301 Credits.nil))))) (by decide +kernel)

theorem q9312 : Claim 266631569735697 130 :=
  Meter.Fork.certified 266631569735697 130 3
    (forkSlots% "BDiigwbgigsbiigobAFgigwTgigsbkigsjBgig8qhoyEHiigojB+hgsTiigwbiiggjB6hgkjhwyEJiiggzBLgig8qhoyEN2hg8ihwiEP8hgk7gwiEiiggjhozDR8hgk7gwiEiiggjhozDTVXZgig8ihgzDiigwrBiigwbgigojBgig8qB8hgojBiigwrBgig8qBgigsjBiig0jBgigwjBiigobgigkb")
    (forkSplits% "A3-ngggg4-vgggkiq-jggg7-DAihio5gBhIlYipBmwBr4BlgCloCjxCk5ClpJlwJmhKxwKn5Ko5SloT14TphUqpU3wU64U9gV+oV-gaghbrpbsxct5cAwyhggggsiggggggo+ggggsCBghmu50kpqB+gIiwCj4Ck4SAwyhgggggqggggggo+ggggkKBghku5wkpiB+gGnwCo4CpgJq4SAwyhgggggyggggggg+ggggkSB+gmu5skpa6gMswCt4CugJv4SwoTAw2hggggkigggggg4+ggggkCB+gqs90kpqB+gIywCz4C04SABB3gs6kZAAwynggggkyggggggo+ggggkiCB9gms5skhiB6gK24SAgquggggxgwgggggynggggwoEB+gos50khyB8gK4oD5oSAgquggggxgghggggynggggwoIB+gos50khyB9gI7oD8oSABBghms54ohyB9gKABBghms54kh6B9gKABBghmo98kh6B+gIA4ynggggkiggggggq+ggggkCB9gqo94khyB9gIhhSA")
    (Credits.cons q9307 (Credits.cons q9308 (Credits.cons q9309 (Credits.cons q9310 (Credits.cons q9311 Credits.nil))))) (by decide +kernel)

theorem q4342 : Claim 246565482529865 121 :=
  Meter.Fork.certified 246565482529865 121 2
    (forkSlots% "BD8hgob+hgkT+hgsT8hgkb+hgsb6hgg7gohE+hgkTF8hgkb+hgoT+hggT+hg8a8hgoT+hgkTAH+hgoT+hgsT+hgsb6hgoT+hgoT+hgsTJ8hgsT+hgoT+hgsb6hgoT+hgsTL8hgsT8hgsT6hgkT6hgkT8hgoT8hgsT6hgoT6hgkT8hgkTN8hgsT8hgsT6hgkT6hgkT8hgoT8hgsT6hgoT6hgkT8hgkT8hgob+hgkTiigob+hgsT6hggjB6hgoT6hggb6hgkTiigoTiigoT")
    (forkSplits% "Azl+hggw-yvggggo5nhgggwsz-BA-gisxQhgBp4CwgDwoDyxDzpIwwI05I1hJwoJwgK25KwgLwgS3xTw4TwgUxoU4gb+4boxc45cwwd5xe65e7hfAgi4gggggxggggggwjgggggZB+gkwxI6gIiwDjoIkgJloJm4Rn4co4dAgi4gggggxhggggggjgggggpiCB-giuxI6gGqwDroIsgJt4RuwTv4dAgi4hggggxwgggggwjggggghBB+gkytI6gIyoIzgJ04R1gc24c34dA-9n----7u------98-----29----DB-giuxM6gI5wD6oI74R8wT94dAoighggggwggggggwjgggggBB+giytE6gG-gDgpDhpIihJj5Jk5Rlhcm5cn5dAgighggggwggggggwngggggBB+giytE6gGphDqpDrpIshJt5Ju5Rvhcw5cx5dA")
    (Credits.append
      (Credits.cons q4332 (Credits.cons q4333 (Credits.cons q4334 (Credits.cons q4335 (Credits.cons q4336 Credits.nil)))))
      (Credits.cons q4337 (Credits.cons q4338 (Credits.cons q4339 (Credits.cons q4340 (Credits.cons q4341 Credits.nil)))))) (by decide +kernel)

theorem q7002 : Claim 604462910062401284997411 100 :=
  Meter.Fork.certified 604462910062401284997411 100 2
    (forkSlots% "BDFH0hg0iB2hg4iBwhgwiB2hgwiBAJyhgwiB4hg8SL2hg8aNP0hgwqB4hg8iBR0hg0ayhgsqBT2hg4iB8hgs7gojE8hgs7gojE8hgs7gojEV2hg4iBX4hg0aZ2hg0S0hg0iB8hgsb8hgsb8hggjB8hgkb4hg8iB2hg4qB0hg8a4hgkb4hgkb2hg0iB8hg8a8hg8iB4hg8iB")
    (forkSplits% "A4t3g-hx7ug-----gwt----h7uh1-DA9giygtBhgDiwDj4DogEgxEhpGixGj5GkhHlxHo4HpgIsgJu4JmhLvgMywSn5SogT1oT3wToxU4wb54b6gcppc8gd+4dqhgBrxgBshhBtpjBABB7gmm5Q6gGABB5gok5Q3gKAgggtggipghiggggngggggwwxgQB6gkk5M2gKkwEloHmgSnoeAogwmggkygghgogwugggggg5oCB6gmm1M5gGqoErwHAgkwuggkygghggkwugggggg5oCB6gm8gZ4gItwHABB7gm8gd6gGAggwuggkygghgggw+gggggg5oCB6go+gZ4gKwwExwHAggwugggyghhgggwugggggh5oCB4gm+8QzgOzwH04HAggg9ggipgwigggonggggg0wxEB6gm8gZ4gI2oHA---i--92--9---34v----vvu7---DB6gm8gZ5gG7oHAghwuggkygghgggwugkgggg5oCB5gmm1M3gI9wHAgowuggkygghgggwugghggg5oCB6gm88U2gI-wHA")
    (Credits.cons q6981 (Credits.cons q6982 (Credits.cons q6983 Credits.nil))) (by decide +kernel)

theorem q3711 : Claim 246290604631625 95 :=
  Meter.Fork.certified 246290604631625 95 2
    (forkSlots% "BD6hgoT4hg0iBF4hgkT4hg8a2hggT2hggT4hg8a4hgkTH2hggT2hg4a0hg8S0hg8S2hg4a2hggTAJL4hg4a4hgwiBN6hg8a8hgojh40CP2hggT6hgo7gglC8hgs7golC8hgs7golC8hgszg4iE8hgszggiER6hg4pBT4hgwpB4hgwS4hg8K4hgwSV6hg4iB8hgsT6hggb8hg0a4hg4S0hg0a8hggT8hggT8hg8a8hg4iB")
    (forkSplits% "Azkzngg0-nvggggg8ykzgggkpm-PA6gom1UhwDk4DrgEy4HppIywIq5IrhJzoJsxJt5J0gK3oK5gL6gT8oT9wT+4b-wcgpdhhejpeohfuhgBvpgBwxgBx5gByhhBAggguggikzhggggguggggggoysCB7gmk5U4gKioIjwfAggg8gghgphgggggnggggggwkJB6gmqxM4gIlgIm4InwJo4epwfqggBAggg4hwgwkhggggwjgggggggpSB5gmoxM3gIs4HtwIuoJvgfw4fxwgBABB5gm2gZ1gKAggk8gggypggggghnggggggwk5EB6gk4gZ3gI1oH2gIAggkuggwkzgggggkuggggggoysCB7gk8gZ4gI4wHAggg4hwg5kwggggwjggggghgpyJB5gm2gd3gI74HAgwguggwkzgggggguggigggoysCB7gkwgd4gGixHAgwg8gggwpggggggnggogggwkZB6gk2gV3gGkpHlhIm5InxfABB5gm28U0gKA")
    (Credits.cons q3689 (Credits.cons q3690 Credits.nil)) (by decide +kernel)

theorem q777 : Claim 228835857535075 94 :=
  Meter.Fork.certified 228835857535075 94 2
    (forkSlots% "BD4hggT4hg0iB6hg4iBF4hg0iBH4hg8S4hgoT6hgsT4hgoTAJ4hg4a4hg0iBL4hg8SN0hg4a4hg8a6hggbPR2hg8S2hggyBTVXZb2hg8S2hg8Sd0hg4S0hg4a2hg8a2hg4a2hg0xB0hgsa")
    (forkSplits% "Ann8hggw5tvggggisvwggggzz+GA8gEhgBl4CnoDswDsoIswItwJw4JjpKkxKyoL2wR3oT64T7gU8ob9wb+wch5clxdsoempfnxfAgoglgggnoggggogtgggggg48gBB7gm6kZ4gIioEjwHk4HAgogtggkmsggggogtgggggg44wBB8gk6gZ4gGmwHAgoglgggm4ggggogtgggggg44gBB8gkg9Q6gGooEpwHq4HrofAg4glggkmogggg4gtgggggg44gBB8gk6gZ4gGuoEvwHAgohtggkmoggggohtgggggg44gBB8gk6gZ3gIxwHAgogngggmoggggogvgggggg44gBB6go6kZ3gKzoE0wH14HABB8gkw8Y1gIAgwgqggijkwgggkwmgggggkwxhCB7gk6gZ3gI4wE5oHABB8gkqxM6gGABB8gkqxM6gGABB8gkqxM6gGABB8gkqxM6gGAoogtgggmoggggogtghgggg44gBB6gk6gV3gG-wHg5HAwogtggkmoggggogtgigggg44gBB6gk88U2gIixHA")
    (Credits.cons q750 (Credits.cons q751 (Credits.cons q752 (Credits.cons q753 Credits.nil)))) (by decide +kernel)

theorem q715 : Claim 228698418578061 125 :=
  Meter.Fork.certified 228698418578061 125 2
    (forkSlots% "BDiig0TgiggrB+hgwbgigsb+hgobAFiigwTiigsbiig8iBH6hgsT+hgoT+hgsb6hgsTJ+hgobgigsb+hg0T+hgobgig4TgigwbL+hgsjB8hgojB8hgojB+hgsjBkigg0g41Ckigg0g41Ckigg0g41CN+hgsbgigwT+hg0TgigwbgigwbP8hgwTgigwb+hg0TR8hgobiigwT8hgoTiigkbiig8iBgigwb6hgsT8hgwTgigsTgigwb8hgwT6hgsT")
    (forkSplits% "A743gggg09vgggg6q7gggg01-BAhhio1gBhgCnwCn4CwpDngJowJs4JxpKyxKx4K4oLz5SngU9wU+4U-waghbmpb05bqpcn4c1xd25dAgg6ggggo4ggggggwmggggwmCBghku5Q9gIiwIjgJkoKlgdmodAgh6ggggs0ggggggwmggggwmCBghku1M8gGpwIqgSrodAgiqggggp0gggggwwkggggwiKBhhis1Q7gItoDugJvgUw4bAgg2ggggkqggggggojgggggNB-gkyxM9gGywDzoI04I1gT2gd3wdAggmggggt0gggggggmggggwmKBghku1U8gK5gD6oD7wT84TA--r-----1------18-----y7----DB-gku1wghqB9gGhxDipIj5IkhJlxdAkg6ggggo0ggggggymggggwmCB+gmu1wghqB8gInxIohJppdAgiqggggg0ggggggwnggggwmCB+gkuxsgha6gIrpDsxIthJupJvpdA")
    (Credits.cons q710 (Credits.cons q711 (Credits.cons q712 (Credits.cons q713 (Credits.cons q714 Credits.nil))))) (by decide +kernel)

theorem q5676 : Claim 248506807747145 95 :=
  Meter.Fork.certified 248506807747145 95 2
    (forkSlots% "BD0hg4SF2hgwiB6hgsa6hg4auhgsaAHJ0hg4S2hg4S2hg8SL6hg4aN2hgsS6hgsSP0hg4S0hg4SRTVXZ2hg4Sb0hg4Swhgsawhgwa0hg8S2hg8a2hg4a0hg4hB2hgwiB2hg8a2hggT2hg8a2hg4S2hg8S")
    (forkSplits% "A305tggy19ugggog3rigggg768GA9gChIjgCogDpoDowDhhEipEjxHooIogJkxJq4JuwKl5Kw4QzwSm5S2wT34T4gU5ob6gcnpc84cowdopfpxfAghkugg0khgggghkugggggg4yEB7gk0gZ2gKiwHAghkmggw0hgggggkuggggggoyCB7gki5M3gGkoElwHmgQnoeABB7gkw8Y4gGAgiqsggoygggggwinggggggwkJB6gk0gV3gGrwEsoHt4PAghsuggwkhgggghsuggggggoyEB7gk0gZ4gGvwHAghkmggwshgggghkugggoggoyEB7gkw4UzgIxoEywHAghkuggwkhhggggkuggggghoyEB3gmg5M2gG0wH1gQABB7gkwgd4gGABB7gkwgd4gGABB7gkwgd4gGABB7gkwgd4gGA-93j--3t----v-94v-----v72---DB6gkwgZ3gG7oHAoiosgggyggggggingkggggwkJB4gk88Q2gG9wE+oH-gIg5PA")
    (Credits.cons q5652 (Credits.cons q5653 (Credits.cons q5654 (Credits.cons q5655 (Credits.cons q5656 Credits.nil))))) (by decide +kernel)

theorem q4992 : Claim 247390116250825 101 :=
  Meter.Fork.certified 247390116250825 101 2
    (forkSlots% "BD6hgwiBF6hgwiBHyhg0a2hg4a4hgkT2hg0a4hg8aJ0hg8S4hgwiB4hgwiB4hg8aAL2hg4aN2hg4aPR6hgo7gglC6hgo7gglC+hgwzg40C+hgwzg40CT2hg4aV2hg4SX2hgsiB+hgsT+hgkb6hg4a+hgwT6hg8S+hgkT4hgkT0hg8S4hgkT+hgoT+hg8a+hgkT+hg8iB+hgwT")
    (forkSplits% "Az8yjgw9-ruggggo4lzggggy82-LA8gkm1UhgCjoDlwDr4DhhHipHj5HwgIkpIlxIx4ImhJnpJwwJz4J1wK2gS3oT4wT54T6wb7oc9gdwod-geopepxfq5frhgBspgBtxgBuhhBAgghnggg5lgggggk8ggggggk5FB6go8kZ4gKi4HAgghnggg5khggggk8ggggggk5kBB8gk4kZ4gIk4HAggksggpkxggggggnggggggwkRB5gmoxM5gEmwEn4IooRpgeq4fAggksggomhhgggggnggggggwkTB6gmoxM4gGswEtoHuoRvggBAghhnggg5kggggkk8ggggggk5EB6gk6gV2gIy4HAgwhnggg5kgggggm8ggggggk5EB6gm8kV3gK04HABB8gki9U6gGABB8gk2gd1gKAoghnggg5kgggggk8ogggggk5EB6gmg9U5gG84HAgihnggg5kgggggk8giggggk5EB5gm8gV3gI+4HAgghnggg5kgggggk8gghgggk5EB6gk88Q1gIg5HA")
    (Credits.cons q4968 (Credits.cons q4969 (Credits.cons q4970 Credits.nil))) (by decide +kernel)

theorem q1318 : Claim 231996953460771 136 :=
  Meter.Fork.certified 231996953460771 136 3
    (forkSlots% "BDiigwbAFHJiigs7g4yELNP6hgszggjEqigg8gg2igkIRgigo7gwiEqigg8gg2igkIqigg8gwljgkITgigo7gwiEiigw7g4iEgiggjh4iEiigkjhgjEV8hg4qhwiEkig8bgigwjBiigwbqiggcqigwbqigobqig8iBqiggjBiigkjhgyEgig0bkig4jBkig8bkigsbkigoTiig4bkig8biig8T8hgwzg4yEgigk7g4iEqigkbqiggbqig8iBqigsjBqiggckig4b")
    (forkSplits% "Agg8---jkgw---jzni8---ggi8---DAlhgu1YhQjY4gBkwB54BjgCjoC6wC74H8gI9oI+wI-4IgpJjwJl4JhxKo4KipLjhRkhSlpTjwTq4TmpUswUn5UtgVvoVwgaxoaohb2obp5bqxcrhdspdtxdu5dvhewpjBAwphgggg4pgggggg40hggguCB-goy1wopiB8gMiwCABB-gmw1wgpqB8gKA4pggggg4ogggggg80hgggmCB-gmu5wkpiB7gMmoCnwCABB7gmihRAAwthgggg4ogggggg42hgggmCBghmu50kpqB9gKpwCABB7gmghVAAwphgggg4ogggggg40hgggmiEB+gmu1wohiB7gKrwCAgsqggggjhgiggggzmggggwxQBghku10khyB9go0g1BuoDAgsqggggjhggggggwmggggwxgggggBBghku5wkhyB9go4gtByoDz4R0wS14SAwpjgggg4ogggggg40hgggmCB9gos5wohiB9gG3gSA")
    (Credits.cons q1313 (Credits.cons q1314 (Credits.cons q1315 (Credits.cons q1316 (Credits.cons q1317 Credits.nil))))) (by decide +kernel)

theorem q8873 : Claim 264432546482321 97 :=
  Meter.Fork.certified 264432546482321 97 2
    (forkSlots% "BD6hgkTF6hgkTAH0hgwiB6hgkTJ6hggTL6hg4iBNqhggiBshgkqBP8hgo7ggjE8hgo7ggjER6hggT8hgo7gwiET6hg0a8hg4a8hgwiB8hgob8hgob8hgob8hgob8hgkb8hgoT8hgob8hggb6hgkT8hgob8hggT6hggT0hgwa8hgsiB8hg4a8hg0a8hgwiB8hg0iB8hgob8hgob8hgob8hgkb8hgoT8hgoT6hgkT")
    (forkSplits% "A8mr4hggs2w----9h927---7t2gggBA6gm4gdhgCjoDlwDl4DlgE4gF5oF6wF74F8gG9oG+wG-4GghHhpHixHl4HjhIkpIlxIm4IpwJrwKtwRl4SlgTwoTxwTy4bz4c1wd2wemhgBnpgBoxgBp5gBqhhBrphBsxhBt5hBuhiBvpiBwxiBxhjBypjBAgghvggg5kggggghvggggggokTB6gmg9U4gIiwHAgghvgggp0ggggghvggggggokxCB5gm+8U0gOkwHAgihngggpkggggihvggggggokRB6gm6gZ5gGnoEowHAgwhvgggpkggggwhvggggggokRB6gk4kZ2gKqwHAggpvgggpkgggggpvggggggokRB6gm8gZ3gKswHAgghnggipmggggghuggggigokRB7gk08YygMuoEvwSABB5gm4gd2gKAwghvgggpkggggghvgiggggokRB6gk+8U2gK0wHAggjvgggpkggggghvggogggokRB6gk4gV2gI3wHA")
    (Credits.append
      (Credits.cons q8853 (Credits.cons q8854 (Credits.cons q8855 Credits.nil)))
      (Credits.cons q8856 (Credits.cons q8857 (Credits.cons q8858 Credits.nil)))) (by decide +kernel)

theorem q2604 : Claim 241892558112005 97 :=
  Meter.Fork.certified 241892558112005 97 2
    (forkSlots% "BD6hggjBF2hg0a4hg8iBAH0hg8a0hgwiBJ2hggbL6hg8qBNwhg0aP4hg8iB8hgs7g4yE8hgs7g4yER2hggbT6hggbV2hggb4hgkb8hgsb8hgsb8hgsb8hggjB8hggjB8hggjB6hggjB6hgob8hgsb8hg0iB4hg0S8hg4S8hg0a8hggqB8hgsb8hgsb8hgsb8hgsb8hggjB8hggjB6hggjB")
    (forkSplits% "A0vh5-gg8iy----vk1v9---r-iigZA6goyklBh4CjgDmoDn4DmgE7gG8oG9wG+4G-gHgpHhxHm4HihImoIjxIk5Iq4JsoKmoSmwSu4SwoTywTz4b0oc24d4oelhgBmpgBnxgBo5gBphhBqphBr5hBshiBt5iBuhjBvpjBAgg4tggowmggggg4tggggggohaB7gmg9Y4gKiwHAggwrggkolggggg8mggggggwi0CB6gmg9U4gIkwEloHAgg4tgggwiigggg4tggggggohqIB4gm4gR0gMowHpgIAgg5tggowiggggg5tggggggohKB5go4kd5gGrwHAgg8tggowiggggg8tggggggohKB6go2ohB4gKtwHAgg4lggqwiigggg4tgggggiohKB5gm2ghB1gMvoEAggw7ggkohwgggg8mgggggkwiUB6gm4kd5gGxoHAkg4tggowiggggg4twgggggohKB5gog9U5gG1wHAgo4tggowiggggg4tgghgggohKB7gm4kZ6gG3wHAgg5tgggwiggggg4tggkgggohKB5go2kZ5gG5wH6gIA")
    (Credits.append
      (Credits.cons q2579 (Credits.cons q2580 (Credits.cons q2581 Credits.nil)))
      (Credits.cons q2582 (Credits.cons q2583 (Credits.cons q2584 Credits.nil)))) (by decide +kernel)

theorem q3148 : Claim 246565482529369 102 :=
  Meter.Fork.certified 246565482529369 102 2
    (forkSlots% "BD8hg8SF8hg8SH8hg8aJ4hgwiB4hg8aAL0hg0aNyhgwaP0hg0aR+hgs7ggzDT4hgwiB+hgs7gojE+hgs7gojE+hgs7gojE+hgo7ggjE+hgs7gojE+hgsb+hgsb+hgkqB+hgwqB+hgsb+hg4a8hg8S+hggb2hg8a4hggb8hg8a+hg8a8hg8S4hgwa4hggb+hgoT+hgoT+hggb+hggb+hgsb+hgsb+hgsb+hgob+hg8a8hg8a")
    (forkSplits% "Azn5hg9--puggggk0r6gggg5z+-1mDA7gmo1QhoBjgDloDnwD6gG7wG84G9gH+oH-wHg5HhhIqoIixIj5IrgJtoJv4JxwKy4RzwT14T2gUk5VlhW3ob4gc5ocq4cqwdmhenhfopfpxfq5frhgBspgBt5gBuphBv5hBwhiBx5iByhjBAgogngggvigggggh8ggggggkvCB7gm8kZ3gMi4HAgogngggrygggggh8ggggggkrSB7gm6kZ3gKk4HAgogngggrihggggh8ggggggkriBB7gm8gZ6gGm4HAgwguggwlhhgggwguggggggo2EB6gmg9Q3gIowHpwfAgqgngggriggggoh8ggggggkrCB4go+8U1gMs4HAg4guggwlhgggg4guggggggo2EB6gk8gV3gIuwHAg4gngggrigggggj8ggggggkrCB7gk+gV4gIw4HABB7gmi9U6gGAgwguggwlhwgggwgugggggwo2EB6gmg9U4gI0wHA")
    (Credits.cons q3129 (Credits.cons q3130 (Credits.cons q3131 Credits.nil))) (by decide +kernel)

theorem q9138 : Claim 264982302298385 98 :=
  Meter.Fork.certified 264982302298385 98 2
    (forkSlots% "BD6hgkTF6hg0iBAH6hg0a6hg0S6hg0aJ6hg0iBL6hggbN2hg8a8hgo7g4iE8hgo7g4iEP6hg0iBR6hg0aT6hg0a8hgwiB8hgob8hgob8hgob8hgkb8hgoT8hgob8hgoT6hgkT8hgob8hgoT6hggTyhgwa8hgwa8hg4a8hg4S8hgwa8hgwiB8hgob8hgob8hgob8hgkb8hgoT8hgob8hgoT6hgkT")
    (forkSplits% "A8um4rgg8sw----7h9u3---79MA5go2gdhoCjoDlwDl4DlgE4oF54F6gG7oG8wG94G+gH-oHgxHm4HhhIipIjxIl4Iq4Js4Kl4Rl4SlgTuoTwwTx4by4c04d24ekhgBlpgBmxgBn5gBohhBpphBqxhBr5hBshiBtpiBuxiBv5iBwhjBxpjBAggivgggxpgggggivggggggokmBB6gmg9U3gKiwHAggivgggx4gggggivggggggokiDB6gk+8U1gMkwHAkgivgggxogggkggvggggggokCB6gki1M2gInwHowRpgfAggjvgggxogggggjvggggggokiBB6gk2kZ3gIrwHAggyvgggxogggggyvggggggokiBB5go8gZ1gOtwHAggk+ggwokwggggxngggggkwokCB5gm+8U2gKvoHAwgivgggxogggggivgiggggokiBB6gk+8U3gIzwHAgoivgggxogggggivgghgggokiBB6gkg5Q2gI1wHAggmvgggxogggggivggwgggokiBB6gk6gR2gI3wHA")
    (Credits.append
      (Credits.cons q9115 (Credits.cons q9116 (Credits.cons q9117 Credits.nil)))
      (Credits.cons q9118 (Credits.cons q9119 (Credits.cons q9120 (Credits.cons q9121 Credits.nil))))) (by decide +kernel)

theorem q7391 : Claim 151115727709114367737929 99 :=
  Meter.Fork.certified 151115727709114367737929 99 2
    (forkSlots% "BD4hggbF4hggbH0hgsqByhgoiB2hg8a2hgsiBJ0hgsqB2hg4aALyhgwiB0hgsqB4hg4a4hg8iBN0hgsqB4hggbP0hgkqBRyhgoyBwhggyB4hg0qBTyhgoiB2hg8a6hgo7ggjE6hgo7ggjE6hgo7ggjE6hgo7ggjE6hgo7ggjE6hgo7ggjEVyhgwiByhgwiBwhgsiB6hgsa6hgsa6hgob6hggb4hg0iBwhgwiByhgwqB")
    (forkSplits% "Az0+5mh8k1vgggg49rgggggrqdA6gmugxBhgCjwClgDqoDtwDnpEoxEphFqpFrhGs5HthIuoIzgJ24J4gLuhSvpStwS8gT-wTg5ThhUipbjxbkhcl5cAggo9ggoqgwggggqngggggkwkFB6gm2khB4gIioHAggo9ggoihwggggqngggggkwkRB6gm2khB4gIkoHAggwqggkhighggg0jgggggigpiEB5gmg9Q4gGmwEn4EogHpoRAggotggoiowggggqngggggkwkhEB4go8gV3gIrwEsoHAgholggoigwggggqngggggkwkBB6gkg9Q2gKvoEwwExoHywPAgootggoigwgggiqngggggkwkBB6gm4kd4gI0wE1oHAggqtggpigwgggwqngggggkwkBB6gm2khB4gI3wEAggonggoigwgggg6ngggggkwkBB4gq6kZ2gM5oE6wE7oHAggw6ggkhgwhggg1jgggggjgpCB5gm6gZ0gO94E+gHAogo1ggpigwggggqngkgggkwkBB6gk2ghB2gKmpEA")
    (Credits.cons q7376 (Credits.cons q7377 Credits.nil)) (by decide +kernel)

theorem q2862 : Claim 246290604622165 127 :=
  Meter.Fork.certified 246290604622165 127 3
    (forkSlots% "BDkiggrBkigojBkiggzBiig8yBF+hgwbHiiggrBiigojBiig4yh4xEAJiig4T+hgsbL0Byhg4xByhgoyB8hgsT8hgk7goyENgigkjBgigsbPkigkrBRgig8qh4hEgigkjhoxEkig87g41iwiImigg8gwljwjImigg8gg2Cmigg0g41iwiIT8hgk7g4wEVXyhg8hB4hgk7goxEgigwjB+hgwb8hgkb+hggjB+hg4qh4wE")
    (forkSplits% "Ar1vgggg06vggggq1-gggg0qfAihiq1gBhoCmwCs4CohDsgJswJtgK2wKp5K5gLq5TrhU7oU+wU-4UgxahhbixbkhcswcsxdAgguggggg1hgggggguggggoVBghmw5Q9gKi4IjoJk4clgdAggsgggggqhggggggnggggwqFB-gms500oqB9gInoDowIpgJqwJrwdABB2gsmodAAgiiggggg1ggggggiuggggoVB+gmu1wsoiB+gEu4CvgDw4I0oJ14cAgiimggg1gggggiiuggggggo1CB5gm8gVAxoEywHzgIAgouggggg1ggggggouggggo1CBghku108oqB+gG34I4oJAggvggggo1gggggggvggggo1CB-gow100o6B9gK64IAgg4hgggolwgggggwjggggg1LB+gms108gyB8gI8oI94IAwguggggo1ggggggiuggggo1CB+gms108gyB8gIj5IAgiuggggg1ggggggouggggo1CB8goq108gqB6gKl5InpJAgog4hgqlggggwgwjghggggg1qgggCB5gkmkhBAmhHA")
    (Credits.cons q2858 (Credits.cons q2859 (Credits.cons q2860 (Credits.cons q2861 Credits.nil)))) (by decide +kernel)

theorem q6577 : Claim 252887674388487 134 :=
  Meter.Fork.certified 252887674388487 134 3
    (forkSlots% "BDFHiigsjBJL2hggbNgig0bgigwb6hgo7gwyEAPkigsjBRTgig0bkigkjhwyEiigojh4yEVkigsjBXZkigorBb6hgo7g4xEqig4jh41iwjImigg8gg2igkIoigk8go2iwkIoigk8g4ljwkImigg8gwljgkIkigozBgigkjh4xEkig4jBkig8bkig8bgig0bkigsTkig4jB")
    (forkSplits% "wggggggggggggggggigggBgm8----nww---j+-k8---gi+----Dlhi+1kgrp4hUjhku1gBhgBj4BlgCsoCgxChpJtwJ04J3gKihLjpR54T7gUkxU84U9gV+oa-walpbmxcnpjBAgmjgggg8igggggg48gggg8CBhhmy10gp6B7gQi4CABB6gqihVAAgzhgggg4hhgggggw5hggguIB+gqw10kpqB9gKkwCAgmhggggwghgggggw8gggg8gBBghkw1wkpiB8gKmwCo4CpgJqoJroTAggsuggswigggggsugggggg4hKB7gm2ohBAnwHABB6goghVAAwsgggggsgggggggougggg4BBghmw5wopiB+gIuwCv4CwgDx4IyoSzgTABB6goi9UAABB5go+gVAAwmhgggg8ggggggg68ggggcBhhmu54kpyB+gK1wC24CABB6goihRAAwzhgggg4hgggggg45hgggOBihmw54opyB+gM4wCAgmjgggg8wgggggg48gggg8gCB9gou1wohiB8gI64CA")
    (Credits.cons q6576 Credits.nil) (by decide +kernel)

theorem q1599 : Claim 233646220902467 132 :=
  Meter.Fork.certified 233646220902467 132 3
    (forkSlots% "BDkigsjBFgigwbgigwbkigkjhgjEAH+hgo7gwzDJ+hgo7gwzDL+hgo7gwzDN+hgo7gwzDkig4bkigsjBPyhgsiBmig8bmigwbmigwbmig0bmigobgig8ihwyDRgigwT8hgwTkigwrBkigsjB+hg4qhgzDmigkbgigk7gozDkig4bgig0bgig0bgigobkigkbTwhgsiB4hg0amig8iBmigsbmigobmig0bgig4Tkig0b")
    (forkSplits% "Awww---hggw---voyi+---hgg4---BAjhgu1UhQwgBnoBn4BnoCnwCx4CygD0wH14H2gI3oI4wI54I6gJnoJnwJ7gK8oKn4K9oL+wR-4RgpSngThpTn4TnoUixUo4UqgVsoauwajhbkpbn4blpcmhdnpdqxdr5dshetpeuhjBvpjBAgphggggokggggggotgggg4RBghkw1wkpiB8gKi4CjgDk4IlgJmwSABB6gmykdAAgplggggmkwgggggptgggg4wQBghku10ohqB7gMpgDAgplggggmkghggggptgggg4wgBBghku10khyB8gKrgDAgplggggmkgggggiptgggg4wgggggCBghkq54khyB8gKtgDA-26----57-----72y----nv-----DBghkq54khyB8gKvgDAgw0mggsowgggggy6igggggsoQB5go8gZAzwEABB4gm+8QAAghy6gggikggggw0mgwggggwhhCB3gmygZAopHpxHA")
    (Credits.append
      (Credits.cons q1588 (Credits.cons q1589 (Credits.cons q1590 (Credits.cons q1591 (Credits.cons q1592 Credits.nil)))))
      (Credits.append
      (Credits.cons q1593 (Credits.cons q1594 (Credits.cons q1595 Credits.nil)))
      (Credits.cons q1596 (Credits.cons q1597 (Credits.cons q1598 Credits.nil))))) (by decide +kernel)

theorem q7143 : Claim 302231455158743991321161 97 :=
  Meter.Fork.certified 302231455158743991321161 97 2
    (forkSlots% "BD4hggbF2hg4aH0hg0a0hg0auhgwaAJ4hg4aL0hgwiB4hggbN0hgwqByhgkyB4hggbPyhg8pBR2hg8a6hgo7ggjE6hgo7ggjE6hgo7ggjET4hg4aV0hg0a4hg0ayhgwiB6hgob6hggjB6hgkb6hggb4hggb4hggb6hggb4hggb0hgwyByhgwqB0hgwiB6hg8S6hg4a6hgwiB")
    (forkSplits% "Azkx+h+7nx-ggggw-oykggwoyk6vBA8gi0glBhoDj4DlgEpoE-4EgpGhxGi5GjhHkpHpwHlhIpoImxIn5IqgJs4JohLvgMzoSpxSp4S1gT3oT4gb5gc64c8wdpoeqxgBr5gBshhBtxhBAggg9ggoyoghgggongggggowkpEB6gmi5U5gGioHAggg9ggoyghhgggongggggowkpQB4goi5Q2gKkoHAggg6hggpghigggwjgggggkgpygCB5gk88Q0gMmgHn4Ho4RAgog9ggoygghggiongggggowkJB5gm+8U3gIroHAggitggoygghggwongggggowkJB6gm+gV5gGtwEuoHAgggtggoygghgggovgggggowkJB5go+gV3gKwwEx4EyoHAggg9ggoyghhgggonggggoowkJB4gk88QxgQ0oHAggg6hgkpgwiggg0jggggglgpSB5gm88Y3gI2gHAogg9ggoygghgggongkgggowkJB5gmi5Q3gI7oHAgigtggoygghgggongghggowkJB5gm+8Q3gG9wE+oHA")
    (Credits.cons q7121 (Credits.cons q7122 (Credits.cons q7123 (Credits.cons q7124 (Credits.cons q7125 Credits.nil))))) (by decide +kernel)

theorem q5073 : Claim 247939872063817 101 :=
  Meter.Fork.certified 247939872063817 101 2
    (forkSlots% "B8hgs7goiF8hgs7goiFD0hg8ayhg8xB2hggT2hggTF0hg8SH0hgwiB6hgkTJ4hg4a0hgwiB4hg4a4hgkT4hg4S0hg8SL0hg8a8hgs7goiF8hgs7goiFNA8hgs7g4yE8hgs7g4yE8hgs7g4yE8hgs7g4yE8hgs7g4yE8hgszgwyEP4hggT8hgkT8hggb8hgsb8hgsb8hgsb8hgsb8hgob8hgsT8hgsT6hg4hB8hgoiB0hgwS2hggiB8hggT8hggb8hgsb8hgojB8hgsb8hgsT8hgsT")
    (forkSplits% "Az3ug-53y3uggggozuggggo+6h74GA7gmoktBhgBioBjwCo4CqgDi5EjhFkpFlxFm5FnhGo5GphHqpHrxHs5HtpIt4I0wJ2oK34K4wS54S6gU7oU8wU94a+wb-ocg5cuhfvpfw5fxhgByhhBzphB05hB1hiBAggsoggg1ggggg4wjgggggggpqBB5gm6kV4gGkwEl4EmgHn4HAggjuggw0kgggggjuggggggoySB6gk0kd3gIpwHAggjmggw0ogggggjuggggggoyiBB6gk2kZ3gIroEswHAgijkggy0ggggggguggggggoSB6gkoxM3gIu4DvoEwoQxoRywRzgeAggnsggpqggggg4hnggggggwkFB6gm4kd4gI1wEABB6gi2kZ2gIAogm8ggoqgggggwhngkggggwkFB6gk2kd4gGhpHA")
    (Credits.cons q5061 Credits.nil) (by decide +kernel)

theorem q3957 : Claim 246428043577513 98 :=
  Meter.Fork.certified 246428043577513 98 2
    (forkSlots% "BD6hgsqBF6hg0iBH6hg8aAJ2hg4aL6hg8aN6hgk7gozD+hgwzgwzD+hgwzgwzD+hgwzgwzD+hgwzgwzDPwhgsiBR2hg8pBTuhg0pB+hgwT+hgwT+hgwT+hgwT+hgkb+hg4a6hg4a+hg8S4hggT6hgwa6hggTyhg0a4hggT2hgoiB+hggT+hggT+hg8a+hgsb+hgwT+hgwT+hgwT+hgwT+hgwT+hg4iB")
    (forkSplits% "Azr8h498-ivggggi03ohggg51+-+NA7gmm1QhgBjgDloDnwD4wF54F6gG7wG84G9gH+4H-gInoIgxIh5IngJnwJogKqgLswRtwTu4TvgUipWwobxgcywc0gdjxd2gekhflpfmxfn5fohgBpxgBq5gBrhhBsphBtxhBuhiBvpiBAgkgnggg3oggggwg8ggggggk3IB5go8gZ4gIi4HAgkgnggg14ggggwg8ggggggk1YB8gk8gV3gIk4HAgkgnggg1ohgggwg8ggggggk1oBB8gk4gZ3gIm4HAgkhnggg1oggggwk8ggggggk1IB7gk8gV5gEp4HAgkwnggg1oggggwg+ggggggk1IB7gm+gV4gIr4HABB8gki1M1gIAkwg8gghliggggkgngiggggw0iBB4gm68Y4gEzgIAogh4hg0ihggggiwjgwgggggplCB5gk68Y3gG1gHAgkhnggg1oggggwg8gghgggk1IB4gk+4M1gG34HA")
    (Credits.cons q3924 (Credits.cons q3925 (Credits.cons q3926 (Credits.cons q3927 Credits.nil)))) (by decide +kernel)

theorem q8961 : Claim 264982302294051 134 :=
  Meter.Fork.certified 264982302294051 134 3
    (forkSlots% "BDFiig0THkig4Tkig0TAJLgigwbkig0bNkiggrhwyEPiigwbiiggrhwyERTV8hgo7gwiE8hgojhojEX8hgo7gwiE8hgojhojEoigg8gg2igkIqigk8go2iwkIqigk8g4ljwkIoigg8gwljgkIZkig4jBkig4jBiigwjBkigobgigwjBkig4jBiig0jBkig4jBgigobkig4b")
    (forkSplits% "Agg8----nkw---j7vj8---wg+----DAkhis1gBhQ+Y-gBiwBk4BngCnoCgxChpJowJu4JixKx4KjhRywTkpUzwU24U5gV6oV7ga8oal5a9obmxcnpjBABBhhmy10opqB6gSAw4jggggw4ggggggo8hgggmGBhhkw10kpqB8gMjoJAgxnggggg0ggggggk+ggggsUBghku10gpqB7gMlgJmoJAoxhggggokggggggg+ggggsEBghkw5sopa8gKpwCq4CrgJswStgTABB7gm6kdAABB5gm4kZAA44hgggg4oggggggo8hgggmCBhhku50kpqB+gIvwCwgTABBghou54gp6B8gOABB9gmwxsghqB6gKAgkuggggjhwggggghnggggwxEB-gmu10gh6B7gs0g1B0oD1wTAgkuggggjhghgggghnggggwxIB-gmu10gh6B8gK3oD4wTABB-gmq54khyB6gOA")
    (Credits.cons q8959 (Credits.cons q8960 Credits.nil)) (by decide +kernel)

theorem q3713 : Claim 246290604627529 95 :=
  Meter.Fork.certified 246290604627529 95 2
    (forkSlots% "BD8hggjBAF4hggb4hg4a2hg4a2hg8a4hg0iB4hg0iBH8hgspB8hgsaJ8hg0xBL8hgwiBN4hg8a4hgwiBP6hggb6hgo7g4iE8hgs7g40C+hgs7ggyE+hgs7goxER8hg0xBT6hg4hB6hg85BV2hg0hB2hggqB8hgob+B+B+B+B+B+B+B+B8hgob")
    (forkSplits% "ggggggggghgggggghgggggCs7k8--ztzw-----n6m9---t7kkp2B-gi2tk0oK7goqkpBhoDjwDk4Dj5HrgIu4IwwJyoK1wK3oT4wT5oc6gd74d9gegxek5flhgBmxgBn5gBophBpxhBqpiBrhjBspjBAgggngggp2hggggg8ggggggkp2BB8gm2od5gKi4HAggg8gghglhgggggnggggggwkJB6gmqxM4gIlgIm4InwJo4epofqggBAkggngggh2gggwgg8ggggggkpWB7gmq8U5gGs4HtoJAghgngggp2ggggkg8ggggggkpWB7gmwkV0gMv4HAgogngggp2gggggh8ggggggkpWB5gm6kV2gKx4HAggkugggkrgggggkuggggggoysBB6gm6kZ4gIzwH0oIAggkngggp2gggggw8ggggggkpWB7gm+gZ5gI24HAgwgngggp2gggggg8gwggggkpWB7gmwkd5gG84HAgwgugggkrgggggguggigggoysBB6gm2kV4gG+wH-oIAggkngggo2gggggg8ggkgggkpWB4gowkV4gGh5HixIA")
    (Credits.cons q3688 Credits.nil) (by decide +kernel)

theorem q5074 : Claim 247390116250953 101 :=
  Meter.Fork.certified 247390116250953 101 2
    (forkSlots% "BD6hgwiBF6hgoTH6hgwiBJyhg0a4hg8S4hgkT4hg4a4hg8S4hggTL6hg0S4hg4SN6hg4aAP0hgkyB4hgkTRT6hgwa6hgo7gglC+hgwzg40C+hgwzg40C+hgwzg40C+hgwzg40C+hgwzgoyE+hgob+hgsT6hgoT+hg8a6hg8S+hgwa4hg4S6hg8S4hg4S+hgkT+hgwa+hg8a+hggb+hgsb+hgwT")
    (forkSplits% "Az86hgw9v3uggggw0rlggggpu9-HA8gkm1Uh4BjgDloDnwDghHhpHi5HjhIuoIkxIl5IxgJmpJz4J0oK34K4oS6wT74T8gU9ob+gc-4czodz4dnhfopfpxfq5frhgBspgBtxgBu5gBAgghnggg5lgggggk8ggggggk5FB6go8kZ4gKi4HAgghngggp1gggggk8ggggggkpVB6gm8gZ4gIk4HAgghngggplhggggk8ggggggkplBB8gk4kZ5gGm4HAggksggpoxggggggnggggggwkBB5gmoxM4gGowEp4IqoRroes4et4fAoghnggkolgggghk8ggggggkpBB8gkmxM4gGvwIwoeAgihngggplggggok8ggggggkpFB5gm+8U3gIy4HAggssggoqhgggggjnggggggwkVB6gm+gV5gG1wE2oHABB6goi9U6gGAgghngggptgggggk8ggggghkpFB5gk+8Q4gE54HA")
    (Credits.cons q5056 (Credits.cons q5057 (Credits.cons q5058 Credits.nil))) (by decide +kernel)

theorem q3363 : Claim 246290604626633 100 :=
  Meter.Fork.certified 246290604626633 100 2
    (forkSlots% "BD8hgobF6hgkb6hg8a6hggbAH8hgspB8hgsaJ8hgwaL4hgwayhgwaN6hg0aP8hg8a+hgsjhg1CR4hggb4hg4a8hgs7g40C+hgw7gg1C+hgw7gg1C+hgs7gwyET8hgwiBV6hgsiB6hgsiB8hgob+hg8iB8hggb+hgwiB6hg0a2hgwiB+hg8a+hggb+hggb+hg8iB+hgwb")
    (forkSplits% "Azs5jgg8-lvggggg4lrigggys5-HA7gok5YhoDjwDn4Dh5HogIipIjxIr4IkhJlpJtwJw4JyoK0gL1oT4wT54T6wb7oc8gd+odn4dnwemxfn5fohgBppgBqxgBr5gBAgggnggg5yhggggg8ggggggk5yBB8gm2od5gKi4HAgggugggsphggggguggggggoylBB7gm6kZ5gIkwHloImwfAkggnggg4ygggwgg8ggggggk5SB7gm08QzgMp4HqwIAghgnggg5yggggkg8ggggggk5SB5gm8gR0gMs4HAgwguggwspggggwguggggggoyhBB7gk2kZ4gGuwHvoeAgwgnggg5ygggggi8ggggggk5SB6gm6kZ5gGx4HAgginggg5ygggggo8ggggggk5SB7gm8kZ5gIz4HAggg8ggg2kwgggggngggggkwkrCB6gm8gZ4gI2oH3gIAgignggg5ygggggg8giggggk5SB7gm8kV5gG94HAgigugggspggggggugoggggoylBB6gm6kV4gG-wHgpIA")
    (Credits.cons q3345 (Credits.cons q3346 (Credits.cons q3347 Credits.nil))) (by decide +kernel)

theorem q2624 : Claim 244091581366275 138 :=
  Meter.Fork.certified 244091581366275 138 3
    (forkSlots% "BqigkkhgmjwjJDFHkigs7g4hFJL+hggrhwyEgigkrh4yENPR4hggjBTVXAZbdsig8rh4ljwkIqigkkhgmjglIqigkkhw1jglIkigs7BoigwjBgigkrh4yEoig07BoiggkBkigsrBoiggkBgigwjBoigwToiggkB")
    (forkSplits% "ogggggggiggggggggkggQgg+----vgw---4--g4--vgw-----Dmhi+5k8ypgiUmhgu5gBhYigBkoB4wBq4BrgC5oC6wJv4J7oL8wQ94TxgUyoU0wU14U+gV2oV3ga-obghchpjBAg+iggggsigggggg47ggggsCBghou54gp6B8gOj4CABB7gmihRAAg8hggggkiggggggwtgggg4IB-gow5wopiB9gKl4CmgDn4IogTpoTABB6gm+kRAABB7gq+kdAABB-gmw5sopa6gOAgvhggggwgigggggw3hgggmQB+gmu5skpa5gOswCuoJAgg8tggkwiggggg8tgggggg4gKB6go2ohB4gKtwHABB6gq6khBAAovhgggg4ggggggg03hgggGBhhos98kp6BghIwwCABB6goglRAAg+iggggsgiggggg47ggggsgIB+gou5wshiB5gwwg9Bz4CABB5goykhB3gKABB+gqu50shqB7gOA")
    (Credits.cons q2623 Credits.nil) (by decide +kernel)

theorem q4087 : Claim 248627066831433 95 :=
  Meter.Fork.certified 248627066831433 95 2
    (forkSlots% "BD6hg4aF0hgsiBH0hg4S0hg4SJAL0hg8Syhg0ayhg0ayhg0iByhg0iByhg0ayhg0aN6hg8aP0hgsaR0hg8S8hgszg4xE8hgszg4xE8hgszg4xE8hgszg4xETVyhg0aXyhg8hB2hg8a2hg8a2hgwiB2hggb2hggb2hg8a2hg4S2hg8S")
    (forkSplits% "Az15tggw89uggggi3rigggg5+8GA9gChgBjgClgDooDpwDhhEipEpoIqgJjxJp4JywKk5K0wR2wSl5S4wT54T6gU7ob8gc94cmhd-wdnpfoxfAgokuggwlhggggokuggggggo2EB6gmuohB5gGiwHAgokuggw0hggggokuggggggoyGB6gk8gV3gIkwHAgokugggkpggggokuggggggoykBB6gk6gV4gEmwHnoIABB7gk88Y3gIAg4o4gggwgggggminggggggQB6giukZ3gGrgEsoHtgIu4Ivgdw4dxweAgosuggwkhggggosuggggggoyEB7gk4kd5gGzwHAgokuggwkjggggokuggggigoyEB6gk48U0gI1wHAgokuggwkhhgggokuggggghoyEB3go6gV2gI3wHABB6gkukhB4gGAowo8ggoygggggkingkggggwkJB5gk2kZ3gG+oHAgyo8ggoygggggkingghgggwkJB5gk2gZ3gEgpHA")
    (Credits.cons q4064 (Credits.cons q4065 (Credits.cons q4066 Credits.nil))) (by decide +kernel)

theorem q222 : Claim 224850127881477 87 :=
  Meter.Fork.certified 224850127881477 87 2
    (forkSlots% "BD0hggqB2hggT2hggbF0hggqByhg8S0hggTH2hgkqByhggiB2hggT2hggTJyhg0pByhg0pByhgsaAL0hggiB2hg8aNohg4hByhg8hByhggiByhgsaPyhggiByhg8S4hgozg4iE4hgozg4iE4hgozg4iE2hgkzgoiER0hggiB2hg8S2hgkzgoyD0hgwqB0hggqByhggqB0hggyB0hg8a0hgwiB0hggT0hggT0hgwa0hggiB")
    (forkSplits% "Arw7uhgq87tgggg7tohqgggoh+7FA7gChoClgDpoDm5DugEyoEn5EywHygIohJppJywJzgKqhL2oRrxRygS7oSsxS+gT-oTghchxcihelxet5eu5fv5gBAggkzggg8gggggomjgggggggl4BB5gm4kZ3gIi4EjgHkwHAggkzggg0iggggomjgggggggloFB5gkykZ4gEm4EngHowHAggkjggg0kggggomjgggggggloJB5gkykV3gGqwEr4EsgHtwHAggkzggg0ghgggomjggggggglohCB2gmy8UzgKv4EwgHxwHAggszggi0ggggg4mjgggggggloBB6gk2kd4gG04E1gHAggkjggg0kggggomjgggogggloBBzgq28UygK3wE44E5gH6wHAggkzgwg0gigggomjggggkggloBB3gmygdzgM84E9wHAgkkzggi0gggggomjggoggggloBB6gk68U5gEj5EkhHA")
    (Credits.cons q205 (Credits.cons q206 (Credits.cons q207 (Credits.cons q208 (Credits.cons q209 Credits.nil))))) (by decide +kernel)

theorem q2885 : Claim 246290604624217 104 :=
  Meter.Fork.certified 246290604624217 104 2
    (forkSlots% "BD+hgo6BF8hggbH6hg8a4hg0iB6hgwqB6hgkbJ+hgsaALNgigw7ggzEgigwjh4kDP6hg8a+hgw7ggzEgig07g4kDgig07g4kDgigw7ggzER8hg0iBTyhgwaV8hgwiBXuhgkqBgiggjB+hgkbgigsqB8hgwiB4hgsqBgigoTgigoTgigkbgiggjBgig0b")
    (forkSplits% "Az18hgg8vlvggggg0rpgggg5q+-BA8gom5YhgDjoDlwD-4HghIqoIhxIi5IsgJtoJu4JvoKwgLxwTz4T0gU1ob2gc3oc54c7od9gejhfkpflxfm5fnhgBopgBAggwjggg2yhggggg4hgggggy1MB9gm8od6gKigIAgggngggrphggggg8ggggggkrpBB8gm4od6gIk4HAggguggg1khggggguggggggo2CB7gmghV5gImwHnoIo4epwfAkgwjggg2yggggig4hgggggy1EB6gm+8QzgOrgIABB5go+gV4gIABB7gm4khB4gKAggguggw1kwgggggugggggwo2SB7gm8kZ5gIywHAoggngggrpgggggg8ogggggkrJB7gm8kZ5gI44HAgiwjggg2ygggggg4xgggggy1EB8gk+gV5gG6gIAgowjggg2ygggggg4higgggy1EB6gm8kR1gM8gIAggyjggo0ygggggg4hwggggy1EB9gk0gd3gI+4IA")
    (Credits.cons q2863 Credits.nil) (by decide +kernel)

theorem q9136 : Claim 264982302296337 98 :=
  Meter.Fork.certified 264982302296337 98 2
    (forkSlots% "BD4hggbF4hggTAH2hg8aJ0hgoyB4hggbLshggqB4hgwa8hgo7ggjE8hgo7ggjEN4hggTP4hggTR2hg8S8hgwiB8hgob8hgob8hgob8hgkb8hgkb8hgoT8hgob4hggb8hgoT8hgob4hggT0hgwa8hgwa8hg4S8hg0a8hg4a8hg0iB8hgob8hgob8hgob8hgkb8hgoT8hgoT4hggb")
    (forkSplits% "A8uq4rgg80w----7h9u7---790gggCA4gq4gdhoCjoDlwDl4DlgE2oF34F4gG5oG6wG74G8gH9oH+wHl4H-gIgpIhxIl4Im4JowKr4Rl4SlgTloTuwTv4bw4cy4d0weihgBjpgBkxgBl5gBmhhBnphBoxhBp5hBqhiBrpiBsxiBt5iBupjBAggivgggxlgggggivggggggokWB6gmg9U4gIiwHAggivgggx0gggggivggggggokyCB6gk8gV1gMkwHAggjvgggxkgggggjvggggggokSB6gk8gV3gInwHAggqngggxkgggggqvggggggokSB4gq6kZ4gIpoEqwHAggingggxkgggggivggggkgokSB3gk+4M0gIsoEtwHAwgivgggxkgggggivgiggggokSB6gk+8U4gGxwHAgoivgggxkgggggivgghgggokSB6gk+8Q4gGzwHAggivgggxkgggggivggogggokSB6gk4gV3gG1wHA")
    (Credits.append
      (Credits.cons q9107 (Credits.cons q9108 (Credits.cons q9109 (Credits.cons q9110 Credits.nil))))
      (Credits.cons q9111 (Credits.cons q9112 (Credits.cons q9113 (Credits.cons q9114 Credits.nil))))) (by decide +kernel)

theorem q7894 : Claim 263917150404885 96 :=
  Meter.Fork.certified 263917150404885 96 2
    (forkSlots% "BDF6hg8SHJ0hg4a6hggT6hgkTAL0hg4iB0hg4iB6hggT0hg4iB6hgkTNPR4hg0ST6hggTV6hggTgigw7goxEgigw7goxEgigw7goxEX6hggTZyhg0iB4hg8ab0hg4iB0hg4iB")
    (forkSplits% "Avx+gggg3qvggggh1vggggwr1HA8gGhIiwCk4ClgDpoDpwIqgJwwJhhKxwKyoR0wT24T4gU5oU6gb7wb9gcixcghdABB6goghVAAwg4jggglqggggog8hgggggqxCB8gm+gVAjgIABB8gmg9UAAgigngggxoggggigvggggggoliBB6gmukZ5gGmoEnwHogIAgmgjggoxgggggggvggggggolCB6gkg9Q4gGrgEsoEtwHuoQvwQABB8gk8gZAABB6go+gZAAwg4hggotiggggog8hgggkgqRB8gmqgZAz4DAgigvggoxgwgggigvgggggwolCB6gm8gZ4gI1wHAgigvggoxgghggigvggggggplCB6gm8gZ5gG3wHAgigvggoxgggggigvigggggoligggCB6gm8gZ5gG8wHA-7-x--r3-----+v4v-----v17---DB5gm8gV4gG+wE-oHABB5gk88UAA")
    (Credits.cons q7882 (Credits.cons q7883 Credits.nil)) (by decide +kernel)

theorem q3783 : Claim 246840360438089 92 :=
  Meter.Fork.certified 246840360438089 92 2
    (forkSlots% "BD6hgwiBF6hgkLH6hgwiBJ2hgwa2hg8S2hg8SLyhgoauhgkiBuhgkaAN0hg8SP6hg8a8hgszgwyD6hgozgwiE8hgszgglC8hgszgglC8hgszgglC8hgozgwiERyhg0STyhg8hBV2hg4iB2hggb2hggT2hg0S2hg8iB2hggb2hggb2hg0iB2hg8a0hgwa2hggT")
    (forkSplits% "Az80vggo+zvggggk+llhgggy83PA9gCh4BjoDlwDn4D-gEgpErgIv4IhhJipJvwJwgKy4KjhL04Rk5SlhT1oT2wT34T4wb5oc6gd8wdm5dnhe+oeoxfp5fAgghuggw8kggggghuggggggoyTB7gk0khBAiwHAgghuggw00ggggghuggggggoyyCB7gkokdAkwHAgghuggw0khgggghuggggggoyyEB7gk0kZAmwHAggi8gggqihgggwgnggggggwklBB6gk6gR3gGooHpgIqggBAoghuggg0kgggoghuggggggoyCB5gky8QAswHtoIu4eAggjuggw0kgggggjuggggggoySB6gk0kdAxwHAggxuggw0kgggggxuggggggoySB6gm+gVAzwHAghhuggw0kggggghugkggggoySB4gm0gdA7wHAgii8ggoqiggggwgngghgggwklBB5gk0gZ2gG9oHABB6gi08YAA")
    (Credits.cons q3768 (Credits.cons q3769 Credits.nil)) (by decide +kernel)

theorem q6391 : Claim 250688651135561 98 :=
  Meter.Fork.certified 250688651135561 98 2
    (forkSlots% "BD6hgoTF4hgkT2hggTH6hg8aAJ2hg0a4hg4aL4hgkTN6hg8iBP0hg8S6hgo7ggjE8hgs7golC8hgs7golC8hgs7golCR4hgkTT4hg4a8hgob8hgkb6hgoT8hgsT6hgoT8hgsT6hgwa4hg0a2hgwa8hg4S8hg0a8hgsiB8hgsb8hgojB8hgsb8hgsb8hgsb")
    (forkSplits% "Azk3jgo-38uggggg5lphgggyk3--DA7gmi5YhwCjoDmwDo4D64G7oH8wH94HogI+oI-wIp4IghJswJooKu4KwwSyoTzwT04T1wb2oc4gdo4dooehxfi5fjhgBkpgBlxgBm5gBnhhBophBpxhBq5hBAggouggwkngggggouggggggoycB7gm8kZ5gIiwHAggouggwk1gggggouggggggoyUB7gki5U5gGkwHlofAggouggwklhggggouggggggoy0EB7gki5U5gGnwHAgiomggwklggggiouggggggoyUB7gk6gV3gGqoErwHAgwouggwklggggwouggggggoyUB6gk4kZ4gGtwHAgg4uggwklggggg4uggggggoyUB7gm+gZ6gGvwHAggouggwklhggggouggggghoyUB4gm8gR2gIxwHAkgouggwklgggggouwgggggoyUB7gki5U5gG3wHAghouggwklgggggougkggggoyUB7gk8gV4gG5wHA")
    (Credits.cons q6367 (Credits.cons q6368 (Credits.cons q6369 (Credits.cons q6370 (Credits.cons q6371 Credits.nil))))) (by decide +kernel)

theorem q2371 : Claim 238594023228677 90 :=
  Meter.Fork.certified 238594023228677 90 2
    (forkSlots% "BD4hggbF0hggTHwhgsiB4hggb4hggbAJ2hgsa0hgoa2hg4a2hgkTL2hgsiB4hggT4hgoT4hggTN0hggiB2hg8aP4hggbR0hggiB0hgoiB6hgg7goiE2hgkzgoiE6hgszggjE6hgszggjE6hgszggjE4hgozg4iET4hggT4hgozgohE2hgsqB0hgoiB2hgsiB2hg4a2hgkT2hgsa")
    (forkSplits% "Arw72gg043tggggs7qwiggg0g-tBA8gChoCjgDloDp4DpgElxEq4HvoImpJnxJ04J3oK54RohS8wS94S+oT-wTg5bhpci5dkpepxeqpgBAggk7ggk4hggggg5mggggggwicB6gmqohB4gIioHAggk7ggkolggggg5mggggggwi0CB5gmqkhB5gEkoHAggkrgggopggggg5mggggggwi0EB4go8gV4gGmwEnoHo4HAwgomggg0gggghwsjgggggggloBB6gkq8Q5gErwEs4EtgHuwHAghkrggkohggggg5mggggggwiEB7gkk1M6gEwwExoHywPz4eAggs2ggi0ggggg4sjgggggggloBB6gk2kd4gG14E2gHAggs7ggkohggggg7mggggggwiUB7gkyohB5gG4oHAggk7gggopggggg5mggggigwiUB1go48U0gI6oH74HAgkk7ggkohggggg5mggigggwiUB7gk4gZ6gEjpHA")
    (Credits.cons q2356 (Credits.cons q2357 Credits.nil)) (by decide +kernel)

theorem q3809 : Claim 246290604626505 111 :=
  Meter.Fork.certified 246290604626505 111 3
    (forkSlots% "B+hgw7gwlC8hgs7g41BDFuhgsauhgwa4hgkT4hgkT4hgkT4hgkTH4hgkT4hgkT4hgkT4hgkTAJ8hgwiB8hgwiB8hgwiB8hgwiB+hgwzgglC+hgwzgolC+hgsjhwlCLNyB4hgkT4hgkT4hgkT0hg86g4hE4hgkT4hgkT4hgkT8hgs7g41B+hgw7gg2B+hgw7gg2B+hgwzg41B+hgwzgglCP8hgwiB8hgwiB8hgwiB8hgwiB8hgsT2hggb2hggT")
    (forkSplits% "Azk5jggoz0vggggg4lpigggyk5HA8gmm1YhoDiwDj4DwgItxIx4I2wJ3oKu5K4gL5oTjxTk5Tlxbmpcnhdo5dwwevxfAgggsggggkhgggggmggggggwEB7gkutI4gIkwEnoHogIp4IqwJrwSs4dtweuofvggBAggggjkpykhgggg4ggggggggkpykBB4gEAloFm4RABB3gmokhBAAghgngggoyggggkg8ggggggkJB8gkoxM5gGy4HzwI0ge14eAgggsgggwkwgggggmgggggkwEB7gkutI4gI6wE8oH9gI+4I-wSg5dhxeipfAggggngpyghkggg8gggggwggkpygBB3gmqgdA7wGAgwgngggoygggggg8gwggggkJB8gkoxM5gGp5HqxIrhes5eA")
    (Credits.cons q3807 (Credits.cons q3808 Credits.nil)) (by decide +kernel)

theorem q225 : Claim 224850127880709 115 :=
  Meter.Fork.certified 224850127880709 115 3
    (forkSlots% "Bmig07go1Cmig07go1CD6hgwqBFAmig07gwkDHJ0hg8aLN2hggTPqhg0hBR0Bihg0Z0BTkhg4ZVqhg4hB4hg4iB2hgkTmig0zgg1Cgig0zgg1Cmig07go1Cmig07g4kDmig07go1CmigojholCmigobmiggjBmig0L+hg4amigoTmigoTmigkbmigob")
    (forkSplits% "A7sngggs35uggggqy5gggg05uuBA9gmo1YhYiwBj4BlwCm4Cg5HhhIixIj5IngJowJpoLr4SswT64T7wU84U9wa+gb-4ckhelpemxenhfAgwsmgg0wigggggw5gggggg0wCB8gko1Q6gGkwRABB6goo1Q5gIABB6gqm5U6gIAg5uggggqghggggg4uggggohEB9gmq5Q6gKqwSABB6gmqxM5gGAggyggglwgghggggkgggggowiIB8gisxI6gEtwDuoEwwE0gR24R4gS54SAggkzgwiogiiggomjgggggkglwgEB1go08UAv4EAggomgogkgikggkzhgggggigqghQB0gos8UAx4EygFzoHAggkzgwioigiggomjgggkgkglQB0gos8YA14EAggomhohkghkggkzhgggwgigqgBB1gosgdA3gFA")
    (Credits.cons q224 Credits.nil) (by decide +kernel)

theorem q6392 : Claim 250723010871881 98 :=
  Meter.Fork.certified 250723010871881 98 2
    (forkSlots% "BD2hg0aF8hgwaH2hg0a4hg4aJ2hgkqBLAN2hg0a4hg4aP8hg8aR8hgwS+hgwzgwzD+hgwzgwzD+hgwzgwzD+hgwzgwzDTVyhgoqBXuhgoiB4hg4iB4hgkT2hg0hByhg0iB4hgkT4hggbwhgkiB4hg4a")
    (forkSplits% "A309mggkr7uggggh93ggggwtt3BA+gChIjgCl4CogDqoD84D9gE+4HrwIroJ-4JsgKv4KxoRrgTgxTz4T0gU1oU2gb34bhhc4wc6odi5ejhfAghknggopiggggkw8ggggggspCB8gk+gV3gKi4HAghkngggpjggggkw8ggggggkpDB4go+8U4gGk4HAgiomggwklggggiouggggggoyUB7gk6gV3gGmoEnwHAghkngggpyggggkw8ggggggkpSB5gm6gV1gKp4HABB8gkg5U4gIAgiqmggwkhggggiquggggggoyEB7gkwkZ4gGtoEuwHAghsngggpiggggkw9ggggggkpCB5go8gZ2gMw4HAghknggg5iggggkw8ggggigkpCB8gk84Q0gIy4HABB7gkwgd4gGAoiouggwkhggggioughggggoyEB4gm88U3gG5wHAgiouggwkhggggiougoggggoyEB3gm68U1gI7wHA")
    (Credits.cons q6375 (Credits.cons q6376 (Credits.cons q6377 Credits.nil))) (by decide +kernel)

theorem q3420 : Claim 246290604626729 102 :=
  Meter.Fork.certified 246290604626729 102 2
    (forkSlots% "BD8hgsTAF6hggTH8hggTJ6hg8aL8hggb+hgsjhg1CN4hgkT4hgkT4hg8a8hgs7g40C+hgw7gg1C+hgw7gg1CP8hggbR6hggTT8hgwaV8hggT8hgkiB8hgsT+hgob8hg8iB8hgkb2hg4a+hg0iB+hggb+hggb+hgwb")
    (forkSplits% "Azy5jgg8vmvggggg41sigggyy5-FA7gok5YhoDjwDj4D94HjgI+oI-wIk4IghJmoJogKqoKsgLtoTxwTy4Tzwb0oc24c4wdj4d6wehxfi5fjhgBkpgBl5gBAgggnggglzhggggg8ggggggklzBB8gm2od5gKi4HAghgnggglzggggkg8ggggggklTB8gk88U2gIl4HAgkgnggglzggggwg8ggggggklTB6gm8gV2gKn4HAggiuggwypgggggiuggggggoqmBB7gk6kZ4gIpwHAgginggglzgggggo8ggggggklTB8gk8kZ5gIr4HAggg8ggg5kwgggggngggggkw0MB6gm+gV4gIuoHvgIwofAoggnggglzgggggg8ogggggklTB8gk8kZ5gI14HAghgnggglzgggggg8ghggggklTB8gk+gV5gG34HAgognggglzgggggg8goggggklTB8gk+gR3gI54HAggknggglzgggggg8ggkgggklDB6gm6gR2gI74H84eA")
    (Credits.cons q3395 (Credits.cons q3396 (Credits.cons q3397 (Credits.cons q3398 Credits.nil)))) (by decide +kernel)

theorem q4752 : Claim 247115238342699 96 :=
  Meter.Fork.certified 247115238342699 96 2
    (forkSlots% "BD2hggbF4hggTH2hg8SAJ4hg4a0hg8aL2hggbN4hgkbP4hgkbR2hg0xBT4hgoqB6hgo7gwyE8hgs7g4yE8hgs7g4yE+hgszggjE+hgk7g4iE+hgwb+hggjB+hg0iB+hg4a6hg8S8hggb4hgkb4hg4a+hg0iB+hggb+hgkb+hgwb4hgkb+hgkb")
    (forkSplits% "gkgggggggggggggghgggggC3uwjg4--huggggm41ggggg2+-P-gi0xkopK8gmo1Uh4BjoDlwDn4D64G7gH8oH9wH+4HogIroI-wIt4IghJvoJxwRz4R1oT2wT34b4oc54chxdi5djhekpelxemxfn5fAgwhmgg2qgggggwhugggggg4qBB7gm4khB6gGioEAg4gjggslghggggj8ggggggslgBB8gmg9U4gIkgEAgwhmgg2ighgggwhugggggg4qgEB7gm0gZ3gImoEAowhkgg2iggggowhugggggg4KB4go0kV2gKp4DqoEAo4gjggslggggghj8ggggggsFB5go0kZ5gGsgEAg5gjggslgggggkj8ggggggsFB7gm+gZ6gGugEAg8gjggslgggggwj8ggggggsFB8gmghZ6gIwgEAgwhmgg2iiggggwhuggggig4KB7gm0kd2gIyoEAg4gjggsligggggj8ggggogsFB8gmg9Q3gI0gEA")
    (Credits.cons q4715 Credits.nil) (by decide +kernel)

theorem q775 : Claim 228835857533027 94 :=
  Meter.Fork.certified 228835857533027 94 2
    (forkSlots% "BD4hggT4hg0aF4hg0aH4hg0iBJ4hg8S6hgsT6hgkTL2hgoiBANyhg8S2hg0aPRyhgsqB4hg0iB8hgwzggyD8hgwzggjE8hgwzggjE8hgwzggjE8hgwzggjE8hgwzggjETwhgwiByhg8hBVXyhg8hB")
    (forkSplits% "A3m+ggggrjvggggkznigggw1xnCA7gGhYkwCmgDooDswIu4Iv4JygKzoL24R3wT4gU5oU6gb7ob8oc-wcg5dhpfAgoglgg0mkggggogtgggggg46QB8gk4kdAioEjwHAgogtggkmmggggogtgggggg44YB8gkwkdAlwHAgogtggkmsggggogtgggggg44wBB8gk6gZAnwHAgoglggmm0ggggggtgggggg44QB8gkoxMApoEq4QrofAgpgtggkmkggggpgtgggggg44QB5gkw8UAtwHAgohlggkmkggggohtgggggg44QB7gk+8UAwoExwHABB5gmwkdAAgognggkmkggggogvgggggg44QB5go4kdA0oE1wHA--+r--u++----938-9-----889--DB5gk4gZ3gG94E+gHABB5gkwgdAABB5gkw8YAA")
    (Credits.cons q749 Credits.nil) (by decide +kernel)

theorem q3717 : Claim 246290604625481 95 :=
  Meter.Fork.certified 246290604625481 95 2
    (forkSlots% "BD+BF8hgobH6hgoT6hgoTJ+BL+BN+BP6hgoT+hgw7gwkDgigwjh4kDR6hgoT+hgw7gwkDgig07g4kDgig07g4kDgig0zgwkDT+BV+BX8hgoiBA0hg8a0hg8S")
    (forkSplits% "Azk-hggwk9vggggg0ruggggpy-BA9gGhgDjoDlwDooIqgJs4J-oKuwKw4KxgLywT04T1gU2ob3gc44c6wd84d+geghfAggwjgggy8hggggg4hgggggykPB8go8odAigIAgggngggpuhggggg8ggggggkpuBB8gm4odAk4HAgggugggknhggggguggggggoy8EB7gm4kd5gImwHnoIAkgwjgggy8ggggig4hgggggykHB9gk+8QApgIAghwjgggy8ggggwg4hgggggykHB9gkk1QArgIAgowjgggy8gggggk4hgggggykHB6gm+gVAtgIAggouggwkngggggouggggggoycB7gm8kZ5gIvwHAggguggwknwgggggugggggwoycB7gm8kZ5gIzwHAgiwjgggy8gggggg4xgggggykHB9gkk5UA5gIAgwwjgggy8gggggg4hkggggykHB9gk+gVA7gIAgwgngggpugggggg8gwggggkpOB8gk6kVA94HA")
    (Credits.cons q3687 Credits.nil) (by decide +kernel)

theorem q3749 : Claim 1329227995784915872904053350884968745 92 :=
  Meter.Fork.certified 1329227995784915872904053350884968745 92 2
    (forkSlots% "BD6BF6BAHmhgwZJ6BLwhgoaNwhgkiBP6B6hgozgwyD6hgozgwyD+hgwzgoiE+hggjhoiE+hgwzg4hERwhgoa+hgwzgoiETqhgkaVmhg0Z0hg0a0hg8Swhgwa")
    (forkSplits% "Az62jggoq6ugkggg410hgggy22DA8gE84BhwCjoDlwDl4DmgIo4IqoJsgK9wKu4KwoTxwTy4TzgW0wb1oc34c+gd4wd6oeAgghngggltgggggg8gghgggklNB6gmokdAi4HAgghnggglphggggg8gghgggklpBB8gkukZAk4HAkghnggglpgggwgg8gghgggklJB0goy4QAn4HAghhnggglpggggkg8gghgggklJB8gkygVAp4HAgkhnggglpggggwg8gghgggklJB4gk68QAr4HAgghnggglpgggggk8gghgggklJB4gm6gRAt4HAggpnggglpgggggg9gghgggklJB6gm8gRAv4HAoghnggglpgggggg8oghgggklJB4gm6gRA24HAgohnggglpgggggg8gohgggklJB1go0gVA54HAggjnggglpgggggg8ggjgggklJBzgo08QA74HA")
    (Credits.cons q3734 (Credits.cons q3735 Credits.nil)) (by decide +kernel)

theorem q1328 : Claim 233096465088557 133 :=
  Meter.Fork.certified 233096465088557 133 3
    (forkSlots% "BDiigsjBkigsbFiigsjBHyhg0aiigsjBJ+hg0TgigwbkigwTALkigorBgigwbNiigsbkigsjBPkigg0g41iwjImigk0gg2igkIoigg8gg2igkIR8hgo7gwxEgigwTgigwb")
    (forkSplits% "ghggggggwggggggggjgggB73hggggw-tggg0lgqjggg9fkhi+xkkjpwhUihkuxgBhwBkgCpoCtwJ64JugKxoK0gU1wU2wa34a4ob74bAgolgggg4mggggggotggggobBhhkw10gpyB8gMigDj4IAgolggggwyggggggotggggorCB-gmu108oqB8gKlgDm4IooJAgh0mggwlhggggkw6gggggg0lBB5go+gVAn4HAg0kggggwligggggw6gggg0FB+gow1wgpiB8gKqwCrgJs4cAg1iggggwlgggggg06gggg0FBghmw10kpqB8gMv4CwgJAgslgggg4iggggggstggggoLBhhkw108o6B-gGygDz4IABB-gks10ghyB8gIAkw6ggggshgggggg2mggggwWB+gmwxw8g6B8gI5wIA")
    (Credits.cons q1327 Credits.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.ProofSet46
