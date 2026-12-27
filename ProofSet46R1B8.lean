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

theorem q1355 : Claim 233096465088589 138 :=
  Meter.Fork.certified 233096465088589 138 3
    (forkSlots% "BDFHiigojh4yEAJkigw7g4hFLNgigojh4yEPRTVgigojholCiigojholCiigkjhgkDiigo7ggjEX+hgs7golCiigkjhgkDkig4bkig8bkigsrho1CZbmig0bmigkUmigkUmigkUmigkUmig8bmig0bmigo7gwjDdmigwzgozDkigszggjEiigw7ggzEkig4jBkig07ggkDiigk7gozDmigszggjEiigszggjEgigo7ggjEmigwrg4iEmig0bkig8bkig0jhw1Ciigs7g4yEfiigozg4hEhBjBmig4bmig0jBmigkUmigkUmigkUmig0bmig0blBmigsrho1C")
    (forkSplits% "Agwgw--jggw---vhgg+---lggw--DAjhg6xE2I3gBhoBl4BloClwC44C5gD6oD7wD84D9gE+oE-4HghIhpIixIj5IkhJloJlxJl4JlgKmpKm4KnpLohSppSq5SrhTspTtxTl4TuhUloUvxUr4UsgVtoau4azgbwpbl4bxpcyhdzpd0xd15d2he3pe4xe5hiB6piB7xiB85iB9hjB+pjBAgolgggg4mggggggotggggoLBhhky1wgpyB8gsyk5BigDj4IkocABB7goghZAABB7gmghVAAg4hgggg4kggggggwtggggoTBghmy1wopiB8gsyk5Bn4CogDp4IqoTABB7gmghVAABB7goghZAABBhhkw10ohyB7guo1gBABBhhky1wohyB8gso1gBABBhhkw10ohyB8gso1gBA-v1----z9------v5----v5+----DBghkw1wshiB+gmk5gBvoDwwIxoSygTAkotgggg4kggggggotggggoTB-gmw1wshiB8gqk5gB04I1oSABB7gok9UAABB8gmk9UAABB7gkg5QAABB7gkk5MAABB8gkg5QAABB7gmg5QAABB7gom5UAA")
    (Credits.append
      (Credits.cons q1346 (Credits.cons q1347 (Credits.cons q1348 (Credits.cons q1349 Credits.nil))))
      (Credits.cons q1350 (Credits.cons q1351 (Credits.cons q1352 (Credits.cons q1353 (Credits.cons q1354 Credits.nil)))))) (by decide +kernel)

theorem q2714 : Claim 246290604622005 141 :=
  Meter.Fork.certified 246290604622005 141 3
    (forkSlots% "BDFmigw7gwiFmigsjhgzEkigojh4yEAHJgigw7gg1Cgigojh4yELmigsjhg1Cmigsjhg1CNPkigw7gg1CkigorhwjEiigs7gojEkigo7ggjEkig47gwzDRTViigs7ggyEgigojhojEmigsrh4iFkigwrhglDmig8jhwlDiig0jhglDoig47gglDoig47gglDoig0jhglDoigkcoigkcoigkcoigkcoiggcoig8qh4jDoiggjhgiEXmigszgwyEkigojhojEgig07go1Cmiggcmig87gg1Ckigo7ggjEmigs7gojEoigs7gojEoigojhojEoig0zggjEoiggjh4iEiigs7gozDmiggcmig0rholDkigozhozEZbdoig07g4yDoigwjhwjDoigkcoigkcoigkcoiggcfoigorhgyEhB")
    (forkSplits% "Aggg4--jggw---vggg+---hgg4--DAkhg+R6I7Y8wBhgCmoCmwC94C+gD-oDgxDh5DihEj5HkhIlpImxIn5IohJmoJpxJm4JqhKmoKnwKr5KrgLspRt5RuxSvhTwpTxxTy5TzhU0pUmwUu4U1gV2oa1xa34a2hbmobmwb35bmgc4hd5pd6xd75d8he9pe+hiB-piBgyiBh6iBiijBjqjBAggnggggg2hgggggg8gggg0GBhhmy5wspiB+gq2k1BigJjwJkoclwcABB6goo1QAAgknggggg2ggggggw8gggg0GBhhky1wopiB+goyk5BogJpwJqocABB7gmghV4gKAgwnggggw2ggggggg+gggg0GBgho01wopqB9gso1kBsgJtocAggugggggrwgggggguggggoBBghmy5s0ha8gsm5gBv4IwoJx4bygczwc0wdABB6goi9U7gEABBhhmw50shyB9gsm5kBABBhhmy10whqBghGAkgnggggw2gggggkg8gggg0GBghmy1wwhiB+goo1gB4gJ5ocABB5gmk5MAABB4go4gd1gMABB3gq6kVAABB+gk+8UAABB6gqglVAABB6gqihVAA")
    (Credits.append
      (Credits.cons q2705 (Credits.cons q2706 (Credits.cons q2707 (Credits.cons q2708 Credits.nil))))
      (Credits.cons q2709 (Credits.cons q2710 (Credits.cons q2711 (Credits.cons q2712 (Credits.cons q2713 Credits.nil)))))) (by decide +kernel)

theorem q1338 : Claim 233096465088563 137 :=
  Meter.Fork.certified 233096465088563 137 3
    (forkSlots% "BDiigsjhwyEFkigsjh4hFgigkrh4yEAHiigs7goyEJiigs7g4yEL+hgs7golCgigs7golC8hgwzgolC8hgwzgolC6hgszggjE8hggjhozDNgigojholCgigojholCiigojholCgigo7ggjEiigkjhwzDPRTgigojholCgigojholCiigkjhwzDiigo7ggjEiigojholCgigojholCmig0jhw1Ciig47gw1Ckig8bkigwrhw1CiigorhwyEVmig07g4xEmigkUmigkUmigkUmigkUmigkUmig0jhwkCmigojhwkCmigs7goyDiigo7gwyDmigkjhgjEgigo7gwyEkigwjho1Ciig0jhw1Ciig8zgglCmigkjhwzDiigszggjEgigo7ggjEkigo7gwzDiig8zgglCiig47gw1Cmig0jhw1Cgigojh4yEkiggrhwyEiigszgwhEmigo7gwyDmigkjhgjDmigwjhgyDmigkUmigkUmigkUmigkUmigkUXmigw7goyEZ")
    (forkSplits% "Agggw--hggw----hgg----jggg--DAjhg8RhRiZhwBj5BmgCkpCmwCm4ClhDmpDnxDo5DphEqpErxHs5HthIupIvxIw5ImgJmoJxxJy5JmgKnoKz5K0pL1hS2pS3hT4pTmwT55TrgU6pUywU44U5wa64a7hb8pbmwbm4b9pc+5c-xdg6dhieiqejyek6eliiBmqiBnyiBo6iBpijBqqjBAgolgggggnggggggotgggg4MBghmy1wkpqB+goyk5BigDj4IkgJlocABB6goghVAAgslggggkjggggggotgggg4MBhhky1wgpyB8gsyk5BogDp4IqgTABB7goghZAAgolgggggjigggggotggggYB-gkw1ssha7gqyg1BsgDt4IugJv4bwgcx4cAgwqggggyhwgggggwmggggwJBghky1sohqB8gqk5gBzoD0wI1gT2oc3gdABBhhkw10ohyB8gso1gBABBhhkw10ohyB7guo1gBA-v1----t+-------5----v2-----DBghky1sohqB9gok5gB7oD8wI9oS+gT-wTgpcABB7gom5UAABB6gqk9UAABB6gqk9UAA")
    (Credits.append
      (Credits.cons q1329 (Credits.cons q1330 (Credits.cons q1331 (Credits.cons q1332 Credits.nil))))
      (Credits.cons q1333 (Credits.cons q1334 (Credits.cons q1335 (Credits.cons q1336 (Credits.cons q1337 Credits.nil)))))) (by decide +kernel)

theorem q1782 : Claim 237494511599659 138 :=
  Meter.Fork.certified 237494511599659 138 3
    (forkSlots% "BDFHJLNAPgigsjhgzERTV8hgwzggyEX8hgwzgojE6hgszggjE+hgk7g4iEZiig8zgwzDboigo0go2iwkIoigo0go2iwkIdfiig47gw1BhBkigozg4iEmig0rBmiggckig0rh41CkigwjhoiFoig0boigwjBoigoUoigoUoig0jBoigojh4yDoigs7gozDkigwzgoiEmigojh4yEiigw7ggzEkig0rh41Ckig8bmig4bmigo7ggjEoigszggjEoigwboigs7gojEoigo7ggjEkigwzgozDkig8bkig4jBmig0jBiigs7g4yEkigwzgoiEoig0Toigwboig8boigoUoigoUoig4boigwjBkigsrho1C")
    (forkSplits% "Aggg8--vggw---vggg+---hgg8--PAkhg4xM8Q9gBhwBj4B+gCnoCnwC-4CghDhpDixDj5DkpIlxIm5InhJnoJnwJo5JogKppKrwKqpLrxRshStxSu5SvhTwpTxxTy5TsgUyoUzxU04U1gV2oa3wa05a4gb1pb6wb2pc3hd4pd5xd65d7he8xiB95iB+hjB-pjBAg4mggggotggggggg7ggggsNBihky10kpyB8gu0k5BigJABB8gmk9UAAgwlggggwqggggggwtgggg4qBBhhkw10kpqB8gsyk5BkgDl4ImgJABB8gmghZAABB5gqghVAABB6gqm5UAAg5gggggslggggggk7ggggsFBghmw10kpqB8gsyk5BpwCq4CABB6gqihVAABBhhmy108oiC8gu0k5BAgwlgggg0iiggggggtgggg4CB-gkw1ssha7gqyg1BtgDu4IvwTwgcx4cABB7gmi9U6gGAg4mggggsligggggg7ggggsFB-gmw1wshiB6gu0g1BzodABBhhkw10ohyB7gum5gBABBhhkw10ohyB8gsm5gBAo4mggggslggggggg7ggggsFB-gmw1wshiB7gs0g1B5gSAg5mggggslggggggg7ggggsFB+gmw1ssha8goyg1B7wSA")
    (Credits.cons q1778 (Credits.cons q1779 (Credits.cons q1780 (Credits.cons q1781 Credits.nil)))) (by decide +kernel)

theorem q5303 : Claim 248489627877429 136 :=
  Meter.Fork.certified 248489627877429 136 3
    (forkSlots% "BDFH+hgsjh4hFAJL+hgo7gwiEiigs7ggyENgiggrhgjE+hgw7gg1CPRTmigg8gg2igkImigg8gg2igkImigg8gg2igkImigg8gg2igkImigg8gg2igkIVgigwzgolCX+hgs7golCZ8hgs7golCgigwbmigsjBmig0bmiggcmig8bmigsbmigwTbdfiigojh4yEmig0bkigk7g4iE+hgg7gwiEmigsTkigsLmigwbmigsbgigs7g4iEiig4bkigsThBjByhg0iBmigoTmigkbmiggjhgyDmig8qh4zCmig8bmigsjBmigwbkigwb")
    (forkSplits% "A775hgg8--uggg0+-3jggg99-jgg8BAhhk2xMhYl4BlgCloC7gD8oD9wD+4H-gIgpIhxIi5IjhJkpJlwJl5JmgKtwKl4KmhSnpSoxSp5SqhTrpTsxTl4TthUupUw4UxgVyoVzga0wa1gb3obvxcw5cxhdzpd0xd15d2he3hiB4piB5xiB65iBAgkmggggwjggggggkuggggoPB-gow10kpqB9gKigDj4IkoJABB7go+kZAABB7gm+kVAAgskggggwhggggggimggggwaBghkw1wgpqB9gowk5BngDooDpwIqgJrwSs4TABB7gmghVAABB9gkghZAAgsmggggojggggggsuggggoNBghmw10gpyB+gIugDv4IABB5gqghVAABB7goghZAAkkuggggojgggggwkuggggoNB-gmu10ohqB8gK24IAkosggggwhgggggginggggwaB-gkwxwohiB9gmyg1B4oD5wI6gJABB7gk+gV4gIABB5gk8gRAABB3gq6kVAABB4go4kZAABB6gk+gRAAgkxjgggtghggggw4hhggggqjIB5gk2kVAyhIA")
    (Credits.append
      (Credits.cons q5297 (Credits.cons q5298 (Credits.cons q5299 Credits.nil)))
      (Credits.cons q5300 (Credits.cons q5301 (Credits.cons q5302 Credits.nil)))) (by decide +kernel)

theorem q6166 : Claim 250688651133093 138 :=
  Meter.Fork.certified 250688651133093 138 2
    (forkSlots% "BA+hgs7goyEDkigw7g4iEFkig87golCkig87golCkig87g4jDkig87golCkig87gw0Ckig87golCkig87g4zCkig87gg0CH+hgsbiCkig87gw0CJiCLkig87gwjCkig47goiDkig8zgokCkig07gwxDiig4zg4zCkig8zgwjDkigk7g4iENgigo7gwyEkig07gwzDiigo7gwzDiigszggjE+hgwzggjEgig0zgwzDgigs7g40CPR2hg0SkigozggyDTVkig87ggkCkig4jhokCkig87g4zCX+hggb+hgwbkig87gwyDkig87goyDkig87gw0Ckig87go0Ckig87gwlCkig87g40Ckig87gwjDZbdfkig07gwjE")
    (forkSplits% "A0xoggggggx----lgg----rDAghk0xsghqBhwBhoChwCh4CioDjwDk4DlgEmoEnwEo4EpgFqoFrwFs4FtgGuoGxwGh4GygH0oH1wH24H3gI4oI5wI64IhgJ7oJhwJ84J9gKhoKh4K+oS-wSghThwTh5TihUhoUhwUh4Uhwahgbh4bhocjxckxdl5dnheopepxeq5erhfspftxfh4fhggBhogBwxgBx5gByhhBzphB0xhB15hB2hiB3piB4xiB55iB6hjB7pjBABB7gmghVAABB8gmm5QAAgwsggogklggghggknggigwyiggQB-gm60QAvoDwwIAgw8gggiklgggoggknggwgwyigggEB-gmg1QAzwIABB-gmwgZAABB5gmg9Q3gIABB5gmygd2gIAgwknggw0ghggggw8gwgggg00gBB4gmg5M1gIm5HABB5gmi1MAABB4go64QAAgwswgggllgghgggkmgoggwyigQBghEAupDv5TABB+gmm5QAABB-gkq1MAABB+gkghVAABB+gkghVAA")
    (Credits.append
      (Credits.append
      (Credits.cons q6146 (Credits.cons q6147 (Credits.cons q6148 (Credits.cons q6149 (Credits.cons q6150 Credits.nil)))))
      (Credits.cons q6151 (Credits.cons q6152 (Credits.cons q6153 (Credits.cons q6154 (Credits.cons q6155 Credits.nil))))))
      (Credits.append
      (Credits.cons q6156 (Credits.cons q6157 (Credits.cons q6158 (Credits.cons q6159 (Credits.cons q6160 Credits.nil)))))
      (Credits.cons q6161 (Credits.cons q6162 (Credits.cons q6163 (Credits.cons q6164 (Credits.cons q6165 Credits.nil))))))) (by decide +kernel)

theorem q1711 : Claim 234745732530179 141 :=
  Meter.Fork.certified 234745732530179 141 3
    (forkSlots% "BDmigsjhgzEFkigojh4yEmigsjhgzEAHkigojh4zDJiigkjhgjEkigojh4zDLkigojh4zDNkigojh4zDmigg8gw0CkigkjhgjEPkigw7ggzEkigojh4zDRkig8qh4jDiigkjhgjEkigojh4zDkigojhojEkig4zgwjEkig4jhojFmig0jhwzEmigsrhozETVXoigoUoigoUoigoUoigoUoigoUoig07g4jDoigw7g4yDoig8qhozDZmigsrhozEmig0jhwzEkig4jh4zEkig07g4jDoig8qh4jDoigsjhglCoigkjhgjEoigo7ggjEkigo7ggjEmig07g4zDmig8zgg1Ckig87g4kDgig07gozEmigw7gwjEmigs7gojEkigk7goiEoiggjhoiEoig8qh4jDoigsrho0CoigoUoigoUoigoUoigoUoigoUoig8boiggUkig87g40D")
    (forkSplits% "Aggg4--jggw---vggg+---hgg4--DAkhg+RhQmY7gBmoB8wBm4B9gCmoCmwC+4C-gDgpDhxDi5DjhEk5HlhImpInxIo5IphJmoJmwJqpKr5KspLtxRu5RvhSwpSxxSy5SmgTmoTzxTm4T0hUmoU1xUn4UsgVuoaywa2pb35b4pc5hd6pd7xd85d9he+pe-hiBgqiBhyiBi6iBjijBkqjBAw1ggggg8gggggggw6ggggcBhhmy5wspiB+gq0k5BiwCj4Ck4SlgTABB6goo1QAAgrhggggmgwgggggotgggg4gQBhhkw5wwhiB-gm2g1Bo4CpgDqwSr4SABB5goi9Q3gKAw1iggggsgwggggg26ggggsggCBihku54shyB-go6gxBt4CAvq9----z-------rl----z------DBihku90whqB9gs8gtBv4CwoRx4SA-0-----5--------z----n------DBhhkw9s0ha-gm4gxBzoC04C1gD24R3wS44S5oT64TABB5goi9Q3gKABB5gqghVAABB5gqghVAABB+gmghVAABB4go4gd2gKA")
    (Credits.append
      (Credits.cons q1700 (Credits.cons q1701 (Credits.cons q1702 (Credits.cons q1703 (Credits.cons q1704 Credits.nil)))))
      (Credits.append
      (Credits.cons q1705 (Credits.cons q1706 (Credits.cons q1707 Credits.nil)))
      (Credits.cons q1708 (Credits.cons q1709 (Credits.cons q1710 Credits.nil))))) (by decide +kernel)

theorem q5478 : Claim 248489627877545 136 :=
  Meter.Fork.certified 248489627877545 136 3
    (forkSlots% "BDFH8hgo7gwyEAJLNiigo7gwyEPRgigo7ggjETViigs7g40Cgigw7gg1Ciig4biig0bXmigsjBmigwbmigwbmiggUmiggUmiggUmig0jBmig4bmigsbmiggUiiggzggyDZbiigo7gwyEgig07go1Ciig4bmig0bmigo7ggjEiigo7ggjE6hgozg4iEmigsb+hgo7gozDiig4Tiig4biig0bgigk7gwiE+hgg7ggiEmigozg4yDdfmig8ihwiDmig8bmiggUmig4bmig8TmiggUhBmigsjB")
    (forkSplits% "Aoggg--jggw---vhgg+---lggg--HAjhg2xIwIhgBxwBlgCloClwCy4CzgD0oD1wD24D3gE4oE5wE64H7gI8oI9wI+4I-gJloJgxJh5JlgKlwKi5KmgLjxRkhSlxSmhTnpTlwTo5TphUqpUlwUq4UrgVtoar5augblwbs5blgcthdupdvxdw5dxheypezxe05e1piB2xiB35iB4hjB5pjBAgkmggggwrggggggkuggggoOBghkw1wkpiB8gqwk5BigDj4IkwcABB7go+kZAABB6gm+gVAAgknggggwqgggggggvggggoqBB-gmw1wkpiB9gIngDo4IpgTABB7gmi9U3gMABB7gm+gZAABBghkyxwgh6B8gqm1gBAgkuggggyqghggggkuggggoqgBBghkw1wgh6B9gIswcABBghkw1wgh6B9gIAkkuggggwqgggggwkuggggoqBBghku10ohqB8gqm1gBv4IABB7gom5UAABB3gog5QAABB5gm+gRAABB5gki1MAABB4gmg5MAABB7gmi9UAA")
    (Credits.append
      (Credits.cons q5468 (Credits.cons q5469 (Credits.cons q5470 (Credits.cons q5471 (Credits.cons q5472 Credits.nil)))))
      (Credits.cons q5473 (Credits.cons q5474 (Credits.cons q5475 (Credits.cons q5476 (Credits.cons q5477 Credits.nil)))))) (by decide +kernel)

theorem q6870 : Claim 255086697644185 139 :=
  Meter.Fork.certified 255086697644185 139 3
    (forkSlots% "BADkigsjhg1CFkig07gg1CHkig07gg1CJLiigkjhgjE6hgo7ggjEN+hgw7gwlCkigs7gwxEkigo7ggjEiigwjho1Ckig47gw1Ckig8biigsrhwiFPRmigw7goyEmig07gg1Cmiggcmiggcmiggcmiggcmig4jBmigwjhg0Cmig8ihwjDTmigk7goxEiigsrgwxEkigkjhwyE+hgw7ggzEkig8bkigkjhgjEiigo7ggjEmigwzgojEiigszggjE6hgk7g4iEmigs7ggjEiig07ggjEkig8bkigwrhw1CVyhgkyBXwhg4pBZmigwzgwhEmigs7goyDmiggcmigkrh4iDmiggcmiggcmig4jBmig8bbdmigwjho1C")
    (forkSplits% "Agggw--hggw---vhgg+---lggw--BAjhg8RwIxQyoBhwBhgChoChwCz4C0gD1oD2wD34D4gE5oE6wH74H8gI9oI+wI-4IghJhoJhxJi5JhgKhoKjxKhgLkxRlpSmxSnhTopTpxTq5ThgUrpUhwUi4UkgVmoas5aogbsobtxbhgcuhdwpdyxdz5d0he1pe2xe35hB4hiB5piB6xiB75iB8hjB9pjBAgwuggggwpwgggggwuggggomRBghmy1wshqB8gso1gBj4IAgwuggggwpghggggwuggggomhBBghmw10shqB9gqo1gBl4IAgwuggggwpgggggiwuggggomhggggCBghmw10shqB9gqo1gBn4IAkwuggggwpggggggguggggomBBghkw1wshiB8gq2gxBp4IqoSrwTABB7gmi9U6gGAowqggggwpggggggwuggggomBBghkw1wshiB9go0g1Bt4Cu4IvwSABB7goghZ5gKABB9gkihVAABB4gm+8QAAgiongggzogggggg9giggggkzIB5gm8gV2gKv5HAgiwuggwpogggggwugoggggomhBB4gm8gR1gKxxHABB3go4gVAABB9gmk9UAABB9gmk9UAA")
    (Credits.append
      (Credits.cons q6859 (Credits.cons q6860 (Credits.cons q6861 (Credits.cons q6862 (Credits.cons q6863 Credits.nil)))))
      (Credits.append
      (Credits.cons q6864 (Credits.cons q6865 (Credits.cons q6866 Credits.nil)))
      (Credits.cons q6867 (Credits.cons q6868 (Credits.cons q6869 Credits.nil))))) (by decide +kernel)

theorem q7510 : Claim 259484744155203 139 :=
  Meter.Fork.certified 259484744155203 139 2
    (forkSlots% "BADgigojhoyEFgigojhoyEHgigojhoyEJgigojhoyEiig8yhgjEkigsjhojELgigojhoyEkig87gw0CiiggrhgjEkig8bkigsrh4iFiigsjhgzEgigojhoyEmigwTNmig0bmiggcmiggcmiggcmiggcmiggcmiggcmig0jBmig8ih4iDmigg7g4xDPkigozggiEmigszg4xE8hgs7g4yE+hgw7ggzEkig8biigorhozDmigsjhozDmigkjhgjEmigo7ggjEkigszggjEmigszggjERkigw7ggjEmigwbkig4jBkig8b+hgkjhgyET0hgwqBVwhgsqBuhgsiByhg8xB4hg4amigszggiEmigszg4hEmigo7g4hEmigkjh4hEmiggcmig8yhoyDmiggcmiggcmiggcmig0jBmig0jBmig0jBiig4bkig8b")
    (forkSplits% "A3---gg---vgggs---jggg7--vgw-DAjhg41EwYhgBhoBh4BhgChoCxwCy4CzgD0oD1wD24D3gE4oE5wE6oH7wH84H9gI+oI-wIg5IhhJipJhwJh4JjhKkpKhgLlpRmxRn5RopSpxSq5SrhTspTtxTu5ThgUhoUvxUi4UkgVmoVogasoaw5ahwbxxcy5c0hd5pd6xd75d8he9pe+xe-phBgyhBh6hBiiiBjqiBkyiBl6iBmijBAg4mggggmkwggggg4ugggg4wQBghmw10shqB7guk9gBjgDAg4mggggmkghgggg4ugggg4wgBBghmw10shqB8gs0g5BlgDAg4mggggmkgigggg4ugggg4wgCBghmw10shqB8gs2g1BngDAg4mggggmkggggghgugggg4wgggggBBghmw5wohyB6gw2g1BpgDqoTrwTAg4mggggmkggggggwugggg4wgggggCBghmu50shqB8gs2g1BtgDuwRvoTABB7gm4kZAABB4gm6gVAABB3go2gdzgOAwg4uggkkkggggg4ugigggg4wQB4goykd3gIzxHAwgwlgggikgggggsngoggggwhhCB3go8gR2gI1pE2xE3pH4xHA")
    (Credits.append
      (Credits.cons q7499 (Credits.cons q7500 (Credits.cons q7501 (Credits.cons q7502 (Credits.cons q7503 Credits.nil)))))
      (Credits.append
      (Credits.cons q7504 (Credits.cons q7505 (Credits.cons q7506 Credits.nil)))
      (Credits.cons q7507 (Credits.cons q7508 (Credits.cons q7509 Credits.nil))))) (by decide +kernel)

theorem q6494 : Claim 251238406946885 133 :=
  Meter.Fork.certified 251238406946885 133 3
    (forkSlots% "BDkigwbgig0Tgig0Tgigwbgig0TkigobAFHJgig0Tkig8TkigsbLkigwTkigsbkigsbNPRTVXZbdgigsbgig0TmiggUmigojBmig0TmigwbmiggbgigkTf+hgwbgig0bmig0bkigwbkigkbgigwbgig0bhBgigkbjBwhgwiBmigwTmigsbmigobmigsbmigojB")
    (forkSplits% "Av9tggg+3-vggg0up2jggg3--HAihiu1UhIogBo4BogCpoC84C9gD+wH-4HghIhpIixIj5IkhJowJogKlpKm5KogLnxRo5RpxSooTogUqpUz4U0gV1oV2ga3warpb4wbsxct5cuhdwpdxxdy5dzhe0peAgpgggggokggggggougggg4RBghkw1wkpiB8gKiwCj4CkgDl4ImgJnwSAgpggggggkhgggggguggggoBBghky1oopS5gOqwCr4CsgDt4IuoJvwSwoTxocygdABB5gqi9UAABB6gm+gVAABB5gmk5MAABBghku10khyB9gIABBghku10khyB9gIABBghku10khyB+gGABBghkq54khyB+gGABBghkq54khyB7gMAwpiggggokggggggruggggoRB9gms1wkhiB8gG54C6gD74IABB7gkg9UAABB8gkg9UAABB8gk+gZAABB5gk4gZAABB5gmg9QAAgyknggwowgggggy8gigggg0oQB5gk+8QAv5HA")
    (Credits.append
      (Credits.cons q6486 (Credits.cons q6487 (Credits.cons q6488 (Credits.cons q6489 Credits.nil))))
      (Credits.cons q6490 (Credits.cons q6491 (Credits.cons q6492 (Credits.cons q6493 Credits.nil))))) (by decide +kernel)

theorem q496 : Claim 228698418577635 133 :=
  Meter.Fork.certified 228698418577635 133 3
    (forkSlots% "BADFHJgiggrhwiELNgiggrhoiEiigkrh4zD8hgk7g4iEmigg8gwljgkImigg8gg2igkIPgiggrhoiE+hgo7ggjERiigk7ggiE8hgozg4iETViigkjhwiE6hgo7gwyE6hgo7ggjE6hgkzgwiEmigsrBmigwjBgigwjh4iFkig4jBiigwjBmig0bmig0bmig4bmiggcmiggcXuhggqBmig8Tmig8Tiig8ihwyDmigobmigob+hgszgwyEiig0jBiig4bmig4bmig8T8hgozg4iE+hgo7ggjEiiggjh4iEiig4bmig4bmigszB+hgo7gwyEiig8ihgiEmigsTmigobmig4bmiggcmiggcmig4bmig4bmig8TZ")
    (forkSplits% "Aggg4--jggw----hgg----jggw--HAjhg+N6Q7Y8gBhgC9oChwCh4C+gD-oDgxDh5DihEj5HkhImpInxIo5IhgJhoJpxJq5JrhKhoKhwKi4KspLthSupSvxSwxTx5TlgUypUowUs4Utwau4azhb0pb1xbx4b0gchoc25c3xd45d5he6pe7xe8piB9xiB+5iB-hjBgqjBAgwtggggguggggggwtgggg44BBghmw10gpyB9gKj4IkgJABB5gqi9UAABB6gqm5UAAggtggggguiggggggtgggg44DB9gou1wohiB7gKm4IngJABB5goi9QAAgg6gggggnwgggggwmggggwxDB-gms50ohqB8gq0g1BpwIq4IrgdA--l----94-----vv5----vu+----DB-gmw1wgh6B8gq0g1BvwIw4cAghtggggkuggggggktgggg4YB+gmu1wkhqB6gswg5By4IzwcAgh6gggggmggggggwkggggwxBBghks1wkhiB5gswg1B1wI24I34J4gU54cABB4gm+8QAAggtgggwkuggggoggtgggw44hggggBB+gGAl5IABB4gs0khBAA")
    (Credits.append
      (Credits.cons q488 (Credits.cons q489 (Credits.cons q490 (Credits.cons q491 Credits.nil))))
      (Credits.cons q492 (Credits.cons q493 (Credits.cons q494 (Credits.cons q495 Credits.nil))))) (by decide +kernel)

theorem q8991 : Claim 264982302294085 136 :=
  Meter.Fork.certified 264982302294085 136 3
    (forkSlots% "BDgigw7gg1CmigwjBFmig8TAHgigwzg4yEgigwzg4yEJmig0bgig8qhoyEmigo7gwyELNmigszgwyEP+hgs7goyEgigw7gwkDoigg8gg2igkIRTiig07go0CV4hggjh4iEmig8Tiig0jBiig0jBgigsjhgzEoigorBoig0boigwboigsjBoiggcoiggcoiggcoig8boiggUoig4boigg7ggyDmig8TXoigwb+hgsjhwjEmig8bmig4boiggjhozDoig4biigk7g4iEiigkjhwzDoigwboigsjBgigw7gwzDmig8bgigwjho1CZoigoboigwboigwToigsboigojBoiggcoiggcmig8b")
    (forkSplits% "Agggg--nggw---vggg+---higg---DAkhg01M6IhY7gB8oBk4BmgCmoCmwC94C+gD-oDgxDh5DihEjpEkxElhImpInxIo5IphJmoJqxJn4JrpKsxKu4KtpRu5RvhSwpSx5SyhTmoTzxT05T1hUmoUmwUx4U0gV1oa2xa24a3pb44b4hd5pd6xd75d8he9pe+xe-5egqjBAgxjggggwpggggggk+gggg0JBghmw10kpqB8gMi4CjgJAgxnggggw4ggggggk+gggg0YBghku10gpqB7gMlgJAwxgggggwoggggggg+gggg0IBghkw5sopa8gKooCpwCq4CrgJs4StgTABB7gm+gZAAg5jgggg0oggggggg-gggg0IB-gow5wkpqB7gOv4CwgTABB6go+gZ2gOAginggggokwgggggivggggoxQB-gmu10ohqB7gsk5gBygDz4IABBghmu50ohyB7gOAkxngggg0oggggggk+gggg0IBghks50ohqB7gM34RAgzngggg0oggggggi+gggg0IBghks10khqB8gI5gTABB3gq8gVAABB7gk0kdAA")
    (Credits.append
      (Credits.cons q8984 (Credits.cons q8985 (Credits.cons q8986 Credits.nil)))
      (Credits.cons q8987 (Credits.cons q8988 (Credits.cons q8989 (Credits.cons q8990 Credits.nil))))) (by decide +kernel)

theorem q4759 : Claim 37778932110072400052265 96 :=
  Meter.Fork.certified 37778932110072400052265 96 2
    (forkSlots% "BDF0hg8ayhg0iBwhggiB0hg8S0hg0ayhg0iBH2hg8SJuhgwa0hg4Suhgoauhgga0hgkauhgkauhgwauhgwaLyhgsiB0hg4SyhgoashggS0hg4pByhgkashgsayhgsiBN0hg4S0hg4SP+hgsrg4iERA+hg8yggjDTwhggiB0hg8SwhgwiBVwhggiB0hg0awhgwiB+hgozg4iE+hgsrg4iE+hgsrg4iE+hgsrg4iE+hgkzggzD+hggT+hg4a+hg0a+hgsL+hgsL+hgsL+hgsL+hgsL+hgkT+hgkT+hgsL+hg0a2hg8K+hg4iB+hgkT+hg0iB+hgwiB+hgsL+hgoT+hgsL+hgkT")
    (forkSplits% "Azu0z--96xuggggm61ggggoyuwz+JA5gm0ghBhwBi4BpoDrwD04DyxEz5E0hF1pF2xF35F4hG5pG6xG75G8hH9pH+5H9gI-pIg5IhpJi5KjxRk5RlpTpxTt5Tu5avxbwpcx5cgigBhygBi6gBjihBkqhBlyhBmqiBABB7gig9Q3gIAggsgggohgwgggk4hggggoggyKB4gm8gR1gKjwEk4ElgFm4GnwHooQAg4gnggglghggggj8gggggkklgBB7gi88Q3gEq4HAggkgggqgkwgggkghggggoggyigBB6gi48QygMsgDtwEu4EvgFw4GxoQygSzoSAggkgggqgowgggkghggggoggyigCB6gi28Q1gG1gD2wE34E4gF54G6oQ7gS8oSAk4glggklghggggj8gggggkkFB5gk48Q2gI+4D-4PABB6gk8gV3gIABB5gm4kZ2gKAggswhgqggwiggmwhggggohgyCB5gk4gZ1gKmhFn5GohSAggswhgqggwkggmwhggggoigyCB5gk4gZ1gKqhFr5GshSA")
    (Credits.cons q4733 Credits.nil) (by decide +kernel)

theorem q880 : Claim 229248174391379 133 :=
  Meter.Fork.certified 229248174391379 133 3
    (forkSlots% "BDgigsjhgzEkig0jBF6hgo7gwyEAHgigwTkig0bkigsjBgigkjhwyEJgig4Tkig0bkigwbkigkjhwyEL+hgo7ggjEkigsTkigsTNPgigw7golCgigs7golCgigwzgolC8hgk7g4iEgigwzgozDRTVgigw7golCgigs7golCgigojholCXZ8hgo7ggjEgig4Tgig0bkig0bkig0jBoigsboigkjBoigobbgigsbkig0bkig4bkig0b+hgk7gozDgigk7g4iEgigwTkig4bgig0b+hgwbkigsbkigkboig8iBoig0Toigwboigsbkigwb")
    (forkSplits% "Agg4---nigw---vk4h+---hgg8---DAkhguxYhQlZmpBm4BnhCmoCmwCo5CphIqpIrxIshJmoJmwJthKnoKuxKs4KvpLwxRxpSy5SxgTzhU1oU0xU24U8gV9oa+wa1hbipb2xbj5b3pc4hd5pd6xd75d8he9pjBAwwggggg4qggggggi6gggg8CB-gmw1wkpiB7gMiwCj4CkgJlgcABB6goghVAAwygggggoqggggggo6ggggsKBghkw1wkpiB8gKowCp4CqgJr4SAw4gggggoqggggggg7ggggsKBghkw1wkpiB9gItwCu4CvgJw4SAwwgggggkqggggggi6ggggsKB8gmwtskha7gGywCz4C0oJABB-gks10khqB8gIAgiqggggwighgggwwmggggwJB+gmu1wkhqB9gG3oD4wI54I6wc7odABBghku10ohqB7gMABBghku10ohqB9gIAgiqggggwiggggg4wmggggwphggggCB+gmwxwkhqB8gI-oDgxIh5IABB-gkwxwkhqB8gIAwykggggsqggggggi6ggggsKB9gmwxskhiB7gIkxCABB5gkygdAA")
    (Credits.cons q875 (Credits.cons q876 (Credits.cons q877 (Credits.cons q878 (Credits.cons q879 Credits.nil))))) (by decide +kernel)

theorem q2620 : Claim 242992069738499 139 :=
  Meter.Fork.certified 242992069738499 139 3
    (forkSlots% "BDmigsjhgzEFgigojh4yEHJL+hgkjhwyEANmigkrh4yEPmigkjhwyEmigs7g4yERmigojh4yETV+hgkjhgjEXoigk8g4ljwkIqigo8ggmjglIqigo8gw1jglIZkigojhoyEmiggckigo7hwzEmigorhgzEqigsjBqigsjBqigorBqigocqigocqigocqigocqigocqigocqigocqig8bqigwbqigkjhgjEkigo7ggyEkigozhozEmiggcqig8jBqig8jBqigorBqigocqigocqig0jBqigsbqigsboigo7ggjEkigwjh4zDkigwzh40Dkigw7ggzEmigszggjEqigobqigkjhgyEqigwjBqigocqigocqigoc")
    (forkSplits% "Av--ngg+--tggg8--vjggg---DAjhk45IhQjgBloBpwB74BpgCpoC8wC94C+gD-oDgxDh5DihEjxHk5HlhImpInxIo5IphJqpJqwJv4JrpKshRtpRuxRv5RwhSxpSyxSz5S0hT1pTpwT25TpgUxoU0wU1gV2oV3ga4oa35a45b5xc65c7hd8pd9xd+5d-heAwuhgggg4hggggggo3hgggOBihmw54opyBghIiwCAwujgggg4kggggggg3hgggmBBghow50gp6B7gQkoTAg9gggggskggggggw7ggggsEBghmw5wopiB9gKmwCn4CogTABB6go6kd4gKABB6goihRAAo9gggggsgggggggw7ggggMBhhmu90opqBghGrwCs4CtwSugTABB4gq+gVAA4uhgggg4gggggggs3hgggGBihms98kp6BghIwwCAg9iggggsgigggggw7ggggsgIB-gmu5wshiB6guwg9By4CzgTABB5go4kd3gKABB-gou50shqB8gMA-i9----z-------rk----z------DBhhms94shyB-gI54C6oRA")
    (Credits.cons q2615 (Credits.cons q2616 (Credits.cons q2617 (Credits.cons q2618 (Credits.cons q2619 Credits.nil))))) (by decide +kernel)

theorem q520 : Claim 228698418577715 135 :=
  Meter.Fork.certified 228698418577715 135 3
    (forkSlots% "BDFHiiggrhwyEAJ+hgsjhwhFLNPiigojhwxERiigojhwxEmigk0gg2igjImigk0gg2igjIiigsrh4iFkigwrBkig8bkig0jBiig0bmig4Tmig0bmigkUmigkUmiggcTqhgoamig4qhg0Cmig8ihwjDiigg7gwyDkigk7goiEiigszgwyEkigwTgig0bkig8biig8TkigkjhwzDiigszgwzDmigobiiggrhgjE6hg8ihwiEmiggrhgjEkiggUkig8biig4bkigsrBgig8qhoiEVXmig0TmigwbmigsjBmigkUmigkUmigorBZyhg0abkigsjB")
    (forkSplits% "Aggg4--jggw---vggg+---hgg4--DAjhg+NwQxYywBh4BloClwCz4C0gD1oD2wD34D4gE54H6gI8oI9wI+4I-gJloJlwJg5JhhKloKlwKi5KmoLjxRk5RlxSm5SnpToxTp5TqhUloUrxUq4UsgVuoavwas5athbloblwbu5blocvhdwpdxxdy5dzhe0pe1hiB2piB3xiB45iB6hjB7pjBAggtggggg7gggggggtgggg4sBBhhku50kpqB8gMi4IjgJk4cABB4gq+gVAABB5gqghVAAggngggggzgggggggvgggg4sCB-gow10kpqB8gMngDo4IpgJABB6goi9UAABB7gom5UAAggtggggkzwggggggtgggg4sSBhhks54ohyB8gMr4IAggtggggkzghgggggtgggg4siBBhhks54ohyB8gMt4IAggtggggmzggggoggtgggg5siggggBBhhEA7wIABB2gqygdAABB1gs0gZAA--y----5s-----+-y----mz9----DB5gq8kZA5hIABB5gqi9UAA")
    (Credits.append
      (Credits.cons q510 (Credits.cons q511 (Credits.cons q512 (Credits.cons q513 (Credits.cons q514 Credits.nil)))))
      (Credits.cons q515 (Credits.cons q516 (Credits.cons q517 (Credits.cons q518 (Credits.cons q519 Credits.nil)))))) (by decide +kernel)

theorem q1444 : Claim 233113644957891 97 :=
  Meter.Fork.certified 233113644957891 97 2
    (forkSlots% "BD0hg4SFH6hg8S6hg0a6hgkT6hg0aJ6hg8S6hg4ayhg8S6hg4a6hg8S6hgkTAL6hg8a6hg0a6hg8aNP6hg8S8hgoTRTV+hg0zgwzD+hg0zgwzDXZbshgsa6hg0a+hg0T+hg0T+hg0T+hg0T+hg0T+hg4a0hg4S+hggb+hgsiB6hg0a+hg0T6hg8S+hg4a6hgwiB+hg4S8hgoT8hg4a6hg0a+hggT+hg8a+hg0T+hg0T+hg0T+hg0T+hg4a6hg8S")
    (forkSplits% "Awz18j5hg2y---r-q+w----xjggj9BA6gmqxMhQjwCkgDpwDw4DjpFkxFl5FmpGnxGoxHp5HwgIxoIq5IrhJspJwwJ14J2wQthR5wS6gT7wT84TuxVv5V9wb+4b-gdgpdwxdx5dypez5e0xf15f2hgB35gB4hhB5phB65hB7hjB8pjBAwg0mgg44gggggiw6gggggg8YB6gm2gd2gMi4HABB9gk88Y2gKAwg0mggg4wgggggw6ggggggsYB5gmi5M3gIl4HmgInoQo4eAwg0mggg4gigggig6ggggggMB6gkstI3gIq4HrgIsoStoduwdvofA4g0iggo4gggggiw6ggggggsYB9gk+8U2gKygEz4H0gQABB9gk2gd6gEAwg0iggs6ggggggw6gggoggsYB6gmixM5gG3gE4oQABB5gm+8U3gIABB4gm88U2gIABB6gkygd4gGABB6gkygd4gGABB9gk88Y2gKAgjotggksggggggotgogggg4wBB2go88Q1gIhxHihQA")
    (Credits.cons q1427 (Credits.cons q1428 (Credits.cons q1429 Credits.nil))) (by decide +kernel)

theorem q8493 : Claim 264020229621829 97 :=
  Meter.Fork.certified 264020229621829 97 2
    (forkSlots% "BDyhg0iB6hg4aFwhgsiB6hg4a6hggb4hg8SH2hg8SyhgoqB6hgkT6hgkb6hgkTAJ2hg0a2hg4ayhg0a6hgkT6hggTL6hg8aNwhggqB2hg8SwhgsqBP8hgkjhgjE8hgkjhgjE8hgkjhgjERTVyhgsa6hg4SyhgoyB8hg8a8hg8a8hg4iB8hg0iB8hgkjB8hgkjB8hggjB8hgkjB8hg8iB8hgkb8hgkT6hg4a8hggb8hggb4hg85ByhgsiByhgsiB8hg8S8hg8S8hg4a8hgoqB8hgsiB8hgkjB8hggyB8hggyB8hgkjB8hggb8hggb6hg8a8hggb")
    (forkSplits% "A05jkkggkvw----+j8++---15jggQA5go4gdhoBkgDpoDvwDv4DlpEmxEn5EohFpxFq5FrhGspGtxGu5GvhHwpHxxHy5HvgIzpIwwI05IvwJ24KvoR4gT8oT9wT+4T-wbghchhdipe1xf25f3hgB4pgB5xgB65gB7hhB8phB9xhB+5hB-hiBgqiBh6iBiijBjqjBAgognggomkggggogvggggggo5QB5go6kZ5gGioEjwHAgognggoksggggggvggggggoxQB4goi5Q2gKloEmwHn4QogfAgogjggok0ggggggvggggggoxQB5go+gR2gKqgEroEswHt4QuofAgpghggokkggggogvggggggoxQB5gm8gR2gIx4DygEzoE0wH1gQAgowvggokkggggowvggggggoxQB5go4kd4gI3wHAggh8gwghhwgggiwjggggghgliCB5gk4gZ2gI54E6wH7gSABB5gm4gd3gIABB5gm4gd4gGABB5gm4gd4gGAgohnggokkggggogvggkgggoxQB5gmkxM5gEjpEkxHA")
    (Credits.cons q8472 (Credits.cons q8473 (Credits.cons q8474 (Credits.cons q8475 (Credits.cons q8476 Credits.nil))))) (by decide +kernel)

theorem q4883 : Claim 247390116249689 136 :=
  Meter.Fork.certified 247390116249689 136 3
    (forkSlots% "BADgigs7gwyEFgigo7gwyEH+hgo7ggjEJL+hgo7ggjENP+hgw7golC8hgs7goiEgigo7goiE+hgs7golC8hgo7ggjER+hgs7golCgig0biig0jBiig0biig4bgig0bmig4bmigsbmigwTTVmig8qhgiEX6hgo7gwyEiig4bgigk7gozDmigob+hgozg4iEmigsTmigobmigsTgigo7gozDiig4biig4bgigwjBiigkjhoyEZbwhgkyBmigoTmigkTdfmig4qhgzCiigwT")
    (forkSplits% "A--vggg8--vgggk7--jggg9--ngggBAjhgyxQ0IhQ1oBh4BhgChoC2wC34C4gD54H6gI7oI8wI94I+gJ-oJhwJg5JhoKiwKh5KhgLipSjxSk5SlhTmpThwTn5TohUppUqxUm4UogVpoVrgas4aygbrpbhwbsxct5cuhdwpdxxdy5dzhe0pe15iBAgqmggggwlggggggouggggoWB-gmw1wkpiB8gKjgDk4Il4SABB7gm+gZAAgiuggggylwgggggiuggggomQBghku10gh6B8gKnocABB-gmw1wgh6B9gIAgiuggggylgiggggiuggggomgCBghkw1wgh6B9gIqocABB-gmw1wgh6B9gIAgooggggohgggggwhjggggg5iggggCB-gkwxwohiB9gmyg1BtoDuwDvoIwgJxwTAkiuggggylgggggwiuggggoGBghku10gh6B9gIzocABB4gm88UAABB2gowgZAABB4go8kRAABB5gmg9QAAgihngggrwgggggk8giggggkrQB5gk2kVAv5HABB4gmg5MAABB3go84QAA")
    (Credits.append
      (Credits.cons q4874 (Credits.cons q4875 (Credits.cons q4876 (Credits.cons q4877 Credits.nil))))
      (Credits.cons q4878 (Credits.cons q4879 (Credits.cons q4880 (Credits.cons q4881 (Credits.cons q4882 Credits.nil)))))) (by decide +kernel)

theorem q8084 : Claim 604462910071197378019729 100 :=
  Meter.Fork.certified 604462910071197378019729 100 2
    (forkSlots% "B8hgojh40CDFwhgoqB2hg8awhgsqB0hg4aAH0hg0a0hg0a0hg0a0hg0aJ6hggTyhgwiBLyhg0iB4hggjBNPyhgwqByhgwqBRwhgoqB2hg8awhgsqB0hg4aT8hgojh40C8hgojh40C8hgojh40CVX6hgkTZyhg0a4hggT0hg4S8hg4a8hgwiB8hgwqB8hgojB8hgojB8hgob8hgob8hgob6hgkb8hg8iB8hggb6hggb0hgwiB8hgkL8hggT8hg8a8hg4iB8hg0qB8hgojB8hgojB8hgob8hgob6hgkb")
    (forkSplits% "A8mvwhlgs+g-----h8m----5t+ggZA5gq6gdhoDiwDj4DogEohFppFqxFr5FspGt5GuhHvpHwxHp4HxhIypIzxIu4IxwJ04J1gMo4S4gT9oT+wT-wbg5bh5cixdk5d0hgB1pgB2xgB35gB4hhB5phB65hB7hiB85iB9hjB+pjBABB5gom1Q3gKAggg8ggomwgkgggwjgggggogxkgBB5gmm1M2gKk4ElgHmgSnweAkggjggi5gghgkggsggggggpkDB8gk28Q2gIqgEroEswSt4SAgigvggg5gghggigvggggggpkBB6gk6gZ3gIvwHwgeAgghuggxsggigggwngggggwwoGB5gom1Q4gIywEz4QABB6gok5U5gIAgggvggi5gghgggg+ggggggpkDB6gom5Q3gM2wE3wSAggg8ggomgwkgggwjgggggpgxEB5gmm1M2gK54E6gH7gS8weABB5gom1Q3gKABB6gmm1Q5gGAgkgvggg5gghggggvgwggggpkDB6gmg9Q3gIjxHAgkguggwsggigggwnggiggwwoCB5gm+gN2gIlxEmpHnpeA")
    (Credits.cons q8061 (Credits.cons q8062 Credits.nil)) (by decide +kernel)

theorem q7164 : Claim 255361575553091 97 :=
  Meter.Fork.certified 255361575553091 97 2
    (forkSlots% "BDF6hggTHyhgwiB4hg8S6hggTJALN0hgsqB6hggTP6hggTR6hggbTuhgoiBV4hg8aXZbdfhB6hggT8hgkb8hgkb8hggjB6hg4iB4hg8iB6hggT8hgkb6hgwa8hg4a0hg8a0hg8a8hgkb8hgkT8hggb8hgkb8hgkjB6hgkb8hgkb6hggT0hggyB0hgsqB6hggb8hgkb")
    (forkSplits% "A4wg4--jiiw----6i02+---wwg8--BAf9gBhoB+4B-oCiwCkgDooDpwDg5DhhEi5HjhIqoIrwIkhJlpJu4JmpKnxKwgLopRy4RpxSpgT0wT24T3gUqhVrpW4ob5wbs5bthc64cuhdvpd7gewhfxpfyhjBzpjBABB8gmi9U4gKAgoonggoosgggggh9ggggggsoMB6gmg9U3gKj4HAgwwmgggksggggwwugggggg4wwBB5gm8gV2gKloEmwHn4HABB6gmg5U3gIABB8gmm1Q4gKAwoojggoooggggih9ggggggsoIB6gm8gV4gIsgEt4HAg4onggooogggggj9ggggggsoIB6gm4kd3gKv4HAgo4nggooogggggh-ggggggsoIB6go6kd4gKx4HAgoojggsoqgggggh9ggggogsoIB3gmi1M2gGzgEAgwwuggkkkwgggwwugggggw4wQB5go4kd5gG1wHABB8gmi9U4gKABB8gmi9U4gKABB8gmi9U4gKABB8gmi9U4gKABB6gmg9U4gIAgopnggooogggggh9gghgggsoIB6gmg5Q4gI84HA")
    (Credits.cons q7148 (Credits.cons q7149 Credits.nil)) (by decide +kernel)

theorem q6048 : Claim 250688651132985 137 :=
  Meter.Fork.certified 250688651132985 137 2
    (forkSlots% "BAD+hgwzgolCiigs7golCiigs7golC8hgszggjEiigs7ggjEFgigs7golCHkigw7gg1CJkigs7ggyEkigo7ggjEmig07go1Cgigwjho1Ckig8bmig0rh41CL+hggTNPRmiggcmiggcmiggcmiggcmig8bmigojhwkCmigs7gwhEkigwzgoyDmig0zgwxETmig07go1Cgigwjho1Ckig8bmig8bgigo7ggjEVyhg0a2hg0amig0rggjEgigk7g4iEkig8bmig0rh41C+hgs7g4yEmig0zg4yEXmigk7g4yDmig07ggyDmig07ggyDmigwjhwkCmiggcmiggcmiggcmig8bmiggUmiggUZ")
    (forkSplits% "Agggw--hggw----hgg----jggg--DAjhg8RvIwQhwBx4BygChoChwCh4CzgD1oD2wD34D4gE5oE6wH74H8gI9oI+wI-4IhgJgpJhxJh4JhgKhoKi5KjhLk5RlhSmhTnpThwTq5TrhUhoUiwUo4Uqwas5athbsobhwbh4bupcvxcwxdx5dyhezpe0xe15e2hiB3piB4xiB55iB6hjB7pjBAgwsgggg4hwggggggnggggwMB-gmy1sshiB9go0g1BjoDkwIlgTmocngdAgouggggyjwgggggouggggomQBghmy1wkh6B8gso1gBpgcA-3x----v8-----73x----3x-----DBghmw10shqB+goo1gBr4IAoouggggwjggggggouggggoOBghkw1wshiB8gq0g1Bt4IuwSAggynggoughggggg4jgggggyjIB8gmq1Q4gM0wSABB7goglVAABB9gmihVAABB8goq1QAABB5gm0khB4gGA---m--j---+---t8-9---9-m+---DB5gm4gd4gGo5EphHABB6gk+8Q3gGABB7goihVAA")
    (Credits.append
      (Credits.append
      (Credits.cons q6036 (Credits.cons q6037 (Credits.cons q6038 Credits.nil)))
      (Credits.cons q6039 (Credits.cons q6040 (Credits.cons q6041 Credits.nil))))
      (Credits.append
      (Credits.cons q6042 (Credits.cons q6043 (Credits.cons q6044 Credits.nil)))
      (Credits.cons q6045 (Credits.cons q6046 (Credits.cons q6047 Credits.nil))))) (by decide +kernel)

theorem q3920 : Claim 246496763052197 90 :=
  Meter.Fork.certified 246496763052197 90 2
    (forkSlots% "BDyhg0iB2hggiB0hgwiBFyhg0iB2hggiB2hg0aH0hg4SuhggiB2hg4hB2hg4SJ2hg4ayhggiB2hggiB2hg0aALyhg0iBwhg4oBwhggiByhgsiBN0hg8ayhg0iBwhg4pB0hg8S0hg8SwhgwiBPR2hggb0hg8ayhggqB2hggTTshggashgsaVXZbdfyhg0iBwhg4pBhBwhg4pB")
    (forkSplits% "ABA4gIhYlgBpgDuoDzwD0oI54IgxJhhKzoRmxRpxTq5TrhUspbt5buxcxhdAgwh4gg0igggggjwjgggggggtFB5gmskd4gGi4EjgHkwHAgwh4gg4igggggjwjggggggg1FB5gmskd4gGm4EngHowHAgwhoggwiiggggjwjgggggggllEB3gmsgV2gGqwEr4EsgHtwHAgwhwggiikggggjwjgggggggllIB5gmogV2gGvoEw4ExgHyoIAgkjghgohggggyh4hgggggggqKB4gks8Q1gI1wE2gF34G4oHAgwjgggohggggwh4hgggggggqKB4gmskV2gI6wE74E8gF94G+oH-wPABB5gmokhB3gIAgwpgggyigggggzwjggggggglFB5gm4kZ4gGipEjxEk5ElhHAgwh4gwyioggggjgjgggwggglFB6gkogZ1gGn5EopSABB5gmokhB4gGABB5gmokhB4gGABB5gmokhB4gGABB5gmokhB4gGABB5gmokhB4gGA--8v-32+----v+n+-3-----11---DB4gmskZ3gGv5EwhFAkgjwhophggggwh4hgghggggqKB4gksgZzgMyhFA")
    (Credits.cons q3909 (Credits.cons q3910 Credits.nil)) (by decide +kernel)

theorem q8026 : Claim 604462910071197378019665 99 :=
  Meter.Fork.certified 604462910071197378019665 99 2
    (forkSlots% "B8hgojh40CDFwhgkyB2hg8awhgsqB2hg4aAH0hg0a0hg0a6hggL0hg0a0hg0aJ4hg8S4hggbL4hggjBNPyhgwqBRwhgkyBuhgoiB0hg4a0hg0auhgsiBwhgsqB0hg0aTwhgkyB2hg8awhgsqBV8hgojh40C8hgojh40C8hgojh40C8hgo7ggjEX4hg8SZ4hg0S8hg4a8hgwiB8hgob8hgob8hgob6hg8iB8hg8iB8hggb6hggb0hgsqB8hgkL8hggT8hg8a8hg4iB8hg0qB8hgojB8hgojB")
    (forkSplits% "Aj1wvm4-rh-ggggg+j1ggggmqh--DA5gq4ghBhoDiwDj4DogEshFtpFu5GvhHwpHxxHp4HyhIzpI0xIv4IyoJ04J1gM34S-gTjpTkxTlxbm5bn5copdq5d1hgB2pgB3xgB45gB5hhB6phB7xhB85hBABB5gom1Q3gKAggg8ggolwgkgggwjgggggogxigBB5gmm1M2gKk4ElgHmgSnweAkggjggi0gghgkggsggggggp0CB8gk08U2gIqgEroEswItwSu4SAgigvggg1gghggggvggggggp0CB5gm+gR2gKwwHxoQAgogvggi1gghggggvggggggp0CB6gmm1Q4gIz4QABB6gok5U5gIAgggvggi1gghgggg-ggggggp0CB5gqk5U3gM2wEAggg4ggwigwogggwhggggokgiFB5gkg9M1gK44E5gF64G74H84R9gS+4eAggg8ggolgwkgggwjgggggpgxKB5gm+gR2gKg5EhhHihSABB5gom1Q3gKAgigvggg1gghggggvgoggggp0CB6gm+gR3gIpxHAgogvggg1gghggggvgghgggp0CB5gm8gR2gIrxHA")
    (Credits.cons q8012 Credits.nil) (by decide +kernel)

theorem q6508 : Claim 251788162760715 138 :=
  Meter.Fork.certified 251788162760715 138 3
    (forkSlots% "BDFAHgigwzgoyEgigw7ggzEgigo7gwyEJLN+hgs7g4yE8hgs7gojEPgigs7gojEoigk8go2iwkIoigk8go2iwkIoigk8g4ljwkIoigk8g4ljwkImig0rBkig0bRoig0boig4boig4boigkcoigkcoigsjBoigwboigwbTVyhgkyBXiig4bkig4jBmig8jBmigwboigwjBoigkjhgjEoigoToigsbmigsboig0boig4biig4bkig8bgig07go1C+hgw7ggzEkigo7ggyEZboig4boig0jBoigkckig4bmig4jB")
    (forkSplits% "Agig+--hggw---jigg8---ggg+---BAkhg01QhQjgBzwBk4BjgCjoC0wC14C2gD3oD4wD5wH64H7gI8oI9wI+4I-gJhpJjwJj4JooKi5KjhLkhRl5RmhSnpSoxSp5SqhTrpTjwTs5TqgUtpUuxUt4UvgVwoVxgayoaj4avpbwxbxxcy5czhd0pd1xd25d3hjB4pjBAgljgggg8hgggggg08gggg8BBghoy10gp6B7gw2k1Bi4CABB8gmihVAAgljggggkxggggggw8ggggsRBghkw1wgpqB7gswk5Bl4CmoJngTAgnjggggshgggggg88ggggsBBhhmu54gp6B7gwyk9Bp4CABB5gq+kVAAgllggggshhgggggk8ggggshEBghiu1wkhqB7gqwg5BrwCswTAgqmgggg2gwgggggqugggg4iQBghmw10shqB+gIugDABB8gmglVAABB5gm+gRAAgiljggshwggggo08gggggisBB6gkwkdAghEABB6gm2khBAABB5gm+gRAABB5gmghNAA")
    (Credits.append
      (Credits.cons q6501 (Credits.cons q6502 (Credits.cons q6503 Credits.nil)))
      (Credits.cons q6504 (Credits.cons q6505 (Credits.cons q6506 (Credits.cons q6507 Credits.nil))))) (by decide +kernel)

theorem q6132 : Claim 250688651133075 136 :=
  Meter.Fork.certified 250688651133075 136 3
    (forkSlots% "BADiig4TFHkig4b8hgojh4yEJ+hgwzggyE8hgk7g4iEL+hgwzggyEgigw7gwiEiig4zgwlCgig0zggjEgigw7ggjEN+hgwzggyEgigojhwiEiig4zgwlCiigo7ggjEiig4zggjEoigk0gg2igkIoigk0gg2igkIP+hgs7ggyEgigw7gwiEiig07gwzD+hgojhojER+hgwzggyEgig0zg4iETVkig4bkig8biig0boig4boigwboig0bXoigsbkigojhojEgig07go1Ckig8bkigk7g4iEoig4bgigo7ggjEoigsb8hgk7g4iEoig4TiigsjhglCkig8bkig0bgigk7goiEoigsboigoboigoboigwboigkUkig8T")
    (forkSplits% "Aog4---vggw---vkgg+---xgg4---DAkhg0xQjZhoBkxBigChoChwCl5CmpInxIo5IphJhoJhwJq5JrhKhoKs5KlgLtxRupSvxSwhTxpTyxTo4TzhU0pUrwUx4U3gV4oa5wa15a+ob25bhhc3hd4pd5xd65d7he8pe9pjBAgkngggggyhgggggw8ggggsyBB+gow1wkpiB7gMjgJkoJABB7gmghVAAg0nggggoyggggggg+ggggsSBghmy1wgpyB8gMmgJnwTAgknggggoyggggggw8ggggsSB+gkwxskhiB7gIpgJq4cAgwsggggwkwgggggknggggwJB-gmw1wohqB9go0g1BsoDtwIu4Iv4cwgdAgwsggggwkghggggknggggwJB-gmw1wohqB+gm2gxByoDzwI04I14c2odAgwsggggykggggggkmggggwpiggggCBghkw1wkhyB+gm2gxB6oD7wI8gS94TAwknggggoyggggggw8ggggsSB+gmw1ssha7gK-gJgpSAgknggggoygggggg08ggggsSB9gmwxsoha7gIihJABB7gkg9UAABB5gmg9QAA")
    (Credits.append
      (Credits.cons q6126 (Credits.cons q6127 (Credits.cons q6128 Credits.nil)))
      (Credits.cons q6129 (Credits.cons q6130 (Credits.cons q6131 Credits.nil)))) (by decide +kernel)

theorem q7985 : Claim 263882790670661 96 :=
  Meter.Fork.certified 263882790670661 96 2
    (forkSlots% "BDFyhg0iB4hggbAH0hg4S2hg0S2hg4S4hg4SJ4hggT0hg4a0hg4a6hg8S0hg4a0hg4aL0hg4a2hg8S4hg8SN6hgkTPyhgsyB6hg8iB6hgkjh4iE8hgojhoyE8hgojhoyER2hg8aT6hg8SV0hg4S2hg0S4hg4S8hgwqB8hgojB8hgojB8hgkjB8hgob8hgkb8hgkb6hgkb6hgkb8hgkb8hgkb6hgkbyhgoqB8hg8S8hg8S8hg4a8hgwiB8hgsqB8hgojB8hgojB8hgojB8hgkjB8hgob8hgkb8hgkb6hgkb")
    (forkSplits% "A0rn47ggwuw-----h1r3---r3OA5gqykhBhoDiwDl4DlgEmpFnhGopGpxGq5GrhHspHtxHm4HuhIroIvxIw5IxhJyoJ24J44Kl4SlgT7oT8wT94b+ocgpdi5dl4eyhgBzpgB0xgB15gB2hhB3phB4xhB55hB6hiB7piB8xiB95iB+hjB-pjBABB6goo1Q3gMAggguggkq0gggggwnggggggwilKB5gok5Q3gKjwEkoHAkggnggowogggkggvggggggoxCB6gmy4Q2gInoEowHpgJqgfAwgghggo0ogggwggsggggggoxiBB8gkugV3gIs4DtgEuoEvwHwwSx4SAgognggg0oggggogvggggggoxiBB6gm6kV3gIzoE0wH1gIAgghvggo0oggggghvggggggoxiBB6gm2kd5gG3wHAggwnggo0ogggggwvggggggoxiBB5gqghV3gM5oE6wHAkggvggo0oggggggvwgggggoxiBB6gm+gV4gI-wHAgigvggo0oggggggvgoggggoxiBB6gmykd3gIhxHAgognggg0oggggggvgghgggoxiBB6gm2kV2gIjpEkxHlhIA")
    (Credits.cons q7970 (Credits.cons q7971 (Credits.cons q7972 (Credits.cons q7973 (Credits.cons q7974 Credits.nil))))) (by decide +kernel)

theorem q2965 : Claim 246290604622245 137 :=
  Meter.Fork.certified 246290604622245 137 3
    (forkSlots% "BAD+hgsjhg1CFkigsjhg1Ciigw7g4yEH+hgw7gg1Ciigw7goiEiigojh40C+hgo7ggjEgigs7ggjEJkig07g40Ckigw7ggjELkig07g40CNPRmig07gozEkig07gozEiig0jhglDgigwjho1Cmig4Tmig07g4yEmigwjh4lCmiggcmiggcmig8bmig4bmig8Tkig07gwjDkigk7g4iEmigo7gwyEkigo7gwyE8hgs7g4yEkig8bkig47golCmig8Tkigs7golC+hgo7ggjEgigs7ggjEkig8bkig47gglDmig0jhglDkig07gozET2hgwS4hg0amigo7gghEVmigs7goyDmigojhgxDmiggcmig8bmig4bmig4bX")
    (forkSplits% "Aggg4--jggw----hgg----jggw--HAjhg+N0I1Y2gB3wBhoChwCh4C4gD5oD6wD74D8gE94H+gI-oIgxIh5IhgJipJhwJj5JkhKhoKlxKh4KigLm5RnpSoxSphTq5TrhUhoUnwUt4Uwwas5aygbtpbuxbh4bvhchochwcwxdz5d0he1pe2xe3piB4xiB55iB6hjB7pjBAggnggggg6gggggggvggggopBB-goy1wopiB8gsyk5BjgDk4IloJm4cABB9gmghVAAggsgggggtwggggggnggggwSB-gmy1swha8gq0g1BooDpwIqgJr4csgdAgguggggo6wgggggguggggopDBghmu50shqB8gsm5gBu4IvwdA--x----3l-----7-x----328----DBghmw10shqB+goo1gBx4IAkguggggo6gggggwguggggopDB-gmw1wshiB8gq0g1Bz4IABB5gog9U5gGABB5gs+kZAAgkguggg6oggggggugwggggopjBB5gm2kV3gGxxHyhIABB6gm2gVAABB9gmm5QAA")
    (Credits.append
      (Credits.cons q2954 (Credits.cons q2955 (Credits.cons q2956 (Credits.cons q2957 (Credits.cons q2958 Credits.nil)))))
      (Credits.append
      (Credits.cons q2959 (Credits.cons q2960 (Credits.cons q2961 Credits.nil)))
      (Credits.cons q2962 (Credits.cons q2963 (Credits.cons q2964 Credits.nil))))) (by decide +kernel)

theorem q9102 : Claim 37778932127939464003849 99 :=
  Meter.Fork.certified 37778932127939464003849 99 2
    (forkSlots% "BDFyhgwiBwhgoiBuhgsa0hg4a0hgwqB0hgkqBHwhgoiBuhgsa0hg4a0hgwqBuhgsiBAJyhgkiBLiigkzgwiENwhgoiBuhgsa0hg4a0hgwqBuhgsiBPwhgoiBuhgsa0hg4a0hgwqBuhgsiBRwhgoiBuhgsa0hg4a0hgwqBuhgsiBTwhgoiBuhgsa0hg4a0hgwqBuhgsiBVwhgoiBuhgsa0hg4a0hgwqBuhgsiBiigkzggzD2hg8iByhgsyB0hgkiB2hgsiByhg0iB2hg4qByhg0iB2hg8a2hg8iB0hg4iB2hg8a2hg4a2hg8a")
    (forkSplits% "gkggggggggggggggkgggggEkjh+--vygw----vkg----vygw---DhhiuxkkhKhBzRhwCi4CpgDvoD0xD1pIwwI2hJyoJ35JvoKvwK45K5pSzwS0wT64TghU65Umhbspb7hc85cyhd9pd+xe-pjBABB5gmi9MAAggwogggygwgggg8hggggoggywEB3go+8Q1gKjwEk4ElgFm4GnwHo4QAggw4gggihwgggo4hggggoggywIB4gm88U1gKq4ErgFs4GtwHu4RAko8hggwksgggggw4jggggwpIB5gki5MAx4QABB5gm8gVAAggw4gggigwkggo4hggggoigyQB4gm88U1gK14E2gF34G4wH54RAggw4gggigwoggo4hggggokgyQB4gm88U1gK74E8gF94G+wH-4RAggw4gggigwwggo4hggggoogyQB4gm88U1gKh5EihFj5GkxHl5RAggw4gggigwgggo4hkgggoggywggCB4gm88U1gKn5EohFp5GqxHr5RAggw4gggigwgggo4hogggoggywggEB4gm88U1gKt5EuhFv5GwxHx5RA")
    (Credits.cons q9085 (Credits.cons q9086 (Credits.cons q9087 Credits.nil))) (by decide +kernel)

theorem q8933 : Claim 264707424387089 121 :=
  Meter.Fork.certified 264707424387089 121 3
    (forkSlots% "Boig87golDD6hg8iB+hg0yB6hgkjBoig4zg4kDF6hgkjB6hgkT6hggb6hg8iBH6hgkjB6hgkjB6hgkjBJ4hggT4hg8a+hg0iBgig4iB4hggjB4hggjBL8hggTNuhgsiBuhgkauhgoauhgkauhg0pBuhgsiBuhgsiBuhgsiB+hg0iBPuhgkauhgsiB8hgoTRoig0rh40DAT0hg4iBV6hg8iB+hg0yB6hgkjBX6hg8iB+hg0yB6hgkjBZ6hg8iB+hg0yB6hgkjBoigg0golDoigg0g40Doig8zgglD")
    (forkSplits% "ABA9gqm5gBhIiQm4BngCwoC3wCnpJopKp5SqhTspUwxU05U4hV5pa6pbAgm8gggwqggggggowjgggggVB+gmq5U8gIjwDk4RloTAgikgggwokgggggogigggggxIBghim5U5gKowBpgDqoDrwDs4RtoTuwTv4TABBzgs28YAAgmsgggwoogggggggjgggggxQB-gko5Q8gExoDywDz4R0gS1oT2wTAgmsgggwowgggggogjgggggxgBB-gko5Q7gG4oD5wDi5RjpTmxTAggkogokokggggkghgggggggihiBB6gCA6gD7wE84E9gF+oQ-4RghShpSAggs4hokoggiggm4hggggghgihCB4gGAkhFl5RABB-gko9U7gKA4wjggggkiggggggj+ggggkKB8gkq1M4gKr5CAgm8gggwogwggggowjgggggxBB+gmq5U7gKtxDu5RvpTAgm8gggwogghgggowjgggggxCB+gmq5U8gIxxDy5RzpTAgm8gggwoggigggowjgggggxEB+gmq5U8gI1xD25R3pTA")
    (Credits.cons q8932 Credits.nil) (by decide +kernel)

theorem q1777 : Claim 237494511599645 139 :=
  Meter.Fork.certified 237494511599645 139 3
    (forkSlots% "BDmigw7ggzEFHAJLiigszgwyENPRTkigojh4yEVXZiigojhgjEqigg8gg2igkIoigk8go2iwkIqiggkho2iwkIbdfiigkjhwzDkig0rBmig4rBmig0jBqigsjBqigwbqig0ToigkjhgyEgigs7g4yEmig4rBoigkckig0jBqig4bqigwbqig0bqigsbqig4bmig4bmig4rBoig8rBgigsjhgzEmigo7goyEqigwTqigsbqiggcqigocoig4b")
    (forkSplits% "giggggggoggggggggigggBgg8----ggw---jgug8---ggg----Dlhigykojp4hUlhg0xY5IhwB64BjgCloC7wC8wI94I+gJ-oJmwJg5JpgKuoKhpLi5Qj5RkhSlpSmxSnxTo5TphUwoUywUq5UzgVrpa0wa14a2gbs5btxcu5cvhdwpdxxdypjBAg4mggggwrggggggg7gggg0LBhhmy10opqB8gu0k5BigJAgsjgggggnigggggg2hggg6RBghmw10kpqB7gOkoJABB7gom5UAAkshggggonggggggg2hggg6BBghk01ospS8gKnwCo4SABB9gmm5UAAgyhgggg4hggggggwtggggoHBghmy1wopiB9gqyk5Bq4CrgDs4It4SABB6gqm5UAABB5gqghVAABB9gkghZAAg6igggg0jggggggo7gggg0DBhhmy10kpyB+gKv4CABB7goglVAAg4mgggg0jigggggg7gggg0DB-gmy1swha7gs0g1BxodABB-goy1wshqB8gsm5gBAkwtgggg4hggggggwtggggoHB-gmw1wshiB8gq0g1B34I4oSABB7gmm5Q5gIA")
    (Credits.cons q1776 Credits.nil) (by decide +kernel)

theorem q2634 : Claim 246290604621915 139 :=
  Meter.Fork.certified 246290604621915 139 3
    (forkSlots% "BDFHJLANP8hgs7g4yERkigsjh4hFgigw7g4hFTqigkkhw2iwjJViigojhgyEkig87ggkDoigk8g4ljwkIqigo8ggmjglIqigo8gw2iglIoigk8go2iwkIqigg8gg2igkIX+hgs7ggyEZkigkjhgjEmigwzBoiggkBkig4jBqigocqiggcqigkjh4xEqigobmigszg4xEmigsjhgzEiig4bmig4rBmig4boig0bqigobqigsjBqigsjBqigocqigwjBqig4bqiggUqig4jBkig8bmig4rBmigwrBiigo7ggyEqigkjhgjEqigwbqig4bqig0jBqigocmigsrh4iF")
    (forkSplits% "Agg8---vggw---jggg8---ggg+---DAlhg01U7Q8oBh4BjgCmoC9wC+oI-wIg5IhhJipJmwJn4JjhKqoKtwKk5KugLlhRm5RnpSoxSp5SqhTrpTsxTt5TuhUvpUwxUv4UygVzoV0ga1oaxxa24a3gbypb5wbzxc05c1hd2pd3xd45d5pjBAgwjggggw2hgggggg4hggg2NBihmw54opyB-gKioJABB7goo5QAAggngggggrhgggggg8ggggsrBBhhmu54kpyB9gMkgJloJABB6goihRAABB7goo5QAAowjggggw2ggggggk4hggg2BB-gmw1wkpiB7gMooJp4bABB8gmihVAAgingggggrggggggo8ggggsLBghmw10kpqB9gKrgJsoJABBhhmy10opqB8gOAggugggg0lwggggggugggg4WBghmu50shqB8gs4gxBw4IxwdAognggggorgggggog8ggggsLB-gmw1wshiB6guyg5B4gJAgyjgggg42ggggggg4hggg2FB+gmw1ssha7gK6oSA")
    (Credits.cons q2632 (Credits.cons q2633 Credits.nil)) (by decide +kernel)

theorem q7911 : Claim 263882790670617 96 :=
  Meter.Fork.certified 263882790670617 96 2
    (forkSlots% "BD6hggbFyhg0iB4hg8a2hg8a4hggbAH6hgwiB0hg4S6hgwiB6hgwa6hgwaJ4hggT6hg0a6hggbLN6hggbPwhgoqB2hg4a0hg4a6hgkjh4iE8hgojhwyE8hgojhwyER6hg8aT4hg4aVX6hggb4hggT8hgojB8hgojB8hgkjB8hgob8hg8iB8hggb6hggb8hgkb4hggbyhgwiB8hg8S8hg8S8hg4a8hgwiB8hgwqB8hgojB8hgojB8hgojB8hgkjB8hgob8hgob8hggb6hg8iB")
    (forkSplits% "Asun4vhg8uw-----htu3---78OA5gq0khBhoDjwDo4DogEl5FmpGnxGo5GphHqpHrxHp4HshItpIowIv4Iz4J04Ko4S2gT6oT7wT84b9wc-4ch5di5euhgBvpgBwxgBx5gByhhBzphB0xhB15hB2hiB3piB4xiB55iB6hjB7pjBAgggvggwx4ggggggvggggggomiDB6go8kZ3gMiwHAggguggwo0gggggwnggggggwskCB5go+gV3gKkwEloHmgIn4fAkggvgggwogggkggvggggggoGB5gm24M2gIqwHroIswItgeugfAgigvggixoggggigvggggggoGB6gmoxM5gGwoIxgeygfABB6gm0khB5gGAggwvggwxogggggwvggggggomiBB5gq0ohB3gM1wHAggg8ggokiwgggg4jggggghg5oEB4go6gZ2gK34E4gH54HAoggvggwxoggggggvghggggomiBB6gmg9U3gK+wHAogg+gg4okgggggwngkggggwskCB5gm2gd3gIgpHABB5gm0gd2gIAggkvgggxoggggggvggwgggomiBB6gm0gZ5gGjxHkpIA")
    (Credits.cons q7897 (Credits.cons q7898 (Credits.cons q7899 (Credits.cons q7900 Credits.nil)))) (by decide +kernel)

theorem q2565 : Claim 241892558110851 137 :=
  Meter.Fork.certified 241892558110851 137 2
    (forkSlots% "BAiig0jB+hgw7ggiFkigwbDF0hgkiBkigsTHiCJiCkig8bkig8bkig8bkig8bkig8bkig8bkigwjBkig4ihgiDLNwhgoqB+BPkigk7goiER8hgs7g4yE+hgsjhgzEiig4bgigo7ggzDkigsTkigo7ggjEkigozg4iE+hgk7g4iEgigozg4iE8hggjh4iEkigwjB+hgkjhgjET0hgwqBVyhgsqBXkigk7g4iDkiggjhozCkig8bkig4yhoyDkig8bkig8bkig8bkigwjBkigwjBkigwjBgig0biig4b")
    (forkSplits% "A3---hw---vgggs+-vjgggz---g4-BAihg21EiYhgBhoBhwBhgChoCjwCk4ClgDmoDowDp4DrgEtoEuwEv4EwgHxoHywHz4H0gI1oI2wI54I6gJ7oJhwJh4J8gK9oKhoL+wR-4RghShxSi5SjhTkpTlxTm5ThgUhoUhwUhgVhoVhgahoah4bnxco5cqhdhodsxdh4dtheupevxew5exhhByphBzxhB05hB1hiB2piB3xiB45iBABB7gmyohBAAggujgg4ghiggggg3xgggggmoQB6gmghRAn4EAgw7ggggjkghgggg8mogggwhiQB6gmi9QAq4EAgw7ggggjkgigggg8mwgggwhigBB5go6gVAsgFABB3gm+4QAAoguhgg4gjgggggg3hgggghmIB4gk+8MA34D4wQABB4gm88UAABB6gk+gRAAwg4tggkokggggg4tgigggg4gRB4goykd2gKpxHAwgw7ggikkggggg8mgoggggwhiCB3goygd1gKrpHABB6gk2gRAA")
    (Credits.append
      (Credits.append
      (Credits.cons q2547 (Credits.cons q2548 (Credits.cons q2549 (Credits.cons q2550 Credits.nil))))
      (Credits.cons q2551 (Credits.cons q2552 (Credits.cons q2553 (Credits.cons q2554 (Credits.cons q2555 Credits.nil))))))
      (Credits.append
      (Credits.cons q2556 (Credits.cons q2557 (Credits.cons q2558 (Credits.cons q2559 Credits.nil))))
      (Credits.cons q2560 (Credits.cons q2561 (Credits.cons q2562 (Credits.cons q2563 (Credits.cons q2564 Credits.nil))))))) (by decide +kernel)

theorem q2477 : Claim 240793046482947 139 :=
  Meter.Fork.certified 240793046482947 139 3
    (forkSlots% "BDFHJLNAPRT+hgo7ggyE+hgo7ggjEVoigo0g4ljwkIqigs0ggmjglIqigs0gw1jglIXkigojhoyEmigszhwzEZqigsjBqigorBqigsUqigsUqigsUqigsUqigsUqigsUqigocqigocqig4bqigwbqigkjhgjEiigkjhgyEmigszhwzEmiggcqiggcqiggcqiggcqigocqigocqiggcqigsbqigsbmigo7ggjEmig4biig4bmigwbmigszggyEqigobqigkjhgyEqiggcqigocqigocqigsU")
    (forkSplits% "A-+-ngg+--tggg8--vjggg---DAjhk45IhQjYloBnwBz4BngCnoC0wC14C2gD3oD4wD54D6gE7wH84H9gI+oI-wIg5IhhJipJnwJo4JjxKkhRlpRmxRn5RohSppSqxSr5SshTtpTnwTn4TuhUqoUtwUugVvoVwgaxoavhbw5bxxcy5czhd0pd1xd25d3heAwthgggg4hgggggg42hgggOBihmw54opyB-gKiwCABB7goo5QAAg7iggggshggggggs7ggggsBBihku54gp6B9gMk4CABB6goihRAAwthgggg4ogggggg42hgggmCBghmu50kpqB9gKmwCABB7gmghVAA4thgggg4ggggggg82hgggGBihms98kp6B-gKpwCABB6goglRAAg7iggggsgigggggo7ggggsgIB-gmu5wshiB6guwg9Br4CsgTABBghmu50shqB6gwyg9BA-k9----z------+zk----z------DBihkq98oh6B+gKy4CABB6gqglVAA")
    (Credits.append
      (Credits.cons q2471 (Credits.cons q2472 (Credits.cons q2473 Credits.nil)))
      (Credits.cons q2474 (Credits.cons q2475 (Credits.cons q2476 Credits.nil)))) (by decide +kernel)

theorem q8104 : Claim 263882790675013 89 :=
  Meter.Fork.certified 263882790675013 89 2
    (forkSlots% "BDyhg0iB4hggbFwhggyB2hg8aAHyhgopB0hg4S2hg8SJ4hggTLyhg0a4hggTNyhgsqB4hggT4hggTPwhgkyB4hg4iBwhgk6BRuhgkiB0hg4a0hg4aT2hg8a6hgkjhwiE6hgkjhwiEV6hgk7gohEX6hgk7goxD4hggb4hggb4hggb4hggjByhgwqB4hggb4hggb4hggb4hgsiBwhgsqByhg0iB4hggjB4hggb4hggb4hggb4hg8iB4hggjB4hggb4hggb4hggbwhgsiB4hggb")
    (forkSplits% "Awpmg--wpmw----vwnsy5--nsyh8-DAdlJmpBnhCohDhwDk4DngEnoEpxEqpHowHr5HsgIs5IugJtxJx4JuxK14KvpSnwS54S9gT-oTw5UxpVypWzhX0hYghc1pchxc25cixd35djpe4xekpf5xgB6pjBAggguggky4gggggwnggggggwipMB5gok5Q2gMiwEjoHAggg8ggip0ggggg4jggggggglyoBB4gowkZ2gKl4EmgHAkgguggkwoggghgwnggggggwipEB5gmw4Q2gIpwEqoHr4IAwgg+ggkyogggkgwnggggggwipEB5gmw4U4gGtoHAgogugghyoggggiwnggggggwipEB5gmqgZ2gIvwEw4HAggiugggyoggggwwnggggggwipEB5gm0kZ4gGywEzoH04HAgggvggkyogggggwnggggggwipEB5goqohB2gM2wE3oH4gSAggg4hgwkiwgggg8hggggoggqkRB3go4gV1gK6gF74G8oHAggg8hgipkwgggg4jggggghglyIB4go0gd2gK+gHABB5gmqkhB3gIABB5gmqgd2gIA")
    (Credits.cons q8092 (Credits.cons q8093 (Credits.cons q8094 Credits.nil))) (by decide +kernel)

theorem q2042 : Claim 237511691469123 99 :=
  Meter.Fork.certified 237511691469123 99 2
    (forkSlots% "BDF6hg4aH2hg8S6hggTAJyhgsqB2hg0a6hgkTLNP6hggTR2hg8STV2hg8S+hg0zgwzD+hg0zgwzDX2hg8SZb+hg0T+hg0T+hg0T+hg0T+hggb+hgkT2hg4S+hg4a+hgsT8hggT8hg8S+hg0T8hgkT+hggb8hgwiB+hgkb6hg4a6hg8S+hggT+hg8a+hg0T+hg0T+hg0T+hg0T+hgkT6hggT")
    (forkSplits% "Awrz8j9ggsy---r-p+y+---xrgwi9BA7gmqxMhQi4CkgDnwDn4D7oF8wF94F+oG-oHgxHh5HogInoIi5IjhJkpJswJl5JtgKuwQmhRw4SygTzwT14Tn5VopW2wb34b5gd6wdp5dqher5esxft5fupgBv5gBwhhBxphBy5hBzhjB0pjBABB7gm2gd5gGAwg4mggoopggggig7ggggggsoJB9gkoxM4gIj4HAghwtggg0ogggghwtgggggg4wiBB5gm88U3gIlwHm4HAohwlggk0ggggogwtgggggg4wCB5gmg5Q0gMpoEqwHrgQABB7gk2gZ5gEABB9gk2gd5gGAwg4iggsqhggggig7gggoggsoBB9gk24U5gGvgEAghwtggk0giggghwtgggggi4wCB5gk88U2gIxwHABB5gk88U2gIAghwtggk0gwggghwtgggggw4wCB5gmm1M3gI0wHA-+vy--7r-----+vy7-----nv9---DB5gmm1M4gG4wHABB9gk88Y3gIABB7gk28U1gIA")
    (Credits.cons q2010 (Credits.cons q2011 (Credits.cons q2012 Credits.nil))) (by decide +kernel)

theorem q2093 : Claim 151115727689323158438213 100 :=
  Meter.Fork.certified 151115727689323158438213 100 2
    (forkSlots% "BD4hggb4hgoTF4hggbH2hg4a0hgwiB2hg8a0hgwiB2hg8aAJyhgsiB2hg4S2hg8aL2hg4a4hggbN4hggbP0hgwiB2hg8a2hgkT6hgszggjE6hgszggjE6hgszggjE6hgszggjE6hgszggjERyhgsiB2hg4ST4hg4S4hg4Swhg0a6hgwiB6hg4S6hgsT6hgsT6hgsT6hgsT6hgob6hgsT6hggb6hggb4hggb6hgkb4hgoT6hggb2hg0a6hg8S6hg4a6hggb6hgob6hgsT6hgsT6hgsT6hggb6hgkT4hggb")
    (forkSplits% "Ar08z---xyvggggg+jlggggr0szv-BA4gq4gdh4CkgDmwDs4DlxEm5EnhFopFpxFq5FrhGspGtxGu5GvhHwpHxxHy5HsgIzpItwIxwJ0gKsoLs4S2gT6wT74T8ob9wb+gc-gdixd0hgB1pgB2xgB35gB4hhB5xhB65hB7hiB8piB9xiB+5iBAggg7gggqiwgggg4mgggggkwilBB7gk6kZ5gGioHj4HAggg7ggkqkwgggg4mgggggkwilCB7gk8gZ5gGloHAgggmggiloghgggojgggggigliQB6gkk5M4gGnwEo4EpgHq4RrweAgig7gggqgwgggg4mgggggkwiFB5gk+8Q2gIuoHv4Hw4PAgghrggkqgwgggo4mgggggkwiFB7gkg9U5gGywEzoHAggk7ggkqgwgggg5mgggggkwiFB7gk6gd5gG1oHAggg2ggglgwhgggsjgggggjglKB6gk8gV3gI34E4gH5wHAwgg7gggqgwgggg4mgogggkwiFB5gk+8Q2gIgpHh5HAgig7gggqgwgggg4mgghggkwiFB7gk6gV2gIjpHk5HA")
    (Credits.cons q2064 (Credits.cons q2065 (Credits.cons q2066 (Credits.cons q2067 Credits.nil)))) (by decide +kernel)

theorem q644 : Claim 228732778316195 102 :=
  Meter.Fork.certified 228732778316195 102 2
    (forkSlots% "BADF6hg8SH0hggTJyhg8Sgigo7g4zCLN6hg0aPRT6hg0aVXuhgwa0hg8agig4iBgigobgigobgigobgigobgig8agig8iBgig4qBgigoTgig0iBgig4S6hg8SgiggT+hg4S6hg8S+hgoT0hg4Sgig8iBuhgwagigoT+hgsiBwhggiBgigoTgigoTgig0iBgig8iBgig4iBgig8iBgigobgigobgigobgig8iBgigoTgigoTgig0iB6hg8S")
    (forkSplits% "Awlr8jggg4y---n-zos----4igwgMA6gmo1MhQi4CjoDhwD04D1oF2wF34F4gG5oG6wG74G8gH9oH+wH-4HghIhoIhwIhhJipJlwJj5JhgKnoKk5QpgRqoTr4TtgUlpVmhWuobvwbxwcygdhodnxdo5dppeqhfrpfsxft5fupgBvxgBw5gBxhhByphBzxhB05hB1xiB25iB3hjB4pjBABB6gm+8U5gGAwgojggwojigggog0hgggggm6QB6gk88U5gEkgIAwkohgg4ojggggoi0hgggggmaB6gk8gV5gEm4DAwgphgg4ojggggow0hgggggmaB6gm6kZ4gIo4DABB6gk+gR5gEAghwmggo0hwgggkg6ggggggu0BB6gk+gR4gGs4HABB6gm+gV5gGABB6gm+gV5gGA-+v5--3r+----7-l+-----zr+---DB6gk+gR4gGw4HABB6gk6gZ5gEAwkojgg4ojggggog0hhggggmKB5gk6gV1gKzwdA")
    (Credits.append
      (Credits.cons q613 (Credits.cons q614 (Credits.cons q615 Credits.nil)))
      (Credits.cons q616 (Credits.cons q617 (Credits.cons q618 Credits.nil)))) (by decide +kernel)

theorem q6921 : Claim 255086697648323 99 :=
  Meter.Fork.certified 255086697648323 99 2
    (forkSlots% "BD4hgkb4hg8aAF4hg8ayhgwqB4hg8a2hggbH4hg4a6hg8aJyhgwiB4hg4aLyhgsyB4hg4iBN2hggb4hgkbPRTVX4hg4S6hg0iBZ4hgwiB8hggb8hgsb8hgsb8hgsb8hgsb8hgkb8hgkb4hgkb6hgobyhgwqB0hg8a0hgsqByhgwa8hg4a8hg4a8hg4a8hgsb8hgsb8hgsb8hgsb8hgkb8hgkb4hgkb")
    (forkSplits% "Ans8ju7+w9vggggg6hjigggms8-3zDA7gmwklBh4CkoDlwDk4D-gFgpFhxFihGjpGk5GlhHmxHn5HkgIkoIqwJt4JopKpxKwgLk4SzoT2wT34T4wb54b6gd9odkweqxfr5fshgBtpgBuxgBv5gBwphBxxhBy5hBzxiB05iB1hjBAggwuggkssgggggwugggggg4wRB7gmi9U6gGiwHjgfAggwuggisohgggggugggggg4wBB7gkm5M2gMm4HnoSogfpwfAgwwugggsoggggwwugggggg4whBB7gm6kZ3gKrwHs4HAggxmggksogggggxugggggg4whBB6gmg9U3gKuoEvwHAggwnggksogggggwvgggggg4whBB5gqghV3gMxoEywHAggg9gggmkwggggongggggkwhjCB6gm6kZ4gI0oH1wHABB7gmm5Q5gIABB7gmm5Q6gGABB7gmm5Q6gGABB7gmm5Q6gGAghwugggsogggggwugkgggg4whBB5gm8gV3gI7wH84HAgiwuggksogggggwugogggg4whBB7gm0kZ3gI+wHA")
    (Credits.append
      (Credits.cons q6902 (Credits.cons q6903 (Credits.cons q6904 Credits.nil)))
      (Credits.cons q6905 (Credits.cons q6906 (Credits.cons q6907 Credits.nil)))) (by decide +kernel)

theorem q5755 : Claim 604462910055804215231561 98 :=
  Meter.Fork.certified 604462910055804215231561 98 2
    (forkSlots% "BDFyhg0a4hg0aAH0hg4S4hggTJyhg0a4hg0aL0hgkyB4hgkTN0hg0iB4hgsiB4hggbPshgkiB4hg0aRTV6hgozgozDX4hg0aZyhg0ayhg0a4hgoqB6hg4a6hgoT6hgkb6hgob6hgob6hgkb6hgoT4hgkT6hgoT4hgkT6hgoT4hg8a0hgsqB6hgwiB6hg8a6hg4iB6hg0iB6hgob6hgkb6hgoT6hgoT4hgkT")
    (forkSplits% "As75xgkg45x+---7x2t3---2tnngKA6gm4gdh4Ci4DlgEloE-gFgpFhxFi5FjhGkpGl5GmhHnpHlwHo5HphImoIqxIr5IpgJsgKvoMz4Rl4SlgT2oT3ob4gc54c6wd8wesxgBt5gBuhhBvphBwxhBxhiByxiBz5iB0hjB1pjBABB6gmm1Q5gGAggosggpihhiggggngggggwwkxQB5gmoxM4gGjwEkwRAgho0ggoihgigogingggggwwkRB6gkg5Q4gGnoEooHAgoosggpihgiggigngggggwwkRB5gmoxM5gEqwErwRAggssggoihgigggjngggggwwkRB6gmg9U5gGtwEuoHAggosggoihgigggi3gggggwwkRB6gm+gV5gGwwExgFyoHAggosggoipgiggginggggiwwkRB3gmg5M1gI0wE1oHABB6gmm1Q4gIABB6gmm1Q5gGABB6gmm1Q5gGAgio8ggoihgigggingghggwwkRB6gk88U3gG7oHAggpsggpihgigggimggwggwwkRB7gk68U4gG9wE+wSA")
    (Credits.cons q5709 (Credits.cons q5710 (Credits.cons q5711 (Credits.cons q5712 (Credits.cons q5713 Credits.nil))))) (by decide +kernel)

theorem q1036 : Claim 229797930205347 131 :=
  Meter.Fork.certified 229797930205347 131 3
    (forkSlots% "BDgigwbgigwTFgigkjBH2hg8a2hgsqBAJgigwT8hgwTgigwbgigwbgigobL0hgwaNgigwbgigobgigwbgigoTgigwbgigobPkig4Tkig0TRTVXZbdfgig4Tgigwbgiggb+hg0Tgig0bgigoTgigwTgig0bgigob+hgkb")
    (forkSplits% "A-+jgggg0-vgggs0yqjggg3-DAihiqxgBhQkZkwBpgCqoClxCmhJywJp4JnpKoxKp4K5oLp5S8wTqhU+wU-gVgpVhhaiparhbjpbp4bsxct5cAgxkgggg40ggggggk6gggg8UBghku10gpqB7gMiwCjgJAgxmggggg8ggggggk6ggggscB+gmu1wgpiB7gKlgJmoJAgwkqggingggggkxmggggggwxDB6gm4kdAnwEooHAgxkggggsgigggggk4ggggsEBihiu1Q7gKrwCsoKt4KugUvocw4cAwgitggkqhgggggitgigggg4oFB6gk2kdAxwHAowkggggswggggggk4ggggsEBihiu1Q8gIzgB0wC1oK2wS3gU4ocAgxnggggg0ggggggk+ggggsUBghku10gpqB7gM6gJ7oJAgxmggggo8ggggggk6ggggs0BB8gmwtsghiB8gE9gJABB6gm6kZAABB+gmwxwghyB8gIABBghkw1wohqB7gMABBghku10ohqB9gIABBghku10ohqB+gGABBghkw1wohqB7gMABB+gmwxwkhqB+gEA")
    (Credits.cons q1032 (Credits.cons q1033 (Credits.cons q1034 (Credits.cons q1035 Credits.nil)))) (by decide +kernel)

theorem q3086 : Claim 246324964360781 101 :=
  Meter.Fork.certified 246324964360781 101 2
    (forkSlots% "BD2hgwiBF8hgsiBH8hgkyB4hgwa2hg4aAJwhgoqBuhgoiBL8hgwqBN2hgkyBPRTVXZyhgoqB+hggb+hgkT+hggb+hgsb+hgsb+hgsb+hgsb+hg8a+hg8a+hg8S2hgkiB4hggb4hg8S2hgoa4hg8S+hggb+hg8a+hgkT+hggb+hgsb+hgsb+hgsb+hgsb+hgsb+hgsb+hg8a+hg8iB+hgkb+hg8S")
    (forkSplits% "A-k9ov++vyugggght3ggggwnp3--fA8gkwgdhIj4ClgDpoD4oE54E6gF7oF8wF9oG+wG-4GghHhxHi5HjhIkpIpwIqgJpoJpgKt4KvoRx4TygUzoU0gb1wb24bpwcpodl5emhfnpfoxfp5fqhgBrpgBsxgBt5gBuhhBvphBwxhBx5hByhiBzpiB0xiBAghgngg4piggggkg8gggggg8pCB7gm8gZ3gKi4HAghgnggwpqggggkg8gggggg0pKB7gmi5Q5gGk4HAghgngggpyggggkg8gggggg0oSB8gkwkZ5gGm4HnoIowcAgjgnggwpiggggsg8gggggg0JB4gm+8Q0gMr4HsgeAghonggwpiggggkg9gggggg0pCB7gm+gV5gGu4HAghgngg05iggggkg8ggggig0oCB8gkw8Y5gGwwcABB7gmg9U5gGABB7gmg9U5gGABB7gmg9U5gGABB7gmg9U5gGABB7gmg9U5gGA-9-x--n7+----9-x7-----3s7---DB7gk6gZ3gI3wHA")
    (Credits.append
      (Credits.cons q3057 (Credits.cons q3058 (Credits.cons q3059 Credits.nil)))
      (Credits.cons q3060 (Credits.cons q3061 (Credits.cons q3062 Credits.nil)))) (by decide +kernel)

theorem q1892 : Claim 237494511603875 99 :=
  Meter.Fork.certified 237494511603875 99 2
    (forkSlots% "BD4hgoT6hggbF4hgoTH2hgkT4hgoTAJyhg8S2hg4Syhg8S6hgkT6hggTL4hg4aNyhg4hC2hg4a6hg0a6hggbPyhgsyB4hg4iB6hgszgwiE8hgwzgoyE8hgwzgoyE8hgwzgoyE8hgwzgoyER2hg4a2hg8ST4hg0a8hgwT8hgwT8hgwT8hgsb8hgsb8hgwT8hgkb8hgkb4hgoT6hgsT2hg4a0hgsqByhg8xB8hg0a8hg4a8hg4a8hgsb8hgwqB8hgwT8hgwT8hgwT8hgwT8hgkb8hgkb4hgoT")
    (forkSplits% "Anq+h2+3xyvgggggs3wggggjl---9BA6gowklBhwCk4CmoDpwDkhFlpFm5FnpGoxGp5GqhHrpHsxHt5HqoIpwIwwJygK3oLpgT6oT74T8gU9ob+wb-wcihdpoeuhfvpfwxfx5fyhgBzpgB0xgB15gB2hhB3phB4xhB5hiB6piB7xiB85iBAggwtggkqqgggggwtgggggg4oJB8gki9U6gGiwHjgfAggwtggkqsgggggwtgggggg4oxBB8gkwohB5gIlwHAggg7ggglsggggg4mggggggwxiGB7gk0kZ4gInoHowHAwgwlggkqogggwggtgggggg4IB7gkoxI3gIroEswHtoSu4dvgfAgwwtggkqoggggwwtgggggg4ohBB8gk8gZ3gKxwHAggylggkqogggggwtgggggg4oBB5goi9Q4gIzoE0wH1wR2gfAggwnggkqogggggwvgggggg4ohBB5gqi9U3gM4oE5wHAogwtgggqogggggwtghgggg4ohBB5gm8gV4gGgxHh5HAghwtggkqogggggwtgkgggg4ohBB8gk+8U3gIjxHA")
    (Credits.cons q1876 (Credits.cons q1877 (Credits.cons q1878 (Credits.cons q1879 Credits.nil)))) (by decide +kernel)

theorem q277 : Claim 225399883694725 98 :=
  Meter.Fork.certified 225399883694725 98 2
    (forkSlots% "BDF4hggbH2hgkTJ2hg4S2hg4a2hg4S2hg4SLwhgsiBN2hg0S4hggTP6hg8aR2hgkqB4hggbTAV8hgk7g4iE8hgwzgojE8hgwzgojE8hgwzgojE6hgszggjE8hgwzg4iEX4hggT8hgwT8hgwT8hgwT8hgwT8hgwT8hgob8hgkb8hgoT6hgkb8hgob8hgwT6hg0a4hgwa8hgwa8hgoiB8hgkqB8hgsb8hgwT8hgwT8hgwT8hgwT8hgwT8hgkb8hgoT")
    (forkSplits% "Ar4nj4--h-sggggozjqggggq4n--+BA5gq4ghBhgCiwCk4CmwDr4DgxFh5FihGjpGkxGl5GmhHnpHoxHp5HtgIqpIwwIy4J1oK2gS3wS44S5wT64T7wb8gc9od+4drxfs5fthgBupgBvxgBw5gBxhhByphBz5hB0hiB1piB2xiB35iBABB7gmk5U5gIAgg05ggk0hgggggtmggggggwiaB7gk4kd5gGjoHAgg6sggoolggggg6sggggggohVB6gmg9U3gKlwHAgg6kgggohhgggg6sggggggohFB5gk6gR2gInoEowHpgIqwfAgg6kggqohigggg6sggggggohlIB4gmk1M2gIsoEAwg0pggk0ggggkgtmggggggwiKB7gk68Q6gEuwEvoHAgh6sggqohggggg6sggggggohFB8gkk1Q4gGxgQAgg2pggk0gggggwtmggggggwiKB7gk4kd5gGzwE0oHABB6go4khB4gKABB4go4gd3gIAgk05ggk0ggggggtmggigggwiKB7gk4gZ6gE-oHA")
    (Credits.cons q259 Credits.nil) (by decide +kernel)

theorem q4755 : Claim 247115238343721 96 :=
  Meter.Fork.certified 247115238343721 96 2
    (forkSlots% "BDF0hg0aAH0hgwa8hgoLJ2hg4aL0hgwaNP2hggqB0hg4KRTwhggiB0hg8SwhgwiBV+hgszggjE+hgszggjE+hgszggjEXZ+hg0qB+hgsT+hgsT+hgsT+hgsT+hgoT+hgsT+hg0iB+hg4S8hg8S+hg4a8hg8a2hgwa2hg0a8hg4a+hg0a2hggT+hgsL+hgoT+hgkT+hg0iB+hgsT+hgsT+hgsT+hgsT+hgoT")
    (forkSplits% "Azuyjq---puggggn41wggggyu+-7NA6gmm1QhwBi4BkoDkwDk4D7gF8wF9gG+oG-wGg5GhhHipHjxHk5HlgIlpImxIo4InhJqoJswKopRtwRw4RxoT1wT24T3wb4oc54c6geppeqxerxfs5fthgBupgBvxgBwhhBxphByxhBzhiB0piBABB7gk4kd4gIAgwhuggwqiggggwhuggggggoqJB6gk8gV3gIjwHAk4glggklkgggggj8ggggggklEB6gk48Q3gIm4Dn4PAg5gnggglkggggkj8ggggggklEB6gk88U1gKp4HAg8gjggklkggggwj8ggggggklEB6gk2kd3gIrgEABB6gm4kd4gIAgwhmggwiiggggwhuggggigoqIB6gk88M1gGuoEvwHABB7gk84U0gKAggswhgqoggiggmwhggggghgyiCB5gk4gZ3gGygFz4G0gSABB6gk4gd3gIABB5gk4gZ3gGABB6gk2gZ3gGA")
    (Credits.cons q4722 (Credits.cons q4723 (Credits.cons q4724 Credits.nil))) (by decide +kernel)

theorem q8492 : Claim 264088949096517 97 :=
  Meter.Fork.certified 264088949096517 97 2
    (forkSlots% "Bgigs7goxED0hg4iByhg0iB4hg0iBgigwzgozDF0hg4SuhgkiB4hg0aH2hg4a0hg4SyhgkiB4hg4a4hg4a2hg4aJ2hgsiB0hgoiByhgwa4hggb4hggb2hg8xBL0hg4iBNPAgigwzgoxDRyhg0iBTyhg0iBVyhg0iBgigwzgoxEgigwzgoxEgigwzgoxEX6hgkb6hgkjB4hg8qB2hg8a6hgkb6hg8S4hg8qB6hgwqB6hgkT6hgkjB6hgkb2hg8a4hg8iB6hgkb")
    (forkSplits% "Ag4j8--nguw---v8jk-----g4h+--DAgBpJhYigBqpBm4CngDroDywDr5DshI5oItxI74IuxJ84Jv5KwhR9oR+wR-oThxTj5TlhUx5Umpbyxbn5bzxco5c0hd1hf2pjBAg4gmgg0igggggmwnggggggwqBB5go4kd4gIjoEkwEloHAg4gmggkikggggmwnggggggwihCB3go68Y3gGooEpwEqoHAg4gigggioggggkwnggggggwihEB5go4gV2gIsgEtoEuwEvoHw4HxoQAg4gigggiwggggkwnggggggwihIB5go6gR1gKzgE0oE1wE2oH34H4oQAkj4jggoxgggggwh8hgggggqEB8gkg9UA6oQABB7gkqoZAABB8gk4odAAg4guggligwgggmwngggggkwiBB5go4kd3gKgxEAg4guggligghggmwngggggowiBB5go4kd4gIixEAg4guggliggiggmwngggggwwiBB5go4kd4gIkxEABB5gm8gVAA")
    (Credits.cons q8477 Credits.nil) (by decide +kernel)

theorem q1125 : Claim 230897441833011 136 :=
  Meter.Fork.certified 230897441833011 136 3
    (forkSlots% "BDFHAJiigs7goyELNPRTgigs7golCgigojholCmigk0gg2igkImigk0gg2igkImigk0gg2igkImigk0gg2igkIVgigs7golC+hgo7ggiE+hgkjhoiEgigojholCXgigs7golCiigwbmiggcmigkUmigobmigsTiigkzg4hEkigk7goiEmigsTiigwbmigsjBkigwbgigk7gozDmigsTkigsTmigobmigwbiig8TiigwbmigsTkigoTZmigsTmigobmigkjBmiggciigsjB")
    (forkSplits% "A33pggg8--tgggs+-tjggg7--jgggBAihi0xQhYkwBkgCkoC5gD64H7gI8oI9wI+4I-gJgpJkwJk4JhhKlwKo4KihSjpSkxSl5SmhTnpToxTk4TppUrwUugVvoVwgaxoaygb3obq5brxcs5cthdupdvxdw5dxhey5iBAgklgggg0jggggggktgggg4OBghmw108o6B8gMigDj4IABB8gmghZAABB7gmghVAAgslggggkjggggggstgggg4MBhhkw10gpyB8gMmgDn4IABB7goghZAAg0lggggkjgggggg0tgggg4MBhhkw10gpyB+gIpgDq4IABB6goi9UAABB7goi9YAAgoqggggyhwgggggymggggw5EBghku10ohqB8gqk5gBsoDtwIA-v7----n-------08-----s+----DB-gkwxwohiB9gmqxYzoD0wD1oI2wIAoktggggkjggggggltgggg4MB+gmwxwkhqB8gI44IABB5gk+8QAA")
    (Credits.append
      (Credits.cons q1119 (Credits.cons q1120 (Credits.cons q1121 Credits.nil)))
      (Credits.cons q1122 (Credits.cons q1123 (Credits.cons q1124 Credits.nil)))) (by decide +kernel)

theorem q3419 : Claim 83076749736557242056734231872144169 102 :=
  Meter.Fork.certified 83076749736557242056734231872144169 102 2
    (forkSlots% "BDyhg0iBFH4hgsiB2hg0aJ4hg8S2hg4SLshgsa2hg4SNPR4hgwagigwzgwyET4hg8SV4hg8SgigwzggjEgigwzggjEgigwzggjEgigszg4iEXZshgsaAgigwTgigwTgigwTgigwTgiggbgiggTgigkb8hg4agig4agigkTgigkTgiggbgigwTgigwTgigwTgigwTgigwTgigwTgigwTgiggbgigwTgiggT")
    (forkSplits% "Az65hg-+0suigggg03jggggp988--BA5go2ghBh4BjgDkoDnwD+gG-oGgxGh5GihHjxHk5HlhIqoItgJuwJvoKxwKywT04T2gU34U4ob5gc6wc7od9wdmxfn5fohgBppgBqxgBr5gBshhBtphBuxhBv5hBwhiBxpiByxiBz5iBAgkwjggoongggggg4hhggggy6BB7gm2khB3gKi4IABB8gk0khB3gKAghgugggyxggggggugkggggoqmCB7gk8gV4gGlwHmoIAghgugggyhhgggggugkggggoqmEB7gk4gZ4gGowHpoIAkkwjgggqmgggggg4hhggggyyBB3gkg5I0gIrgIsoQABB5gkg5Q2gIABB7gkg9Q3gIAghkuggwyhgggggkugkggggoqGB7gkg9Q4gGwwHAghguggwyhwgggggugkgggwoqGB7gkg9Q4gGzwHAghguggwyhghggggugkggggpqGB7gkg9Q4gG1wHABB5gmi5Q3gIAgswjgggqmgggggg4hjggggyyBB3gmg5M0gK8gIA")
    (Credits.cons q3399 Credits.nil) (by decide +kernel)

theorem q858 : Claim 229385613344819 97 :=
  Meter.Fork.certified 229385613344819 97 2
    (forkSlots% "BD4hggbFH6hgkT4hg8SAJ4hggb2hg8a2hg0iB8hgwzgolCL2hgkT4hg8aN4hg0S4hg4S8hgk7g4iEP2hg8a8hgwzgolC8hgwzgolCR2hg8aT0hggTV4hg8ayhg8Suhgwa4hg8iB8hggjB8hg0iB8hg4a4hg0a8hg8a2hg8a6hgob6hgsT4hg4iB8hg8a8hg4iB8hggjB2hg0iB6hgsqB8hggT8hg8a8hgwT6hgsT4hggb8hgwT8hg0qB8hg8a4hg0qB")
    (forkSplits% "A4ovx-ngg+y---v8l5g+---zhgg-PA8gksxMhwBjgCkoDn4DngEgpEh5GihHjpHkxHn4HngIlpImxIo4IsgJnxJtgRopRwwRz4S0oT2wTpxVq5VrhWspW34b4gc64c8gdtxduhevpewxex5eypfzhgB0xiB15iB2hjB3pjBAgohlggmngggggohtgggggg4cB7gm2ohB5gIioEABB6gm2khB5gGAgohhggmjwggggohtgggggg4sgCB8gk+8U7gElgEmoEAg0iiggyhggggg1wmggggggwZB7gk6kZ5gGpoEqwEroHAgohhggmzgggggohtgggwgg4MB6gm2gZ5gGugEvoEAgohlggkjiggggohtggggig4MB8gk6gV7gExoEywHAgwiqggzhgwggg0wmgggggkwZB7gk2khB5gG1wEA-v91--s+-----rv5v-----vm----DB7gk2khB5gG5wEAwohlggmjgggggohtgigggg4MB4go4gd3gI7oEAwwiiggyhggggg0wmgoggggwZB3go+8Q2gI9oE+wE-oHA")
    (Credits.cons q848 (Credits.cons q849 (Credits.cons q850 (Credits.cons q851 Credits.nil)))) (by decide +kernel)

theorem q7968 : Claim 263882790670641 98 :=
  Meter.Fork.certified 263882790670641 98 2
    (forkSlots% "BDF4hg8a4hggbAHyhg0a4hg4S0hg4SJ0hg4a6hg8SL6hg8aN6hggbP4hg8aRTV6hg8aX4hg4aZ6hgwayhgwa8hgojB8hgojB8hgkjB8hgob8hgob8hgkb8hggb4hggb8hgob6hgwiByhgwiB8hg8S8hg8S8hg4a8hgwiB8hgwqB8hgojB8hgojB8hgojB8hgkjB8hgob8hgob")
    (forkSplits% "Ajz4nw98-xvggggg+izogggkmx---BA5gqk5UhoDiwDl4DlgE84F9gG+wG-4GghHl4HhhIipIjxIm4IqgJkpJlxJt4Jv4Kl4SlgTxoTzwT04b14c3gd54dl4emhgBnpgBoxgBp5gBqhhBrphBsxhBt5hBuhiBvpiBwxiBx5iBABB6gok5U3gMAggg+ggwp0gggggwnggggggw4kCB5go+gV3gKjoHk4fAgkgugggpkgggghwnggggggw4kCB5gm6gV2gInwEooHpoIAgkgngggzoggggkgvggggggosiBB6gm6kV3gIroEswHAgghvgggzoggggghvggggggosiBB6gm+gV5gGuwHAggwvgggzogggggwvggggggosiBB5gq8kZ3gMwwHAggg+ggwpkwggggwngggggkw4kCB5go+gV3gKyoHABB6goo1Q4gKABB6goo1Q5gIAwggvgggzoggggggvgiggggosiBB6gm+gV5gG2wHAwgg+ggwpkgggggwngoggggw4kCB5gm8gV4gG4oHAgogvgggyoggggggvgghgggosiBB6gk6kR2gI6wH7wIA")
    (Credits.append
      (Credits.cons q7950 (Credits.cons q7951 (Credits.cons q7952 Credits.nil)))
      (Credits.cons q7953 (Credits.cons q7954 (Credits.cons q7955 Credits.nil)))) (by decide +kernel)

theorem q4448 : Claim 246840360435801 135 :=
  Meter.Fork.certified 246840360435801 135 3
    (forkSlots% "BDgigwbFH0hg8akigkjhwyEAJgigwbgigo7gwyELgigwbkigkjhwyEN6hgo7goxEP+hgw7golCgigszgoiE8hgo7ggjEgigo7gozDR+hgw7golCgigszgoiE6hgk7g4iEgigo7gozDTVXZ4hgk7g4iEgig0bgigwjBkig4bqig0bqigsbgigsL8hgs7g4yEgig0bkig4bkig0bgigk7g4iE2hgg7gwiEkig4bkig0jBgigwjB8hgk7goxEqigwTqiggUgigwb")
    (forkSplits% "Agg8---zngw---zgzn8---gg+8---DAlhgsxchI-QgpBj4BngCnoChxCi5HjhIkpJnwJlhKnoKowKm5KrgLn5Qo5RppSqhTuoTrxUw4U1gV6oV7gasxa84angbtpb9wbuxcv5dwhexpjBAowjggggw2ggggggk4hggg2FB+gow1wkpiB7gMioJAowjggggg2hgggggg4hgggyNB+gmw1skpa7gKkoJmgTAgwisgg5mggggg0gnggggggwsDB6gmqohB5gGlwEAoyjggggg2ggggggg5hgggyFB-gmy1skpiB7gMpoJqgTAo4jggggg2ggggggg8hgggyFBghky1skpiB7gMsoJtgTAowjggggg2ggggggk4hgggylBB9gkuxskha6gIvoJAgisgggg4ighgggwgnggggwMB-gku1wkhqB8go0gxBxoDywIzwc0odAgisgggg4igigggwgnggggwMB-gku1wkhqB8go0gxB2oD3wI4wc5wdABBghkw1wohqB7gMABBghku10ohqB9gIABBghkyxwohqB9gIAoyjggggo2gggggwg4hgggyFB+gms10khqB7gK+gTA")
    (Credits.cons q4443 (Credits.cons q4444 (Credits.cons q4445 (Credits.cons q4446 (Credits.cons q4447 Credits.nil))))) (by decide +kernel)

theorem q4943 : Claim 247390116251801 100 :=
  Meter.Fork.certified 247390116251801 100 2
    (forkSlots% "BD8hg0iBF8hgkTH4hg4aAJ8hgoqB0hg4S8hggb8hgoiBL2hg4ayhg0xBNPR8hgkT+hgwzgoiE8hgszggjE+hgwzgolC+hgwzgolC+hgwzgolCTyhg0aVX8hgoqB0hgoiB+hgwT+hgwT+hg4qB+hgkT8hgkT+hg8iB4hg4a+hgkb4hg4S8hgoT4hg4a8hg4a4hgkT+hgkT+hgoT+hg8a+hg4iB+hgwT+hgwT+hgwT+hgwT8hg8a")
    (forkSplits% "Asmr8-qhgsx----3ny98---tmigw6DA8gko1QhgCjoDlwDn4D-gGgxGhhHixHj5HogIkpIlxIt4IwgJmpJnxJx4Jy4K0gSnoT1wT24ToxW3wb4oc5wc7odp5d8oeqxerxfs5fthgBupgBvxgBw5gBxhhByxhBzhiB0pjBAgghngggzpgggggk8ggggggkzJB8gk8kZ5gIi4HAgghngggzohggggk8ggggggkzoBB8gkg9U2gMk4HAggiuggwpkhggggiuggggggomxEB7gk4gZ4gGmwHAkghngggyogggggk8ggggggkTB6gmi5M2gKp4HqwIr4PsweAgiimggwpkggggiiuggggggomRB5gm6gV3gGuoEvwHABB8gki5U4gIABB6gmg9U4gIAggpngggzogggggk9ggggggkzIB7gmghV5gIz4HAogiuggwpkgggggiughggggomRB5gm8gV4gG6wHABB6gm4gd2gKAggjngggyogggggk8ggigggkzIB6gm6gR2gI94H+wIA")
    (Credits.cons q4920 (Credits.cons q4921 Credits.nil)) (by decide +kernel)

theorem q2092 : Claim 237494511608133 100 :=
  Meter.Fork.certified 237494511608133 100 2
    (forkSlots% "BD2hg4a4hggb4hgoTF2hg4a4hggb4hggb2hg4a4hggb2hgkTAH0hgwiB2hg8a2hgkTJ2hg4a4hggbL2hg4a4hggbN2hg4a4hggbP2hg4a4hggb2hg4a6hg8S6hg4a6hgsT6hgsT6hgsT6hgob6hgsT6hggb6hggb4hggb6hgkb4hgoT6hggb4hgsa6hgwa4hgwa6hg4S0hgwiByhgsiBwhgsa6hg4S6hg4S6hgwa6hgob6hgsqB6hgsT6hgsT6hgsT6hggb6hgkT4hggb")
    (forkSplits% "Ar08zv---zvggggg2jlkgggq08---BA5gok5Qh4ClgDswDs4D9wE+4E-gFgpFhxFihGjpGkxGl5GmhHnpHoxHp5HsgIqpIswIr5IshJtpJswJu5JsgKsoLs4StgTxwT04T3wb6gcsgdswds4evxfw5fxhgBypgBzxgB05gB1hhB2phB3xhB45hB5hiB6piB7xiB85iBAgggrgggqqggggg4mggggggwilFB7gk4kZ5gGiwEjoHk4HAgggrggkosgggggwmggggggwihCB7gko1M4gImwEnoHo4IpgSqoerwfAggg2ggglkwggggsjggggghglqIB6gk8gV4gGu4EvgHwwHAgggrggkqoghggg4mgggggowilEB7gkk5Q5gGywEzoHAgggrggkqogiggg4mgggggwwilEB7gkk5Q5gG1wE2oHAgggrggkqoggggg4mkgggggwilkggBB7gkk5Q5gG4wE5oHA---0--713-----n5v-----v967--DB7gkk5Q5gG7wE8oHA")
    (Credits.append
      (Credits.cons q2051 (Credits.cons q2052 (Credits.cons q2053 (Credits.cons q2054 (Credits.cons q2055 Credits.nil)))))
      (Credits.append
      (Credits.cons q2056 (Credits.cons q2057 (Credits.cons q2058 Credits.nil)))
      (Credits.cons q2059 (Credits.cons q2060 (Credits.cons q2061 Credits.nil))))) (by decide +kernel)

theorem q3906 : Claim 246977799389337 94 :=
  Meter.Fork.certified 246977799389337 94 2
    (forkSlots% "BD2hggb0hg8a4hgwiBAF2hggb0hg8a2hg0a0hg8SH2hggb0hg8aJ2hg0S0hgka4hgwaL0hg8aN0hg8aP0hg8a6hgozg4iE6hgozg4iERuhg8hB0hg8a6hg8a6hg8a6hg8a6hgob6hgob6hgob6hgob6hgkb6hg4iB6hg0wB4hgwa6hg0a2hg4S4hg8S0hgoqB6hgsiB6hggT6hg8a2hggb0hg8a6hggT6hggT6hg8a6hgob6hgkjB6hgob6hgkb6hgoT6hgoT4hg8a")
    (forkSplits% "Az9g3---7hugggwi8ypggggk79--7DA6gmg9UhwBlgClwDl4DlgE8wE94E+gF-oFgxFh5FihGjpGkxGl5GmhHnpHoxHl4HphIqpIlwIm4IrwJlgRuwRlgTyoT0wT24b4wc54c6wdrpesxet5euhfvhgBwpgBxxgBy5gBzhhB0phB1xhB25hB3piB4xiB55iB6hjBAgwikgg4mggggg0gnggggggwsDB6gm2od5gGioEjwEkoHAg0ikgg4kggggg0gnggggggwsCB6gk8gV4gGnoEowEpoHqgQAgwjkgg5kggggg8gnggggggwsCB6gm4kd4gIsoEtwEAgwikgg4kkgggg0gngggghgwsCB6gm2kV1gIvoEwwExoHAgwisgg5kgwggg0gngggggkwsCB6gm6gd4gIzwEAgwisgg5kgghgg0gngggggowsCB6gm6gd5gG1wEAgwisgg5kggggg0gnogggggwsigggCB6gm6gd5gG3wEAgyi8gg4kggggg0gngghgggwsCB3gm48Y2gG7oHA")
    (Credits.append
      (Credits.cons q3888 (Credits.cons q3889 (Credits.cons q3890 (Credits.cons q3891 Credits.nil))))
      (Credits.cons q3892 (Credits.cons q3893 (Credits.cons q3894 (Credits.cons q3895 Credits.nil))))) (by decide +kernel)

theorem q9302 : Claim 266081813924113 97 :=
  Meter.Fork.certified 266081813924113 97 2
    (forkSlots% "BDF4hggbH2hg8aJ4hggTAL6hg4a6hgkbN6hgoiBP4hggbRTyhg0a6hgkjhgjE6hgkjhgjE+hgs7g4zD+hgs7g4zD+hgszggjEVX4hggT+hggT+hg8a+hg4iB+hgsb+hgsb+hgsb+hgsb6hgkb+hg8iB+hgsb6hgoiB+hgwa+hg0a6hgwiB0hgsiB+hg0a+hgwa+hgwa+hg4a+hgoiB+hgsb+hgsb+hgsb+hgsb+hgsb")
    (forkSplits% "Ajx9z-k8-3vggggw8pkhgggix9--HA6gok5UhoCigDkoDmwDo4D7wE84E9gF+oF-wFg5FhxGi5HpgIjpIkxIl5IsgJmpJnxJo5JugKw4KxoSogTzoT0wT14T2wb3wc4wd5oepxfq5frhgBspgBtxgBu5gBvhhBwphBxxhBy5hBzhiBABB7gmk5U5gIAggyngggi5gggggo+ggggggkiZB4gqg9U1gOj4HAggo+ggwoqgggggynggggggwokFB5gm+8U3gIloHAggo+ggwoygggggynggggggwokJB5gm+8U3gInoHAkgyngggipgggggo+ggggggkiJB7gk08Q3gIq4Hr4PAgiynggkipgggggo+ggggggkiJB7gki5Q0gOt4QAggzngggipgggggs+ggggggkiJB4gq+gV4gIv4HABB4gs+gZ2gOAggyngggipgggggo+ggggghkiJB4gk+8M1gIy4HABB7gki5Q3gIAggyngggipgggggo+ggigggkiJB4go+8Q2gK64HA")
    (Credits.cons q9277 (Credits.cons q9278 Credits.nil)) (by decide +kernel)

theorem q9341 : Claim 268280837178393 101 :=
  Meter.Fork.certified 268280837178393 101 2
    (forkSlots% "BDF0hgwqB6hggbHJ4hg4iBLyhgsqB2hg0iBuhgkyB2hg8aN2hg0iB0hgsqB4hggjBPRTAVyhgsqB4hg8aX0hgwqB+hgsjhwjE+hgsjhwjE+hgsjhwjEZ+hgs7gojEb+hgsjB+hgsjB+hgsjB+hgkb8hgkb+hgob6hgsiByhg0iB0hg4iB0hgwiByhg8xB+hg8S+hg4a+hgsjB+hgkyB")
    (forkSplits% "Azh-hom+t+vggggg+jkgggg5w-3GA7gowktBhoCi4ClgDmoDowDgxFhpGixGjxHk5HlhItoImxIxgJyoJnhKopKz4K04S1oT4wT64T7gU8ob9gc+oc-4dphfqpfrxfshgBtxgBu5gBABB7gom5U6gIAggonggwhmgggggovggggggomYB6goi9U5gIjoEkwHABB5gqi9U2gOAggovggwhygggggovggggggomoCB4gq+gV2gMnwHAggwugg4gxgggggwnggggggwsQB5gm+gR1gMpwEqoHr4Rs4fAog0jgggjkgggggw+ggggggkjEB5go+gR4gIugEv4HwgQABB7gog9Y3gMABB5gq8gd6gGABB5gs8kd3gOAggwugg4ghwgggg0ngggggkwsQB5go+gV3gK2wE3oHAggonggyhiwggggovgggggwomIB6goi9U4gK5oEABB5gqi9U5gIABB5goi5Q2gKA")
    (Credits.cons q9334 Credits.nil) (by decide +kernel)

theorem q3751 : Claim 246299194558761 92 :=
  Meter.Fork.certified 246299194558761 92 2
    (forkSlots% "BD6B0hgkqBF6B2hgkaAH0hgopB0hggiBmhgoZ0hgohB0hgohBJ2hgoiBL2hg8a0hg0a2hgwa0hg0a2hg8a2hg0aNP2hgwSR2hgwSTVXZ6Bb2hgka2hgwa2hggT2hg8a2hgka0hg8S2hg8a2hggT2hg8S2hggTwhgwa0hgkxB")
    (forkSplits% "A-z0ngg4r6vgggig81lhggg230HA9gChIjRkhBkoDnwDn4DlhEogImxIn4InoJugKnxKw4KohL3oQphT4oT6wT84TqhV9wb+ocrxc-4cshdnwdhpetxfAoggnggglpgggghg8ggggggslJB4goy8UAi4HjgIAoggnggglphggghg8ggggggklJB7gku8UAl4HmgfAsggkggglpgggggg8ggggggklJB0gmy0MApwDq4Dr4Hs4PtgQAoghnggglpgggghk8ggggggklJB7giy8UAv4HAogoiggkkpgggghg4ggggggkhJB9gCAxwDygEzwI0wS1gT2gdABB7gku4UAAghg8ggopiwggoggngggggkw0kBB6gky8U3gG5oHAghg8ggopighgoggngggggow0kBB6gky8U3gG7oHABB7gky8YAABB7gky8YAABB7giogZAAohgnggglpgggghg8ghggggklJB4gm08QAg5HAoginggglpgggghg8ggigggklJB7giy0QAi5HA")
    (Credits.cons q3727 (Credits.cons q3728 (Credits.cons q3729 (Credits.cons q3730 (Credits.cons q3731 Credits.nil))))) (by decide +kernel)

theorem q7477 : Claim 258385232527363 135 :=
  Meter.Fork.certified 258385232527363 135 3
    (forkSlots% "BDkigsjBFiigojhoyEHJLANPRmigkjhwyEkigojh4yETVXZyhgkab6hgo7ggyEdmigg8gwljgkIoigk8g4ljwkIqigo8ggmjglIqigo8gw1jglIoigk8go1jwkImig8jBoigwzBkigorBfoigwrBkig0rBmiggcmigoboig0jBkig8biigwrBoigwjBkigobmiggc")
    (forkSplits% "Agg8----ngw---j-ng8---gg+----DAlhgs5gBhQjY7gBloB8wBm4BogCooC9wC+oJpwJu4J-wKghLhhRipTwwTz4TjhU1oUkxU24U3gV4oV5ga6oalhbmxbnxcopjBAw1hgggg4hgggggg46hgggOBihmw54opyB-gKiwCAgrjggggshggggggs9ggggsBBhhmu54gp6B+gKk4CABBghmu50gpyB+gIAw1hgggg4ghggggg46hgggmIB+gou5wkpiB8gKnwCABB7gmghVAAorhggggsgggggggo9ggggMBhhmu90opqB-gIqwCr4CswStgTABB4gs+gZAABB3gs4oZAA41hgggg4ggggggg86hgggGBihms98kp6B-gKvwCABB5gq+kVAAgrjggggsoggggggs9ggggsgBB9gms5soha6gKx4CAgg46gwhghgiggw1jgggggkgjgCB5gmwkhB4gGy4EAw1hgggg4ogggggg46hgggmgEB+gmu5ssha7gK0wCABB+gou5wshiB6gOABB5go+gVAA")
    (Credits.cons q7475 (Credits.cons q7476 Credits.nil)) (by decide +kernel)

theorem q6803 : Claim 255086697646181 102 :=
  Meter.Fork.certified 255086697646181 102 2
    (forkSlots% "BD8hggbF6hg8a4hgkbH4hg8aAJ4hg8SLNPR6hg8a+hgw7gwlC+hgw7gwlC+hgw7gwlCT6hg8aV2hg4aX8hg8aZ8hg0S+hgwb+hgwb+hgwb+hgwb+hgob8hggb+hgkb0hg8a2hggb2hg4a0hgwiB+hggT+hggT+hg8a+hgwb+hgwqB+hgwb+hgwb+hgwb+hgob8hggb")
    (forkSplits% "Arm+hou+y9vggggg0vogggglj--rlDA8gmwkpBhwCjgDmoDowD7wF8oG9wG+4G-wHg5HhhIooIp4IrwJs4JipKjxKtgLogTuwTw4TxgUyobz4b1wc34c5gekhflpfmxfn5fohgBppgBqxgBrhhBsxhBthiBu5iBvhjBAggonggwssgggggg9gggggg0sMB8gm+kZ7gGi4HAggwuggomsgggggwuggggggo5QB7gmi9U6gGkwHlgfAggonggwsohggggg9gggggg0soBB6go+gZ3gMn4HAghonggwsoggggkg9gggggg0sIB6gm8gV5gGq4HABB8gmi9U4gKABB6goi9U4gKABB6gqk9U4gMAggwuggomkwggggwugggggwo5QB7gmi9U5gIvwHA--vx--357-----vx7-----3mv---DB7gmi9U6gG0wHAwgonggwsogggggg9wggggg0sIB6gm+gV4gI24HAghongg0sogggggg9ghgggg0MB6gmi9Q3gK4weAggpnggwsogggggg9gghggg0sIB6gmg5Q3gI64HA")
    (Credits.cons q6788 (Credits.cons q6789 (Credits.cons q6790 Credits.nil))) (by decide +kernel)

theorem q3085 : Claim 246290604626509 101 :=
  Meter.Fork.certified 246290604626509 101 2
    (forkSlots% "BD8hg8iB6hgkbF6hg4iB4hggb6hggbAH8hgkyB4hgwa8hgsqB8hgkb8hg4S8hgsiB8hgkqBJ8hgwqBL8hg8iB+hgsjhg1CN6hg4iB4hggb+hgw7gg1C+hgw7gg1CP2hg8aR0hg4a4hgwiB4hg8aTyhgoqB+hgwb+hgwb+hgsb+hggjB+hgoT8hg8iB6hgkb2hg8a+hgkT+hgkT+hggb+hg8iB+hgwb+hgwb+hgwb+hgwb+hgwb+hgsb+hggjB+hgkb")
    (forkSplits% "A7k5jg8-zkvggggg4npiggg6k5-39DA7goi9YhoDkwDo4DjxGk5GlhHmpHnxHo5HogIppIowIp4IxwJzoK1gLooT2wT54T6wb7gc9ochhdo4doweqxfr5fshgBtpgBuxgBv5gBwphBxxhByhiBzpiB0xiB15iB2hjBAgggnggwpyhggggg8gggggg0pSB8gmi9Y5gKi4HjgfAggguggwkphggggguggggggozkBB7gm6kZ5gIlwHmgInwfAghgngggoygggggg8gggggg0BB7gmi9M5gGq4HroIswItwQuodvgew4eAgognggwpygggggh8gggggg0pSB7gm2kd5gGy4HAggingg0pygggggo8gggggg0pCB7gmi9U5gI04eAggguggwkpwgggggugggggwozkBB7gm8kZ5gI3wH4gIAkggnggwpygggggg8kggggg0pSB8gk+gZ5gI84HAkggugg4kpgggggguwgggggoTB7gki9Q4gI+wH-oeghfAgignggkpygggggg8gigggg0pSB7gk2gd2gKipIA")
    (Credits.append
      (Credits.cons q3051 (Credits.cons q3052 (Credits.cons q3053 Credits.nil)))
      (Credits.cons q3054 (Credits.cons q3055 (Credits.cons q3056 Credits.nil)))) (by decide +kernel)

theorem q5811 : Claim 248627066831433 96 :=
  Meter.Fork.certified 248627066831433 96 2
    (forkSlots% "BD6hg4aF0hgsiBH0hg4S0hg4SJAL0hg4a2hggTN6hg8aP0hgsaR0hg8S8hgszg4xE8hgszg4xE8hgszg4xE8hgszg4xET2hggTVyhg0aXyhg8hB6hgkb6hgkT6hgkT2hg8a2hg8a6hgwa6hggT2hgwiB2hggb6hgkb6hgkT6hg4a2hggb6hgoT6hgkT2hg8a6hg8a6hgwa2hg4S2hg8S6hgkT")
    (forkSplits% "Az99vggy99vgggom-rygggg5++nggBAehgB94BjgC+4ClgDooDpwD-4DghEhpEixHpoIjxIpgJkxJq4JtwKl5KmhLn5QvwRo5RxwSp5SqpTzwT04T1gUrhW2ob3gc54cshd7wdtheuhfvpfwxfx5iBAgokuggwlhggggokuggggggo2EB6gmuohB5gGiwHAgokuggw0hggggokuggggggoyGB6gk8gV3gIkwHAgokugggkpggggokuggggggoykBB6gk6gV4gEmwHnoIABB7gk88Y3gIAgwqsggoyggggg0inggggggwkJB6gk4kZ4gGrwEsoHAgosuggwkhggggosuggggggoyEB7gk4kd5gGuwHAgokuggwkjggggokuggggigoyEB6gk48U0gIwwHAgokuggwkhhgggokuggggghoyEB3go6gV2gIywHA-v3j--3t-----794v-----v72---DB6gk6gZ4gG4oHAowo8ggoygggggkingkggggwkJB5gk2kZ3gG6oHAgyo8ggoygggggkingghgggwkJB5gk2gZ3gE8oHA")
    (Credits.cons q5771 (Credits.cons q5772 (Credits.cons q5773 Credits.nil))) (by decide +kernel)

theorem q221 : Claim 37778932087807289590021 87 :=
  Meter.Fork.certified 37778932087807289590021 87 2
    (forkSlots% "BDyhggiB0hg8S0hggTFwhgoqByhggiBwhggiByhgsayhg8SHyhggiBwhg0ayhg8SJwhg8Zmhg0Zwhg0hBwhgoawhg0hBALyhg8pB0hg8SNwhg8hBPohg8Zmhg0hBmhgkSqhgoa2hg46gwyDyhg8ygwyD2hgkzgwiE2hgkzgwiE2hgkzgwiE2hgkzgwiE2hgkzgwiE2hgkzgwyDyhggiBwhg8hB2B2B2B2B2B2B0hg8S2B0hggT2B2B2ByhggqB2ByhggiB2B2B2B")
    (forkSplits% "Arw5u---z5ugggg5uohiggiohmz7RA6giyghBhoClgDroDvgE1oEo5EphFqpFrxFs5FthGupGvxGw5GxhHypH1wHz5H1gI0pI1xI25I2wJ5oL7oRghShpSihTjpTkpalhcmxcnhe3xgB4hhB5phB6xhB7xiBAggomhggmgwgggkzhggggoggqwBB5gk4gZ3gGigFj4GkoHAggwkgggxgghggy5gggggkgg0gRB4gkykV0gKmoEngFooFpwGqgHAggomhggiiwgggkzhggggoggqwQB4gkygZ2gGsgFt4GuoHAggg5ggwgkgigg4sgggggiggohiQB2gk24QzgIwoFxwFyoGz4G0gQAggsmhghigwgggmzhggggoggqQB5gk0kd3gG3gF44GAggo2hohigwgggk7hggggoggqQB4gmykhBzgO6gFAgggpkqwgghiggxogggghiggohCB4giy8YygI8wE9wF+4Q-4RA")
    (Credits.cons q210 (Credits.cons q211 (Credits.cons q212 Credits.nil))) (by decide +kernel)

theorem q320 : Claim 151115727678328042160149 103 :=
  Meter.Fork.certified 151115727678328042160149 103 2
    (forkSlots% "BDF4hg0iB2hgsqB4hg8aH4hg0iB2hgsqB4hg8aJALyhg4a4hgkbNPRTuhgsiB0hg8xB0hg8Swhg0aVX4hg0iB2hgsqBgigojhojEZ4hg0iB2hgsqBb4hg0iB2hgsqBgigojhojEd4hgkbyhg4agiggbgigkb6hgoT4hg4iB")
    (forkSplits% "Arx-jgg9q8tggggw-jggggg34ZA9giwgxBhgCioCmwCkhDqoDrwDl5DmpHn5HohIsoIv4IwoJxgLppSywSr4S3gT44T7gU8ob-wbi5bjpcABB6gom5Q5gIAgg4hgg0wgwggggumgggggkwqIB6gm+gV5gGjoEkwEloHAgg4hgg0ghwggggumgggggkwqQB6gm+gV5gGnoEowEpoHABB5gm+gR4gGAkgnhggolgiggggwzhgggggrBB6gmi9Q5gGt4DuoQABB6go8kZ6gGABB6go8kZ6gGABB5gq8kZ2gOAgg4hgg0ggyggggmmggggwkwKB5gkg9MxgSzoE0wE1oH2gSABB5goi9Q1gOAgg4hgg1ggwigggumggggg0wKB6gm+gV5gG5oE6wEAgg4hgg1ggwggggumiggggkwqgggQB6gm+gV5gG9oE+wEAgg4hgg1ggwggggumkggggkwqggggBB6gm+gV5gGgpEhxEABB5goi9Q5gGA")
    (Credits.cons q305 (Credits.cons q306 Credits.nil)) (by decide +kernel)

theorem q1225 : Claim 230897441837333 96 :=
  Meter.Fork.certified 230897441837333 96 2
    (forkSlots% "BAD2hg8aF2hg4a4hg0aHyhg8SJ4hg0iB2hg8aLwhg0auhgwauhgwawhg0aN2hg8aP2hg8aR2hg8aT2hg8a8hg8a8hg8a8hggb8hgob8hgkb2hg8a2hgkT4hg8a8hg4a8hg8a2hgsiB0hg0a8hgkb8hggb4hg4a4hg8a4hg8a2hgkT4hg8a4hg0a8hg4a8hg0a8hg4pB8hggb8hgob8hgob8hgkb2hg8a")
    (forkSplits% "A0ul545hgoy---vyl1u2---r9gggzDA6gmqxMhwCioDk4DhgE54E6gF7oF8oG9wG+wHh4H-gIhoIgxIh4IhhJipJjxJn4JkhKp4KlhRmpRn5RsgSx4ShoTzwTopW14b3och4ch4dpheqxeh4erpfshgBtpgBuxgBv5gBwhhBxphByhiBzpiB0pjBAggktggox4gggggktggggggoliDB6gk+8U4gGjwHAggktggixoigggggtggggggoliJB5gmoxM1gMlgIm4RAggltggoxogggggltggggggoliBB5gm2kZ4gGowHAgg0lggoxoggggg0tggggggoliBB6gm+gV4gIqoErwHAggkkggqxoggggggsggggogoliBB7giy8c2gGtwDuoEv4RwwSAggktggoxoiggggktgggggioliBB6gk+8U3gIywHAggktggoxowggggktgggggwoliBB6gmg9U5gG0wHA--7y--3u3-----7y7-----369+--DB6gmg9U6gE2wHAkgktggoxogggggktwgggggoliBB6gmg9U5gG4wHA")
    (Credits.append
      (Credits.cons q1202 (Credits.cons q1203 (Credits.cons q1204 (Credits.cons q1205 Credits.nil))))
      (Credits.cons q1206 (Credits.cons q1207 (Credits.cons q1208 (Credits.cons q1209 (Credits.cons q1210 Credits.nil)))))) (by decide +kernel)

theorem q8263 : Claim 151115727715711437505681 91 :=
  Meter.Fork.certified 151115727715711437505681 91 2
    (forkSlots% "BD2hg8aFuhgoiB0hg4a0hg4aAHwhg0hBwhg0pB2hg8awhg0pBwhg0pBJwhgoiB2hg4SwhgsiBL2hg8SNwhgoiBPuhgkqB2hg4iB2hgwqBRuhgoiBshg8pByhg8hByhg0a2hg8ihgzD4hggjhozD4hggjhozD4hggjhozD4hgg7ggzD4hgg7g4yDT2hgwauhgkqB4hggb4hggb4hggb2hg8a4hggb4hg8a2hg8awhgoyBuhgsiBwhgoiB4hg4S4hg0a4hgoqB4hggb")
    (forkSplits% "Ajpi+j+znx-gggg4vgxkhgkwoywvbA7giwglBh4DjgEnoEnwEnhFopGpxGq5GrhHooHsxHuoItxIu5IygJ04Jv5K2gMwhSnoS6wS-4SghThxaipcjpdkhel5exhhByxhBz5hB0piB1xiBAggg8hgoywghggg4jgggggigxkhBB4go88U2gKigHAggg4hggpwgiggg8hggggghgipiEB3go68U0gMkgFl4Gm4HAkggsgwoygghggggjgggggigxkBB6gky4Q3gGpwEq4EroOsgStoSAgig8ggoygghgkgwjgggggigxkBB5gky8Q1gIv4EwgHxgSAgwg8hgoygghggh4jgggggigxkBB4gm68Y1gKzgHAggk8gwoygghggo4jgggggigxkBB4go4gd3gI14EAggg8hggygghggg4ngggggigxkBB3gq6gZ1gM3gF4gH5gIAgggwhgwkgwkggg+gggggyggkyEB2go88Q0gK7gF8oF9wG+wHAggh8hwgygghggg4jgggigigxkBB4gm28Y1gImhIA")
    (Credits.cons q8246 (Credits.cons q8247 (Credits.cons q8248 Credits.nil))) (by decide +kernel)

theorem q6415 : Claim 250963529041961 98 :=
  Meter.Fork.certified 250963529041961 98 2
    (forkSlots% "BDF6hg8aH4hggT4hgoiB0hg8SJyhg0S6hg8SALwhggqB6hg8aNwhggyBPqhgoaR0hg8ST8hgo7ggjE8hgo7ggjE8hgo7ggjE8hgozgwiEV8hggb8hg8a8hgob8hgob8hgob8hgob8hggjB8hgob8hggb8hg4a6hgoT8hggT6hg0iB8hg4awhg0pB8hggqB8hg4a8hg0iB8hg8a8hgob8hgg6B8hgob8hggjB8hggb")
    (forkSplits% "Azm2j+--74uggggi51ghgggym27-WA6gm0ghBhwBiwCkoDowDr4D7gF8oF9wF+4F-gGgpGhxGi5GjhHkpHlxHm5HrgInpIoxIr4IsoJv4KxwRzwS1oT2wT34T4wb5oc64croep5fqhgBrpgBsxgBt5gBuhhBvphBw5hBxhiByxiBABB6gm6gd5gGAgwouggwimggggwouggggggoqYB5gm6gZ3gIjwHAgwouggwi0gggggouggggggoqQB6gk+8Q1gKlwHmgRnofAgwoqggwikhgggwouggggggoqwEB6gk68UzgOpgEqwHAg4omggwikgggg4ouggggggoqQB5gm4kZ2gKtoEuwHAgw4mggyikggggw4uggggggoqQB6gm0khB3gKwoEAgwoqggyimggggwouggggigoqQB6gk64UzgKygEAgwouggwikhgggwouggggghoqQB4gm6gV2gI0wHABB6gk4gd4gGABB6gk4gd4gGA")
    (Credits.cons q6396 (Credits.cons q6397 (Credits.cons q6398 (Credits.cons q6399 Credits.nil)))) (by decide +kernel)

theorem q8229 : Claim 263882790675593 87 :=
  Meter.Fork.certified 263882790675593 87 2
    (forkSlots% "BDFwhgoqB2hg8aHuhgsa0hg4a0hg4a0hg4a0hg4aAJyhg0a4B4B4BLyhg0ayhg0a4Byhg0ayhg0a4BNyhg0a4B4BP4BR4BTshgkayhgkayhgwiBV4hggjhoiE6hgkjh4iE6hgkjh4iE6hgk7goiE6hgk7ggiE6hgk7gohEXyhg0ayhgsyBwhgoyByhg0iBwhggqB")
    (forkSplits% "Azoy-ggyo6vggggwvoipiggoip+DA8gChwDi4DlgEroEtxEswHxoI4oJ8gKuxK+4KvpSgxSk5SlhTmpTnhco5cp5dqxerpfwxgBABB5gom1QAAggg8ggky0ggggg4jgggggggpkpBB4goi5Q2gKj4EkgHAggg4hggpyggggg8hgggggggyoCB3go88Q0gMmgFn4GowHpggBq4gBAkggugggkpggghgwnggggggwkiEB5gm24MAtwEuoHvgIw4eAghgmgghkpgggoggmggggggwkwEB7gkqtIAyoEzwE0gI1oS2wS3geAgwgugggkpggggkwnggggggwkyEB5gm4gVA5wE6oH7gIAggk+ggokpgggggxnggggggwkyEB5gmykdA9oHAggg-ggokpggggg4nggggggwkyEB4gqykhBA-oHAgggwjgwkhwgggg+gggggiggkxkBB2goygZzgMhpFixGjpHABB3goygd1gKAggouggpkpgggggwngggkggwkyEB5gmqgdAsxEA")
    (Credits.cons q8212 Credits.nil) (by decide +kernel)

theorem q8204 : Claim 263899970536209 96 :=
  Meter.Fork.certified 263899970536209 96 2
    (forkSlots% "BD6hg4SFH6hg0aAJwhgkqB4hggT4hggT4hg0aL4hg4aNP6hg4iBRT4hggTVwhgsqB4hggT2hg0aXwhgsqB4hggT2hg0a+hgs7g4xDgigw7gw0Cgigw7gw0Cgigwzg4xDgigwzg4xDZ6hgsa6hg8a6hg4a6hg8a4hg8a6hg4SwhgsqB4hg8a6hg4a6hggb6hg4S4hg0a")
    (forkSplits% "A-59jgg4p+vgggog8jngggg34-BA-gChIjRkZl5Bj4CkgDmoDnwDm5DnhIsoIuoJohKvoKxwKp5Ky4Q0oT4wT84T9gUqxV+obr5b-ocgpdhxds5dthfAog4jggwkmggggkg8hgggggmxBB8gm+gVAigIABB8gm+8UAAwgwngggizggggig+ggggggkiTB7gm88U3gIl4HAgiguggw4wgggggwnggggggwoMB4gm+4Q2gIowEpoHq4Pr4fAsg4jggokmggggkg8hgggggixBB8gk+4UAtoQABB4gm88UAAwgynggkijgggggo+ggggggkiDB7gmi5Q0gOwoQABB8gm8gZAAog4hggommggggkg8hggghgixBB8gmu4UAz4DAgiguggw4gwggwgwngggggkwoEB4gmk1M2gI1wE2oH3weAgiguggw4gghgwgwngggggowoEB4gmk1M2gI5wE6oH7weAwowngggijggggig+goggggkiDB7gku8U1gIi5HA")
    (Credits.cons q8184 Credits.nil) (by decide +kernel)

theorem q8466 : Claim 263951510147345 96 :=
  Meter.Fork.certified 263951510147345 96 2
    (forkSlots% "BD0hg4a6hg8SF0hg4S6hgkT6hgkb2hgwaAH0hgwiB6hg8SJ0hgoS6hgkTL2hg8SN6hgkTP6hgkTR6hg8ST0hg4S6hgwa6hgkT8hgwiB8hgob8hgob8hgkb8hgoT8hgob8hgoT6hg8S8hgkb8hgoT2hg8Syhgwa8hg8K8hg8S8hg4S8hgwa8hgwiB8hgob8hgob8hgob8hgkb8hgoT8hgoT6hgkT")
    (forkSplits% "A8sn47gg4uw---3-h9u3---75ugggBA5gog5UhoBkoDpwDp4DpgE8oF9gG+oG-wGg5GhhHipHjxHp4HkhIlpImxIp4Iq4Jp4Kt4Qp4SpgTwoTywT04b24c44dp4enhgBopgBpxgBq5gBrhhBsphBtxhBu5hBvhiBwpiBxxiByhjBzpjBAgkgngggzoggggkgvggggggosiBB6gm6kV3gIioEjwHAgkgngggx4ggggggvggggggokiBB6gmg5Q2gIloEmwHnwQoofAgkhngggxoggggkhvggggggokiBB6gk6gV2gIroEswHAgkgnggg5oggggkgvgggoggokiBB6gm68MzgIuoEvwHAgog+ggwokwgggiwngggggkwokCB5gm88U2gIxoHAgkgvgggxowgggkgvgggggwokiBB6gmg5U3gIzwHA-7-w---u3----7-w7-----379+--DB6gmg5U3gI1wHAwkgvgggxoggggkgvgiggggokiBB6gk6gV3gG3wHAgsgngggxoggggggvgghgggokiBB6gk6gR2gG5oE6wH7wQA")
    (Credits.append
      (Credits.cons q8442 (Credits.cons q8443 (Credits.cons q8444 (Credits.cons q8445 Credits.nil))))
      (Credits.cons q8446 (Credits.cons q8447 (Credits.cons q8448 (Credits.cons q8449 (Credits.cons q8450 Credits.nil)))))) (by decide +kernel)

theorem q7773 : Claim 263882790668441 102 :=
  Meter.Fork.certified 263882790668441 102 2
    (forkSlots% "B+hgsjhg1CD6hggbFyhg0iB4hg8a2hg8ayhg0iB4hggbAH0hg4a6hgwiB2hg8S0hg4aJ8hg0iBLNPyhg0iB4hg8ayhg0iBR+hgsjhwlC+hgsjhwlCTV6hggTX8hg0iBZ6hgwa8hgsiB+hgkb6hgkb+hgsb8hg0iB0hg4a+hggT+hggT+hg8a+hg4iB+hgwqB")
    (forkSplits% "Azp8jgg4-xvggggg8tihgggyp8-HA6gqo1UhgDioDkwDq4DqgIjpIkxIr4IwgJlpJmxJy4Jz4KqgT0oT4wT54T6wb7oc8wc+odgpenxfo5fphgBqpgBrxgBs5gBAgggvggwp0ggggggvggggggomxCB6go8kZ4gKjwHAggguggwkyggggggnggggggwsiBB6gm+gV3gKlwEmoHngIooSp4fAgigngggpkggggiguggggggomRB7gk6kV3gIsoEtwHuoIvwSAgiwngggzoggggog+ggggggkzIB7gm+gV4gIx4HABB7gmi9U6gGABB6gqm5U4gMAgggugg4kiwgggggngggggkwsiBB6gm+gV3gK1wE2oH3oSABB6goo1Q4gKABB7gmi9U4gKAoggvggwpkggggggvghggggomRB6gm+gV4gI9wHAgkwngggzogggggg+gkggggkzIB6gm6kV2gK-4HAggynggkyogggggg+ggigggkTB7gmi5M2gKhxIixeA")
    (Credits.cons q7757 (Credits.cons q7758 (Credits.cons q7759 Credits.nil))) (by decide +kernel)

theorem q3785 : Claim 246299194558793 92 :=
  Meter.Fork.certified 246299194558793 92 2
    (forkSlots% "BD4hggT4hgsa4hg8S4hggT0hg0a4hgsaF6B6B4hgsa4hgsSAH6BJ0hgkqBL4hg8a4hg8a4hg8S0hg0a4hg8a4hg0SNwhgkaP4hgsaR4hgwSTVX0hgsawhgkiBZwhgkiBbwhgwa0hg8S0hg0a")
    (forkSplits% "A320jgg4y6ugggig4llhggg210DA8gEhInpBooDtwDt4DtgIt4IuwJwgKoxKy4K5oQ7oT9wT-4TgxbhpcpxckhdmxdtoeAoggjggkhpgggghg4ggggggsoIB9gCAigEjgIkoJlgTmwcn4dAoggnggggphggghg8ggggggkpJB8gky8QAp4HqwIroJsgfAoogngggppgggghh8ggggggkpJB8gk08UAv4HAoghngggppgggghk8ggggggkpJB4gmy8UAx4HAogoiggkhpgggghg4ggggggkpIB9gCAzwD0gE1oJ2wS3gT44dAoggnggkhpgggghg8gggkggkpJB8gku4UA6oJAghg8ggoqiwggoggngggggkwklBB6gky8U1gI8oHAghg8ggoqighgoggngggggowklBB6gky8U1gI+oHABB8gky8YAABB8gky8YAAoggngggppgggghg8ogggggkpBB4gm08QAi5HjxeAoigngggppgggghg8giggggkpJB4gk04QAl5HABB8gkogZAA")
    (Credits.cons q3763 (Credits.cons q3764 (Credits.cons q3765 (Credits.cons q3766 (Credits.cons q3767 Credits.nil))))) (by decide +kernel)

theorem q2605 : Claim 277076930199813 97 :=
  Meter.Fork.certified 277076930199813 97 3
    (forkSlots% "BD6hg8qBFwhg4hCuhg8xB4hg4qBuhgg6BHwhg4hCuhg8xBshg8pB2hg0qB2hg0qBshggyBuhgg6BAJ0hgwqB8hggrBLNuhg8xBshg8pBP+ggkpB+ggkpB0hg4pB0hgsyBR+ggkxB+ggkpBshggyBuhgg6BTuhg8xBshg8pB2hg0qB2hg0qBshggyBuhgg6BVuhg8xB4hg4qB8hggzh4yEgigorh4yE0hgs6ByhgsyB0hgwyByhgkyB")
    (forkSplits% "ggjgggggkgggggggjgggggFrw-jggwi+vggggg-jhggggl4-B-gkw5okpa-gCh4CjgDooDwwDu5DxoI04IvhKwxS14SihTppTsxTtpdxhfAgg4vggowkggggg4vggggggohSB4gs0ohB2gOiwHAggwnggkokggggg4nggggggwikCB4gq+gV1gOkoElwEmoHn4RAgggngggkkggggg4jgggggggloIB4go+gRzgQpoEqwEr4EsgHtwHuwRv4RAkg+hggohigggggg-hgggggqQB6gqi9UAy4DzoQABB6gq+gdAAgggugggigwgggg4hggggoggqQB4gm6gVzgO2wE34E4gF74G8oH9oRgxRh5RA----j8+-7--+-g-----7----r-+-DBwgGA5wG64PAgggg8jhggwghg-ggggikgggg0gBBwgKA+wG-4PAgggvgggkgwgggg4jggggghglIB4go4kZ0gOjxEk5ElhHmxHnxRo5RAggwvggkogwgggg8ngggggkwiEB3gs4kd1gOqxErpHA")
    (Credits.cons q2585 Credits.nil) (by decide +kernel)

theorem q1236 : Claim 230897441833251 131 :=
  Meter.Fork.certified 230897441833251 131 3
    (forkSlots% "BADgigwbgigwbFgigwbkig4TkigsTHgigwbJgigwbLgigwbNgigwbPRTVgigwTX+hgg7gwiE+hgsbmig0bmig4bmigwbZkigkT4hgozgoyEgigwbmigsjBmigobgigkb8hgwTgigwT+hgsTmigobmigobmigkbmigsbmig8b")
    (forkSplits% "An7rggg4-tvgggw931hgggm7-PAghkyxQhgBh4BhoChwC4gD5gI6oI7wI84I9gJhoJhwJ+4JhwKioL-4RghShxSi5ShwTj5ThoUp4UrgVtoavwaxwbzockhdlpdmxdn5doheppeqxeAgkhgggggygggggggvgggg4oCB-gmw1wkpiB7gMjwCk4ClgDm4IngJogTABB7gmi9UAAgktggggkywgggggktgggg4oSB-gmyxwkhyB8gKq4IAgktggggkyghggggktgggg4oiBB-gmu10khyB8gKs4IAgktggggkygggggiktgggg4oiggggCB-gmw1wkhyB7gMu4IA-7y----7t-----77y----n39----DB-gmu10khyB7gMw4IAwktggggkyggggggmtgggg4oCB+gms10khqB8gIy4IABB6gm8gZAAgklgggggygggggg0tgggg4IB8gmuxskha7gG0gD14I2gJ34cABB7gk8gZAABB5gm8gVAABB3gm68UAA")
    (Credits.append
      (Credits.cons q1227 (Credits.cons q1228 (Credits.cons q1229 (Credits.cons q1230 Credits.nil))))
      (Credits.cons q1231 (Credits.cons q1232 (Credits.cons q1233 (Credits.cons q1234 (Credits.cons q1235 Credits.nil)))))) (by decide +kernel)

theorem q6666 : Claim 75557863978801997808133 82 :=
  Meter.Fork.certified 75557863978801997808133 82 2
    (forkSlots% "BDFwhgkayhgoaHqhggauhggS0hggiB0hgsiBJmhg4Zshg4Zyhg4Ryhg8hBLwhg4ZkhgspBwhg0ZwhgoaNyhg8hBwhg8ZAPyhg8pBwhg8hB0hg8S0hg8a0hg8xBRTmhg4hBkhg8Zyhg0Zmhgga2hgsqhgyDyhg0ihwyD0hg86ggiE2hgg7gwiE2hgg7gwiE2hgg7gwiE2hggzg4yD2hgg7gwyDyhgo6BuhggiByhgkqBwhgsqByhgoauhgsiByhg0awhgga")
    (forkSplits% "Argx7nwiou-gggw7ng0gighglw49BA6gChoDiwDs5DloEqwEv4EtpF0gH3wH4oJuhKvhL+gMwhR-oRkxRxhSlpSmxSn5Sohapxcqhdr5eypgBzxhBABB4gmwgdAAgggmlwgiigigg48gggggogg0giCB3gmwgZ1gIjgFkwGAgggzgggkghhggw5hggggwggqghIB0gq08UAm4EngFo4GpoHAgggmhggighigg48gggggogg0gigBBzgq04UvgMrgFsoFtwGugHAgggsoiggghkggsugggggkggohkgEBygo20QugMwgFxoFy4GzwIAkggjhohkgghigw5hggggwggqgBB4gk04QA1wE2gFAggizgggkgghggw5hggggwggqgBB4gm4gZA54E6gF74G8oH9gQABB3gowkhBAAgggmhwgiwgiggw8ggggiogg0gCB1gkw8YygIghFhpFixGj5QA")
    (Credits.cons q6663 Credits.nil) (by decide +kernel)

theorem q2345 : Claim 238594023227459 123 :=
  Meter.Fork.certified 238594023227459 123 3
    (forkSlots% "Bmig87g41Cmig47gw1CDFwhgsiBwhgsqB+hg8qB8hgwT+hg8iB6hgsT8hgwTH6hgkb2hgkT6hgsTAJ+hgobgiggrB+hg8qBgigsbgiggjBL8hgkb8hgwTN8hggjBP4hgoT2hgkT+hgob+hgobmig47gw1CR+hg8qB+hgwbmig87g41Cmig87golDT+hg8qB+hgwbV4hgoTiigwTmig4Tmig4TmigkbmiggjB")
    (forkSplits% "An9mggg4s6tggggmk7ggggs6tGA+goq1chgBi4BjgCswCw4CthIupIxgJ3oJ6wK8gTw4ThhUixUl5Umxan5aqhcvhewpeAgomgggwhkggggggkjgggggjCB-giu1M8gGkoDnwDo4JpoSqoTrodAggkrggjqogggggxmggggggwhlEB6gEAlwEmgSAgylggggmkiggggggtgggg4wIB-gks1Q4gOtgDu4SvwTAwoigggwhhggggggsjgggggjCB-gku1M7gIy4CzoD0wD1oR2oSAoypggggmkgggggoysgggg4QBhhio5Y8gI44C54TAg6tggggmkgggggg4tgggg4QB+gos5U8gK74SAgykgggggkggggggytgggg4UB7gmq1sgha6gG9oC+gD-4IghJAgo2gggghhghgggwsjgggggjCB-gks10ghyB+gEjxDkpIAgo2gggghhgggggwtjgggggjiggggCB8gqs10ghyB+gEoxDppIAgypggggkkgggggg6tgggg4QB9gms1wghqB8gGr5Cs5IA")
    (Credits.cons q2343 (Credits.cons q2344 Credits.nil)) (by decide +kernel)

theorem q1393 : Claim 233096465088653 134 :=
  Meter.Fork.certified 233096465088653 134 3
    (forkSlots% "BDF2hg4iBAH+hg0Tgig4TgigwTJLkigorBgig4TNgigwTgig4TPRTiigw7golCoigg8gg2igkIoigg8gg2igkIoigg8gg2igkIViigw7golCoigg8gg2igkIXkig4bkig8biigwjBkigwjBZkigwTiig0jBiig8Tkig4bkigob8hgg7ggzDkig8bkig4biigsTgigoTgig4T")
    (forkSplits% "A--ngggg0-vggg03y6jggg9-jggggCAkhgsxgB7IhgB8oBkwBkgCloC9wC+4C-gJkwJg5JpgKtoKh5KwoLixRj5Rk5SlxTkgUywUm5U0gV1oV2ga3wa54anpb64boxcp5cqhjBAg0mggggwzggggggw6gggg0TBghmw10kpqB8gMigJAgi0igg0zgggggow6gggggg0TB7gm8kZAjgEAg0kggggwxigggggw6gggg0RB+gow1wgpiB8gKmwCngJo4cAg1gggggwxgggggg06gggg0RB+gou10gpqB9gIqwCr4CsgJABB7gmi9UAAg2iggggwxgggggg46gggg0RBghkw1wkpiB-gEu4CvgJAg0nggggwxggggggw+gggg0RB+gqw104o6B8gMxgJABB7go+kZAAgw6ggggskwggggg0mggggwmGBghku10gh6B+gGzwIAgw6ggggskgggggo0mggggwmiggggCBghku10gh6B+gG4wIABB+gkwxskhiB7gIABB5gk4gZAA")
    (Credits.cons q1389 (Credits.cons q1390 (Credits.cons q1391 (Credits.cons q1392 Credits.nil)))) (by decide +kernel)

theorem q2370 : Claim 151115727690422670065925 90 :=
  Meter.Fork.certified 151115727690422670065925 90 2
    (forkSlots% "BD2hg8a2hgkTFuhgoauhgwaHwhgsiBshggiBshgsawhg0aAJwhg0hByhg4aL2hgsiB0hgoa2hg4a2hgkT2hgsaN0hggiB2hg8a4hgk7g4iEPqhgsSohg4hBqhgsSRshggiBwhg0awhg0xBT2hgkzgwiE4hgozg4iE4hgozg4iE4hgozg4iE4hgg7gwiE4hgozgoiE4hgoT4hg8a4hggT2hg8a2hgkT4hgoT4hg4iB4hg8a0hggiB4hgsiB")
    (forkSplits% "Arwk7h+3ry9gggg5ugloggkwik5eA5gmyglBh4CkwDn4DsoEswEppGqxGr5GshHtoHtxHw4HupIvxIw5I2oJ5gM6oR+gSipSj5SkhTlxampcn5copexhhByphBAggo2hggkhghggwsjgggggigloCB6gk0kd5gEigHjwHAggo2gwikoghggwojgggggigloQB5gkykZ2gIl4Em4RAggwkhohiogiggokhggggghgqwgCB6giygZ1gIooEpgFqwRroSAkgomhgikgghogwsjgggggiglIB4gmy4U2gIuwEvgHAwgomgggkgghghgsjgggggiglIB6gk0gR5gExwEy4EzgH0wH1gRAggp2ggikgghggysjgggggiglIB6gk2kd5gE34E4gHAggoygwikkghggwojgggogiglIB4gky8cxgM7gE84E94RAggwshggigiiggo2hgggghhgqQB2gm48UygM-gFg5GhpHABB3gm0gdwgSA")
    (Credits.cons q2358 (Credits.cons q2359 Credits.nil)) (by decide +kernel)

theorem q4208 : Claim 247115238342805 95 :=
  Meter.Fork.certified 247115238342805 95 2
    (forkSlots% "BD2hggbFHyhgsiB6hggT6hg8SJ2hg8SL2hg8S6hg0aN2hggT4hgkT4hgkT4hg4SAP2hggb0hg8aR2hggbT2hggqBVwhgsa8hgs7g4yE8hgs7g4yE8hgs7g4yE8hgs7g4yE8hgs7g4yE8hgszgwyE4hgkb4hgkb2hggb0hg8a4hgkb2hggb4hgkb4hgkb2hggb4hg8a2hg4a0hgoyB4hgkb2hggb")
    (forkSplits% "Arv5tggw-7ugggws2zggggg1-9GA9gChoBjwBipCkgDooDqwDjhEkpEtoIlxIy4ImhJzoJ2gKnxKo5KphR44R6gSq5S8wT94T+gU-obg5bhpcygdrpdsxdt5dupfvxfAgwhmggqrgggggwhuggggggotBB7gm4khB6gGioEABB7gm4khB5gIAgwhmgggpoggggwhuggggggolhBB5gm2kZ5gEloEmwHngIAgwhmggqpwggggwhuggggggolhCB7gm0gd3gIpoEAgwhmggopghgggwhuggggggolhEB7gm+8U3gIroEswHAwwhmggqpggggwgguggggggoFB7gkm1M4gGuoEvgRwoRx4dAgwjkgg1kggggg8gnggggggwqCB6gm4kd4gI0oE1wEAgwjmggqpgggggwjuggggggolBB7gm6kd5gI3oEAgwhmggqpkggggwhuggggkgolBB7gm0kd2gI5oEAgwhmggqpoggggwhuggggogolBB4gm2gd3gG7oEA")
    (Credits.cons q4197 (Credits.cons q4198 Credits.nil)) (by decide +kernel)

theorem q9322 : Claim 267181325549577 133 :=
  Meter.Fork.certified 267181325549577 133 3
    (forkSlots% "BDFHJLNPRiigwbgiggjhoyETVgigwbXZmigwjB4hggjhoyEAbdfmig8jhwljgkIoiggkh4ljwkIoiggkh4ljwkIoiggkh4ljwkIoiggkho1jwkImig8jhg1jgkIiigkzBgiggzBgiggjBiigkjBiig0jBiigkjBgiggjB")
    (forkSplits% "A-+mggggsvvgggpgg3nggw33BAihkq5gBhIjQloBrwBu4BygC8wC94C+gJ-oJy4JzwK14TygUgpU24U3gV4oV5wV64Z7wahpcixcAgzjggggshggggggs+ggggsBBghou54gp6B-gIi4CABB4gs8kZAAgzjgggg0hggggggs+gggg0BBghou54kpyB-gIk4CABB4gs8kZAAgsiggggohggggggynggggwUB+gos50gpqB9gIm4CngDooDpwIqwSABB4gs8kZAABB3gswohBAABB2gsykdAAgzjgggggpggggggs+ggggkJB9gqs50gpqB9gIs4CtgJABB4gs8kZAAgzjgggggxggggggo+ggggkRB+gou5wgpqB9gIv4CwgJxgTABB4gs+gZAAg3jggggkhgggggg8+ggggkBBghoq98gp6B-gI04CABB4gq8kVAABB8goq5wkhiB6gKA")
    (Credits.cons q9319 (Credits.cons q9320 (Credits.cons q9321 Credits.nil))) (by decide +kernel)

theorem q8517 : Claim 264088949096529 98 :=
  Meter.Fork.certified 264088949096529 98 2
    (forkSlots% "BDF0hg4iByhg0iB4hg0iBHJyhg0iB4hg0ayhgkiBLwhggqBwhgkqB4hggT2hg8SN0hg4SuhgkiB4hg4a2hg8SPRTAkig0LVyhg0iBXyhg0iBZyhg0iBkig0Lkigkrh40Ckig0Lbyhg0iB2hg8iByhg0iB2hg8iB")
    (forkSplits% "Avlvgggg+nvgggg80vgggg419BA9gChIiQmoCnwCr4CwgD14IkxJ24JlhK3oK44R5gSmpS64T8gU+oUgxUh5ai5bjpcnxcABB7gmghVAAg4gmgg0igggggmwnggggggwqBB5go4kd4gIjoEkwEloHABB6gk8gVAAg4g2ggwihggggkwnggggggwoRB5gk6gV3gGooEpoHqoQAg4gmggwiiggggkwnggggggwohBB4gm6gV3gGsoEtwEuoHvoQAg4gmggwikggggkwnggggggwohCB3go6gV3gGxoEywEzoH0oQABB7gk8kVAABB5gqghVAABB7gm8kZAAg4guggxiggiggmwngggggwwoBB5go4kd4gI7wEAg4guggxiggkggmwnggggggxoBB5go4kd4gI9wEAg4guggxiggoggmwnggggggyoBB5go4kd4gI-wEABB7gkg9UAA")
    (Credits.cons q8505 Credits.nil) (by decide +kernel)

theorem q6292 : Claim 250688651137349 97 :=
  Meter.Fork.certified 250688651137349 97 2
    (forkSlots% "BD4hggbF4hggTyhg0iB4hggTAH4hg4SJ2hg0SL4hg4aN2hggTPR0hg4ST0hg8S4hgkTV0hg8S4hgkT+hgwzgolC+hgwzgolC+hgwzgolCX2hg0a4hggb6hgoT+hggb+hgkb4hg0S4hg4Syhg0iB4hgkT2hg8S+hggT+hg0a+hg4a+hg8a+hgwT")
    (forkSplits% "Ar06jgg8-vvggggg5jligggq0+-HA7gmqxQhwCjoDnwDn4D+4HogI-oIqwIg5IhhJipJswJj5JugKkpKwgLxwSzoT2wT54T6wb7gc8gdnwdlpenwemxfn5fohgBppgBqxgBr5gBAggknggwo1gggggw8gggggg0oVB8gk+gZ6gGi4HAggknggkoxhggggg8gggggg0ohBB7gkqxM2gMkoIloSm4eAkgknggwoxgggwgw8gggggg0oRB8gky8U3gIp4HAwgknggwoxggggiw8gggggg0oRB7gkugZ3gIr4HAgoknggwoxgggggx8gggggg0oRB8gkg9U3gKt4HAgglnggwoxggggg08gggggg0oRB7gkg9U4gIv4HABB5gqi9U3gMAggknggwoxgggggw8gggggi0oRB5gk+8Q3gGy4HAggwsggkqkwggggkngggggkwilCB6gmk5Q4gI0wE1oHAggwsggkqkghgggkngggggowilCB6gmk5Q5gG3wE4oHAgiknggwoxgggggw8gigggg0oRB7gk+8U3gI94HA")
    (Credits.cons q6271 (Credits.cons q6272 (Credits.cons q6273 (Credits.cons q6274 Credits.nil)))) (by decide +kernel)

theorem q3781 : Claim 246290604640585 92 :=
  Meter.Fork.certified 246290604640585 92 2
    (forkSlots% "BD4hgkT2hggTF2hggT2hggT2hggT2hggTAH0hg8S4hg0pBJ4hggT4hg4aLNwhgsiB0hg8S0hg8S0hg8S0hg8S4hgk7goiE6hgo7gglC6hgo7gglC6hgozgoiE6hgozg4hEP2hgwpBR0hg8S4hggL4hgwpBT0hg8S4hg0Z4hgwpB4hg0hB4hg8a4hgkT6hgoT4hg0ayhg0a6hg8S6hg8S6hg4a6hgob6hgob")
    (forkSplits% "Az0kvggy+nvggggguoyykggoyy8-GA5gooxQh4DkgEpoEpwHpoIn5IpgJopJqwJp5JqhKtoKwgLx4S3gT4oT5gc64c7wd8ge+4eixfrxgBs5gBthhBuphBv5hBwhiBAggg8ggpoyhgggggnggggggwklJB6gmm1Q3gKi4IjggBAggg4hggkphggggwjgggggggpqSB5gmygV3gIlgHm4HnwIowgBAgghsggoqyggggognggggggwklJB6gk0gZ2gIrwEsoHAggo8gggqyggggginggggggwklJB6gkykd3gIuoHvgIABB5gom1Q3gKAgggwhgwykwgggg4hggggoggyUB4gm+8Q1gKygFz4G0wH1wf2ogBAgog8ggoqyggggggnggkgggwklJB6gkugd3gG9oHAggisgggqyggggggnggghggwklJB6gkugZ1gI-wEgpHhhIAggwsgggqyggggggngggoggwklBB6gk08Q1gIjxEkpHlhIm5fA")
    (Credits.cons q3759 (Credits.cons q3760 (Credits.cons q3761 (Credits.cons q3762 Credits.nil)))) (by decide +kernel)

theorem q1664 : Claim 234195976716675 94 :=
  Meter.Fork.certified 234195976716675 94 2
    (forkSlots% "BD4hgkbF4hgoT4hgoTH4hg4aJuhgwashgsaAL4hgwiB2hgsiB2hgkT4hgwa2hgkTN4hgwiBP2hggqB2hgkTR4hgwa8hgg7gwiE8hgozg4iE6hgszgwyE6hgszgwyE8hgwzgoyET2hgkT8hgwT8hgwT8hgwT8hgwT8hgwT8hgkb8hgoT8hgoT4hgkb8hgwT4hgwa8hgsiB8hggyB8hgwT8hgwT8hgkb8hgoT")
    (forkSplits% "gggggggghggggggwggggggEn41m4--wrtgggg06m4ggggswr97gD+giyxkkpK7gmykpBhoCj4CmoDo4DrgEgxFh5FihGjpGkxGl5GmhHnpHoxHs4HygIppI0wJ34R5oS64S7oT8gc9wd+4dqhgBrpgBsxgBthhBuphBv5iBwhjBAggqtggk4hgggggqtgggggg4gHB7gm6kd5gIiwHAggqtggg4kgggggqtgggggg4gTB6gm6kZ6gEkwHl4HAggqtggi4wgggggqtgggggg4gjCB4go2gZ3gIn4HAggqpggm4giggggotgggggg4gjIB4gmk1M3gGpgEqwRAog0iggisggggig0mggggggwhCB7gki5M5gGtoEuwEvoHwoRxoeAogqlggm4ggggogqtgggggg4gDB8gkygZ6gGzoEAgg1qggisgggggo1mggggggwhGB7gk4kd5gG1wE2oHAggqtggk4kgggggqtggggkg4gDB2go68U1gI4wHAgk06ggisgggggg1mggigggwhGB7gkykhB5gG-oHA")
    (Credits.cons q1660 Credits.nil) (by decide +kernel)

theorem q5880 : Claim 249039383691301 128 :=
  Meter.Fork.certified 249039383691301 128 2
    (forkSlots% "Bmigg0g41CDgigkjBF+hgwT+hgsT+hgkbiigob+hgsTH8hgsT8hgsbgig8qB6hgob8hgoTJ+hgwT+hgkb+hgwT+hggb+hgwT+hgwTLgigobgigobgigwb+hggjBgigkjBgigkjBANgig8yBgig8qBgigkjB8hgsbP+hgsT+hgwT+hgwTmigg0g41Cmigg0g41Cmigg0g41CRT+hg4qB+hggb+hgwb")
    (forkSplits% "A-6hggggy3uggg0kpxjgggvfAghko1gBhIiYk4BqgCwoCt5I3wJ+gK-4KuxS+oTk5To5UphVqpVrhasxa+obvxbAglugggg6iggggggkuggggoLB-gmw1Q8gKjwSAglmggggoqggggggguggggoJB-gkw1M9gGlgDm4InwSogTpwcAgluggggiwggggggkuggggoBBghiu1M7gIroJsgKtwSugcv4cAghmggggoihgggggksggggooEBhhis1Q6gKxwBygDz4I0wS1gU2obAwlgggggqiggggggguggggoJB-gkw1M7gK4wC54C6gD7oS8wS9gTAg1mggggqiggggggguggggoJBghku5Q+gGghDhxSihTjxTAgliggggoihgggggluggggopBB8gos1wkhiB7gIl5CmhDn5IABBghkq54khyB9gIABB-gmq54khyB+gGA")
    (Credits.cons q5877 (Credits.cons q5878 (Credits.cons q5879 Credits.nil))) (by decide +kernel)

theorem q7198 : Claim 255636453457933 135 :=
  Meter.Fork.certified 255636453457933 135 2
    (forkSlots% "BADgigojhoxEFgigojhoxEHgigojhoxEJgigojhoxELgigojhoxEkig8bkigwjBiigorBN0hgwqBmigsjBmigwbmig0TmigwTPyhgoqBRiigobgig0bkig0rBkig0b+hg8ihgzDmig0TkigkTkigkbmig0bgig0bkig8biigwrB+hgwbkigsTiigoTTmiggbmig4Tmig0bmigorBkig0biig4b")
    (forkSplits% "Agkw---jggw---rimg8---ggg8---CAjhgw1UhIsgBhoBh4BhgChoCtwCu4CvgDx4HygIzoI0wI14I3gJ4oJhwJhgKhoK5wK6gL74R8gS9oS+wShoT-wTg5ThhUhoUixUi4UkgVmoVogaqwah4ajhbkxblxcm5cnhdopdpxdq5drhes5iBtpjBAgxmgggg6gwgggggxuggggojQBghmw10shqB8gMjgDAgxmgggg6gghggggxuggggojgBBghmw10shqB9gKlgDAgxmgggg6ggiggggxuggggojgCBghmw10ohyB7gOngDAgxmgggg6gggggghxuggggojgggggBBghms54ohyB9gKpgDA-u5----l------7ux----38-----DBghms54ohyB8gMrgDAgo0zggojghggggk4pggggg6gIB8gGAw4SAgxojgg0hoggggki9gggggh0BB4gmykVA2gEABB5gmqkdAABB5gkqgdAA")
    (Credits.append
      (Credits.cons q7187 (Credits.cons q7188 (Credits.cons q7189 (Credits.cons q7190 (Credits.cons q7191 Credits.nil)))))
      (Credits.append
      (Credits.cons q7192 (Credits.cons q7193 (Credits.cons q7194 Credits.nil)))
      (Credits.cons q7195 (Credits.cons q7196 (Credits.cons q7197 Credits.nil))))) (by decide +kernel)

theorem q7614 : Claim 263882790666291 138 :=
  Meter.Fork.certified 263882790666291 138 3
    (forkSlots% "BDFAHJ2hg4iBLNPRiigsjhwlC8hgojhojEgigo7ggjEiigkjhgjETiigsjhwlCoiggkho2iwkIoiggkho2iwkIqig8jhg2igkIVX0hg4iB8hgojhojEmig8jBiigwrhw1Cqig8jBqigkjBqigobmigo7gwxE+hgsjhgzEmig8jBmig0jBqig4bqigwbiig0jBmig8jB+hgkjhgyEqig0TqigwbqigwbmigwrB")
    (forkSplits% "gkggggggwggggggggigggBog8----giw---jh-i8---ogw----Dlhigykojp4hUlhgyxc4Yh4BjgCjoC5wC6wI74I8gJ9oJjwJk4J+oKnwK-gRghShpSi5TjpUowUv4UxgVyoakxazgb0oblxcm5cnhdopdppjBAgwnggggo2ggggggg+ggggsWBghoy10kpyB+gKigJABB8gmm5UAAo4jggggwsggggggk8hgggmDB-gow10kpqB9gKloJAg0wjggsmgggggwi+ggggggsGB7go+kZ6gImgEABBghoy108oiC8gOAgguggggwhwggggggnggggwJB-gmy1sohqB7gs0g1BpoDqwIr4IswTtocugdABB6gom5Q4gKABB6go+gZ4gKAggvggggkjwggggggvgggg4sQB-gow10ohyB8gsm5gBw4IAwwnggggomgggggwg+ggggsCBghku10ohqB8gK1gJ34bAgkgnggmjgggggkgvhggggg4sggggBB6go4khB5gI2oEA")
    (Credits.cons q7611 (Credits.cons q7612 (Credits.cons q7613 Credits.nil))) (by decide +kernel)

theorem q2293 : Claim 238044267413571 126 :=
  Meter.Fork.certified 238044267413571 126 2
    (forkSlots% "BD8hgwT+hgojB8hgwTF8hgwT+hgobkigkb8hgwT+hgobAHgigsTkigkjB8hgwTkig4Tkig0T8hgwTJ8hgwTL8hgwTgigsbgig4TgigkbN8hgwTP8hgwTR8hgwTgigsbgigsjB8hggrBmigwbmig0bmig4T+hg8a8hgkbTuhggiBuhgsiBmigsbmigojBmigob")
    (forkSplits% "A38uggg4v5tggggm27ggggs59HAghks1YhYl4BrgCrwCr4CihDjhIkpIlxIm5IrgJsoJrwKr4SnxTr4TzgU1wU64U8wa+4argcoxdr5dshetpeAgxlgggg0kgggggghtgggg4SBghku1U8gKigDj4IkwTAgxlggggksgggggggtgggg4QB-gkw1M7gKmgDn4IowSpwTqwcAoxgggggmkgggggggtgggg4QBghku5M7gKtoCu4CvgDwgSxwSywTAgxlggggmkigggggxtgggg4wCB+gms10khqB7gK0gDAgijggggiiwggggg4mggggwhFB+gmu1wohiB8gI2gD3oD4wI5oSAgxlggggmkwgggggxtgggg4wQB+gou10ohqB+gG7gDA-u6----57-----7uy----nv-----DB+goq54khyB+gG9gDA-98----99-----vn5----v++----DB+gms10khqB8gI-gDgpDhxIAgiirggjikggggwwmgghgggwhhCB6gEApxEqhSA")
    (Credits.append
      (Credits.cons q2285 (Credits.cons q2286 (Credits.cons q2287 (Credits.cons q2288 Credits.nil))))
      (Credits.cons q2289 (Credits.cons q2290 (Credits.cons q2291 (Credits.cons q2292 Credits.nil))))) (by decide +kernel)

theorem q9186 : Claim 266081813921827 133 :=
  Meter.Fork.certified 266081813921827 133 3
    (forkSlots% "Bqigk8go2CDFHiig0biigwbJgigwbgigwbLgigwbkig4TkigsTANgigs7g4yEgigwbPgigwbkig4Tkigk7g4iEkiggrhwyERiigwbiiggrhwyETVX8hgo7gwiEmig8jhg2igkImig8jhg2igkIqigk8go2Cqigk8g4ljwkImig8jhwljgkIqig87goljwjIiigwjB8hgojh4yEgigwjBiig0jBiig0jBgigob")
    (forkSplits% "A3+jggggw-vgggskg9jggg7-BAjhis1gBhYiwBj4BngCuoCkxCvwJ34JlhKmxK64K74TnpU8wU+4U-gVgpVhhaipaohbjpbpxcABB+gqw10kpqB7gOAgkngggggqggggggkvgggg4oBB-gmu10gpqB7gMkgDl4ImgJABB7gmi9UAAgkhgggggygggggggvgggg4oCB-gmw1wkpiB7gMowCp4CqgDr4IsgJtgTABB7gmi9UAAwkhgggggigggggggvgggg4IB-gmw5sopa7gMwwCx4CygDz4I0gJ1oS2gTABB7gm6gdAAo5hgggg4oggggggw8hgggmCBhhkw5wopiB6gQ4wC5gTABB+gsu54gp6B8gOABB+gks1wkhiB6gKAgouggggjhwgggggynggggwxEB+gou10gh6B7gM9oDA")
    (Credits.cons q9185 Credits.nil) (by decide +kernel)

theorem q6321 : Claim 250688651137353 98 :=
  Meter.Fork.certified 250688651137353 98 2
    (forkSlots% "BD6hgoTF2hggT2hggTAH6hg4aJ2hg0a6hg8aLN0hg4SP4hgkTR4hgkT+hgwzgolC+hgwzgolCT2hggTV2hg0aX6hg4S+hgszgwyD6hgoT6hgkT+hgkb4hg0S4hg4Syhg0iB4hgkT2hg8S+hggT+hg0a+hg4a+hg8a+hgwT")
    (forkSplits% "Az06jggs-vvggggg5lligggy0+-HA7gmqxQhwCjoDmwDm4D84HmgI9wIm4I+gJ-oJnwJg5JpgKhpKsgLtwSvoTxwTz4T0wb1oc3gd5wdipe7wejxfk5flhgBmpgBnxgBo5gBAggkngggp1gggggw8ggggggkpVB8gk+gZ6gGi4HAggkngggoxhggggw8ggggggkpxBB5go2oV2gMk4HlwIAgokngggpxgggggx8ggggggkpRB8gk+gV3gKo4HAgglnggkpxgggggw8ggggggkpBB7gki9Q4gIq4Rr4eABB5gqk5U3gMAggkngggpxgggggw8gggggikpRB5gk+8Q3gGu4HAggw8ggoqkwggggkngggggkwklCB6gm2kd4gIwoHAggw8ggoqkghgggkngggggowklCB6gm2kd5gGyoHAogkngggpxgggggw8ogggggkpRB5go+gV5gG24HAgikngggpxgggggw8giggggkpRB5gm6kV3gI44HAgokngggpxgggggw8goggggkpRB8gk+gR3gI64HA")
    (Credits.cons q6294 (Credits.cons q6295 (Credits.cons q6296 (Credits.cons q6297 Credits.nil)))) (by decide +kernel)

theorem q7329 : Claim 257285720899591 136 :=
  Meter.Fork.certified 257285720899591 136 3
    (forkSlots% "BDFHJL4hgkbN6hgo7gwyEAPRTVkigsjBXZmigg8gg2igkIoigk8go2iwkIoigk8g4ljwkIbgigkrhgyEoigkcoig0zBkigozBiigo7g4xEoig0jBkig0rBkig8boig0boig0jBkig8biigwrBoig0bkigsTkig4jB")
    (forkSplits% "wggggggggggggggggigggBgg8----ngw---j+vg8---gg+----Dlhi+1kgrp4hUlhgu1gB2gBhoB3wBi4BkgCpoC4wC5oJpwJq4JtgK6wK7gL8oR9wTv4T+gUwoU-wUx4UygVzoa0waghbhxbixcjpjBABBghoy10opqBghGAg1hgggg4hhgggggw6hggguIB+gqw10kpqB+gIjwCABB7goihVAAgqjgggg4ghgggggg9gggg8gBB-gmw1wkpiB7gMl4CngJooTAggqngg4gpgggggo9gggggg8gJB6go4odAm4HABB9gm+kZAAwqhgggg8gggggggq9ggggcBhhmu54kpyB+gKrwCs4CABB5gs+kZAABB4gs+gZAAw1hgggg4hgggggg46hgggOBihmw54opyB-gKuwCABB+gmu1wohiB7gKABB+gow1wshiB6gOA-r5----x------7rx----n+-----DBghms54ohyB7gu2g1B1gDA")
    (Credits.cons q7327 (Credits.cons q7328 Credits.nil)) (by decide +kernel)

theorem q8606 : Claim 264020229622033 98 :=
  Meter.Fork.certified 264020229622033 98 2
    (forkSlots% "BD8hgkTF8hggTH4hg8aAJ8hg4S2hgsSLN8hgkTP2hg8pB8hgsa8hgk7gozD+hgs7gw0C+hgs7gw0CR8hgkTT8hg4SV8hg4a+hgsb+hgsb+hgkb+hgsT8hgkT+hg8iB+hgkb4hgkiByhgsa+hggT+hggT+hg4a+hgwiB+hgsb+hgsb+hgsb+hgsb")
    (forkSplits% "Ajz8jw58vyvggggh8pkhgggiz8-9DA5gok1UhoBjgDloDnwDn4D64F7gG84G9gH+4HngI-oIgxIh5IogJrgKs4KuoRngTnoTxwTy4Tzwb0wc2wd4oeixfj5fkhgBlpgBm5gBnhhBophBpxhBq5hBAgkwngggmpggggwg+ggggggkmJB7gm+gV4gIi4HAgkwngggi5ggggwg+ggggggkiZB7gm8gV4gGk4HAgogvgggx0ggggogvggggggokyCB5gm4gV2gImwHAgmwngggipggggwg+ggggggkiJB7gk88U1gKp4Hq4QABB7gm+8Y4gIAgk4ngggipggggwg-ggggggkiJB5go8gZ4gIt4HAgkwjgggypggggwg+ggggigkiJB7gm+4MzgKvgEw4HAwkwnggkipgggggg+wgggggkiJB7gkk1Q1gM1gRAgswngggipggggwg+goggggkiJB7gk+8Q1gK34HAgkyngggipggggwg+ggigggkiJB7gm+8Q4gG54HA")
    (Credits.cons q8566 (Credits.cons q8567 (Credits.cons q8568 (Credits.cons q8569 (Credits.cons q8570 Credits.nil))))) (by decide +kernel)

theorem q3341 : Claim 83076749736557242056734231872144041 101 :=
  Meter.Fork.certified 83076749736557242056734231872144041 101 3
    (forkSlots% "BgigkjhwyEDgigs7ggyEF4hgsiBHJwhgoqBL8ggsZN8ggsZwhgwawhgwiBwhgwiByhg0awhgwawhgoiBwhgkiBPyhg0iB2hggiB2hgwiBR4hgwagigs7gwyE8hgszg4iEgigs7ggjEgigs7ggjEgigs7ggjEgigs7ggjEgigs7ggjE8hgszg4iETwhg8hByhgwayhgwaAgiggTgig8agiggbgigsbgiggbgigsbgiggT")
    (forkSplits% "Az69ggggp1+gggggp-ggggw0un8icA5gowgpBhgCi4CjgDkoDmwInoJ04J4oK64K74T8gU9oU+wU-gbg5bhpci5cmpdnxfo5fphgBqxgBrhiBspiBtxiBABB7gm0khB5gGAghguggwqxggggggugkggggoqlCB7gk8gV4gGlwHABB4gmg5Q2gIAkgiwhggkggggghwhgghggggCB5gioxE0gKogFp4GrwHtgIuwIvgSwwdxgeywezgfA3-3-xt3+--3-3-x---7----316--DBwgIAqwHAgkwg8h1gggghkgngggoggggw0qggCBzgGAs4GAogk4ggwqgggggowjgwgggggpVB5gk88U3gG14E2gH34HAghkuggwqhgggggkugkggggoqFB7gkg9Q4gG5wHAsgg4hgwqggggggwjg4gggggpFB4gk+8MygOjhHk5Hl5eA")
    (Credits.cons q3317 Credits.nil) (by decide +kernel)

theorem q4086 : Claim 10384593717069655257307420702016073 95 :=
  Meter.Fork.certified 10384593717069655257307420702016073 95 2
    (forkSlots% "BDyhgwaF0hg4S8hgozgwjDH0hg4S2hggTAJyhg0iBwhgsiBuhgsayhgoayhg0auhgwayhg0ayhg0aLyhg0iBwhggqB0hg8SN0hg8S8hgozggjD8hgozg4iE8hgozg4iE8hgozg4iE8hgozg4iEPRwhgsiBuhgsayhgoayhg0aTuhgsauhgsayhggayhg8hB8B8B8B8B8B")
    (forkSplits% "Azl5hgkwspuggggi0rigggg5y8wlCA5gmogpBhgBjgDloDmwDpxGpoIqgJz4J3wK5wR6wT74T8gU9ob+gc-4ckxdqhgBrpgBs5gBt5hBAkoguggwlhggggoguwgggggo2EB6gk8gV4gGiwHAkoguggwkpggggoguwgggggoykBB6gk2gZ3gGkwHAkoguggwkhhgggoguwgggggoyEB6gkg5Q2gInwHowfAggmgggoigggg4g4ggogggggkhgggBB4gkk1I1gIr4EsgFtoFuwGvoHw4RxweyofAggqwggykgggggl4hgkgggggykhggCB4gm2kZ2gI04E1gF24GAkoouggwkhggggoouwgggggoyEB4go8gV4gG4wHABB4gm4gZ1gKA--7-+-39----v-j--3+----729--CB3gm88Q0gKghFhpFixGjpHAogkghgoiggggwg8ggooggggkpiggBB3gk84QygMlhFmpFnxGopHA")
    (Credits.cons q4067 Credits.nil) (by decide +kernel)

theorem q3782 : Claim 246290604632393 92 :=
  Meter.Fork.certified 246290604632393 92 2
    (forkSlots% "B8hgs7goiED4hgkT4hgkT4hgkT4hg8aAF2hggT6hgwZH4hg0a4hgsaJ6hgkLL4hgkT2hggT8hgojh40CN2hggT2hggT6hgo7gglC8hgs7golC8hgs7golC8hgszgoiE8hgszgghEP4hg0SR6hgkLT4hgwpB4hgsS6hgoT8B6hgoT6hgoT0hg8S8B8B8B8B8B")
    (forkSplits% "Az00ngg0-pvggggg8y00gggkpp-3BA6gom1UhwDi4DngEo4HjpInwIk5IlhJroJmxJu4JwwKzgL0gT3oT4wT54b6wc7od84d+weghfnhgBopgBpxgBq5gBrphBsxhBAggg8gghoqhgggggnggggggwklBB6gmm1Q4gIjgIk4IlwfmggBAkggmggw00gggkgguggggggoyyCB7gko4Q1gKpoEqwHAgoguggg00ggggoguggggggoyyCB7gkogZ2gIswHtoIAgghuggw00ggggghuggggggoyyCB7gkokd2gKvwHAggouggw00gggggouggggggoySB7gkg9U5gGxwHyofAggg4hggllwggggwjggggghgpqKB5gm4gZ3gI1gH24HAgoguggw00ggggggugghgggoyyCB7gkogd4gG9wHAggiuggw00gggggguggogggoyyCB7gkogZ1gK-wHAggouggg00gggggguggghggoyyCB7gko8Y2gIhxHipIA")
    (Credits.cons q3757 (Credits.cons q3758 Credits.nil)) (by decide +kernel)

theorem q1696 : Claim 75557863960110300135939 85 :=
  Meter.Fork.certified 75557863960110300135939 85 2
    (forkSlots% "BD0hgkiByhgkiByhg8SAFshg4Zyhg0aHohg0hByhg8hBmhg4ZJwhg8pByhg4pBLyhg4hB2hg8ygwyDNwhg8hB2hgkzgwiE2hgkzgwiE2hgkzgwiEPwhg8hB2hgkzgwyDwhggiB2hggiB2hggiB2hg0a2hgwpB2hg8Syhg8S2hgkT2hgkT2hgkT2hgkT2hg8a2hg4a0hggqB0hgsiByhggiB2hgoa2hgkiB2hgkT2hgoiB2hg8SyhggqB")
    (forkSplits% "A4-2qgggw1i---v14-z-9-+-8vrhIA4gm0gdhgDlwDmgEpwEl4E7oF8wF94F+gG-oGgxGh5GlgHloHixHj5HkhIlpImxIn5IohJloJtgMlgRwwRygSzwS14S2ga3wc44c64ep5gBqxhBr5hBshiBtxiBu5iBvhjBwpjBAggwqgwgkhghggo1hggggwggmgJB5gk0kV4gEi4EjgFk4GAggwqiwgkwghggo1hggggwggmghEB1go08UygMn4Eo4GAggwqiogkgihggg1hggggwggmghQB1gm04UwgKq4ErgHs4QAggwqjwgkgghggo1jggggwggmgBB4gm0kd0gMuoFv4GAggwqjwgkwghggo1hgggowggmgBB1gm08YygKx4GAggg1mogigwigg06gggggqggsgCB4gk0gd0gK0wGA---q53-9--9--rl---+-3--z-9--DB4gk0gdzgM5wGA")
    (Credits.append
      (Credits.cons q1684 (Credits.cons q1685 (Credits.cons q1686 Credits.nil)))
      (Credits.cons q1687 (Credits.cons q1688 (Credits.cons q1689 Credits.nil)))) (by decide +kernel)

theorem q3620 : Claim 246290604631333 91 :=
  Meter.Fork.certified 246290604631333 91 2
    (forkSlots% "B8hgs7g40CD0hg8a4hgkT0hg8aAF2hggT6hgoT6hgkiB6hg8xBH2hggT6hg4xB6hg0SJ2hggT2hg8SL6hgkT6hg8a8hgojh4xEN2hggTP8hgs7g41B8hgs7g41B8hgszggxER8hgszgghET2hggT2hg4hBV2hggT6hgkL2hg8iB0hg8a2hggb0hg8S")
    (forkSplits% "Aryyvgg0k1vggggg+qyyggg0klfA9gChwDi4DmgElpEm4HnoIsgJw4JzoKm5K2gLn5S3gT5oT6wT74b8oc9gd+4d-oeihfohgBAgggsggkpphgggggmggggggwy0UB7gkokd4gIjwEkoHlwSAwggmgggyygggwgguggggggopKB7gkugRAooEpwHqgIrofAgkgmgggyyggggkguggggggopqCB7gkokZAtoEuwHvgIAgghmggoyyggggghuggggggopqCB7gkokdAxoEywHAggkuggiyygggggkuggggggopKB7gkk5QA0gI1ofAggg4hgy0kwggggwjggggghglpJB5gmukd3gI4gHABB6gmukhB4gIABB7gkukdAAgghmggoyygggggguggkgggopqCB7gkogdAgpEhxHAggomggiyygggggguggghggopqCB7gku8YAjpEkhIA")
    (Credits.cons q3607 (Credits.cons q3608 Credits.nil)) (by decide +kernel)

theorem q2333 : Claim 238594023227427 126 :=
  Meter.Fork.certified 238594023227427 126 3
    (forkSlots% "Boigg8gg2Coig87g41CD8hgkjBgiggrBgig4TgigsbgiggjBF4hgoTAH+hgobJuhg8hBuhgoqB+hgojBiig4qBiigkb6hgsT+hg0T+hg0Toigg0golDoig8jhwlDL4hgoTNPRwhg0xB8hgwT+hg0T+hg8ihgzDoig87g41Ckigg0g41Coigg8gg2Coigg8gwlDTgiggrBV")
    (forkSplits% "ABA-goq1gBhYiwBj4BpoCrwCsoJ3wJ4wK5oT7gUipUj5UkhVlpamxaoxbAgkjggggglgggggg4mggggwxCB+gmu1wgpiB9gGkgDloDmwIn4IowSAg5mggggskigggggg7ggggskCB+gmu1Q8gIqgTAwkpggggihggggggwkggggwQBhhis5Q9gGtwCuoDxwIy4RzwS0oT1gU2obAgwkrggjhoggggkxmggggggwxgEB6gEAvwEwgSAg5iggggskggggggk7ggggsUB8gms1sghiB7gG64CAgwsggggogwggggg2hggggguCB9gms1wghqB8gG8wD94D-gIgpIhhSABB3gqwkdAAggylggmigiigggytgggggg6ogIB2gqwkZA+oEAgkrggggjhgggggo5mggggwxgggggCBghkq54gh6B-gEnpDABB9goo54ghyB8gIA")
    (Credits.cons q2332 Credits.nil) (by decide +kernel)

theorem q6657 : Claim 302231455156544968065161 93 :=
  Meter.Fork.certified 302231455156544968065161 93 2
    (forkSlots% "B6hgo7ggjED2hggT2hg8aFuhgwashgsaHshgsawhgkiB2hgwiBqhgoaAJ4hg0a0hgsiB4hggTL2hgwiByhgsiBN0hggyB6hgkjhwyEPshgsaqhg8hB2hgwaR4hg0aTwhg8pBwhgwiB4hgk7g4iE6hgo7gwzD6hgo7gwzD6hgo7gwzD6hgozg4iE6hgk7gwiE6hgob6hgkb6hgkb6hgoT")
    (forkSplits% "Azos+g+yos+ggggs+oihggwoix5BA5gowgtBh4CigDl4DogEtoEnpGoxGp5GqhHuwHyoI1oJ3gM44R8gS+4ShhTipTjhbkhcl5cm5dAggw5hggiigigggzjgggggkgpkEB5gm0kd4gGjgHk4HAgg40ggpkghhgggkngggggowkiQB5gkygd1gKmoEnwRAggwpggkighigggyjgggggkgpkgCB4gk+4M0gKpwEq4ErgHsoRAkg4wgghkgghghgmngggggowkCB6gkwgV2gIvgEwoExgIAgh4kggpkgghgogmngggggowkCB5gm0gZ5gEzoE0wEAgw4sggpkgghggkmngggggowkCB6gm6gd5gG2wEAggwpggkiwgigggzjgggghkgpEB1go84QzgK5wE64E7gHAgg48ggokwghgggmnggggkowkCB2go48Y1gI9oHAgggzhoihgwkggwxhggggoigyIB5gk2gd1gK-gFghSA")
    (Credits.cons q6652 Credits.nil) (by decide +kernel)

theorem q3526 : Claim 246359324099749 95 :=
  Meter.Fork.certified 246359324099749 95 2
    (forkSlots% "BD4hgwiBF4hg44BAH2hggTwhgoiBJwhgwaLwhgwaN2hggTP4hg8SR4hgwST2hg0agigwzggxEgigwzggxEgigwzggxEVwhgoiB4hggT4hgkT4hggb4hg8S4hg4K2hggT4hggb4hgkT4hggL4hg4iBwhgwiB2hgw5B4hg8S")
    (forkSplits% "Akwl8--nhlw----+jo6----ywi+--DA+gChY6gB7wBjgDloDlwD84D9gImoIp4I+oJrwJtgK-wKv4KghLxoRhpTzwTl4T1gUihV2ob34blwcj5clgdkpd44dlhfmpjBAghwjgggrpggggwg4hggggg6qCB4gq8kVAigIAghwjgggpphgggwg4hgggggqqKB8gkooZAkgIAkhwhgggppggggyg4hgggggqqCB4go+8QAn4DogIAwhwjgggppgggg4g4hgggggqqCB3gm88QAqgIAglwjgggppggggwi4hgggggqqCB4gosoZAsgIAgxwjggoppgggggo4hgggggqqCB7gkg9QAugRAgh0jgggppggggwg6hgggggqqCB7gm+gVAwgIAghwjgggppggggwg4hgggkgqqCB8gk88QAygIAgkguggoqiwgggkgugggggwopJB7gkskd4gG0wHAghxjgggppggggwg4hoggggqqCB1go68QA5gIA")
    (Credits.cons q3508 (Credits.cons q3509 (Credits.cons q3510 (Credits.cons q3511 (Credits.cons q3512 Credits.nil))))) (by decide +kernel)

theorem q7439 : Claim 151115727709114367738115 89 :=
  Meter.Fork.certified 151115727709114367738115 89 2
    (forkSlots% "BD0hg8aFyhgkiB0hg8aHqhg4pBJyhg8hBshg4Zyhg8hByhgwpBohg4hBALyhggqB0hg8a4hggjhoyENqhg8hB0hgga0hgsaPqhggqBRwhg8pBuhggiBwhg4hB2hgg7gwiE4hgk7g4iE4hgk7g4iE4hgk7g4iE2hgg7gwiE4hgk7goiE4hg4pB4hg8a4hg8a0hg8a4hg8iB4hggb4hg4iB2hgkqB4hggiB")
    (forkSplits% "Anwo9h+zv0+ggggqvgjoggkwhkqXA4goyglBhgDjwDmgEooEuwEjpGkxGl5GmhHuoHuwHnpIoxIp5IqhJvoJygMzwR3gS5wS94S+gT-wagpchxciperphBAggw6hghkighggg1jgggggigjoEB5gmykd4gGigHAggw6gwgkoghggg1jgggggigjoQB3goykZ3gGk4EloHAggw6hwhkghhggg0jgggggigjogCB3gmy8czgMnoRAggg1gggighiggg6hggggghgmwgIB2gm28QygMp4EqgFr4GsgHtgRAggx6gghkgghggi1jgggggigjIB5gm2kd4gGw4ExgHAggw6gggkoghggg1jgggwgigjIB1gm48QygK04E1gH2oHAggw6hwhkghhggg0jggggiigjIB3gk08cygM4oRAgggqhoghgwkggo9gggggyggsgBB3gm2gZ0gK6gF7oF8wGA")
    (Credits.cons q7429 (Credits.cons q7430 (Credits.cons q7431 Credits.nil))) (by decide +kernel)

theorem q6365 : Claim 250688651134533 94 :=
  Meter.Fork.certified 250688651134533 94 2
    (forkSlots% "BD8BF6hgoT2hggTH4hggbJ8BL2hg0a8BN4hgwaAPRT2hg8a+hgw7gwlC+hgw7gwlC+hgw7gwlC+hgw7gwlC+hgw7gwlCV2hggTX6hg8SZ4hgwayhg0iByhg05B")
    (forkSplits% "Ar0-ggggl7vgggggl3hgggwi9nBA6gKhgCj4CmgDooDqwItgJ-4JvgKw4KxgLygT04T1gU2oU3gb4wb5wc7od9wdghfAggknggwongggggw8gggggg0oHB8gm+kZAi4HAggouggokngggggouggggggoxMB7gmk5UAkwHl4eAggknggwo2gggggw8gggggg0oWB7gm8kZAn4HAggkngg0omhggggw8gggggg0oGB8gkk5UApgfAwgkjggwomggggiw8gggggg0oGB7gm8gVArgEs4HAgiknggwomggggow8gggggg0oGB8gk6kVAu4HABB8gmm5UAABB7gom5UAAggg5hwg5gwggggyjggggghglyBB5gm2kd3gIzwHAwgknggwomgggggw8wggggg0oGB7gkk5QA64HAgiouggokjgggggougoggggoxMB6gm2kdA8wHAgoknggwomgggggw8gogggg0oGB8gk8kRA+4HA")
    (Credits.cons q6349 Credits.nil) (by decide +kernel)

theorem q3715 : Claim 246428043576905 95 :=
  Meter.Fork.certified 246428043576905 95 2
    (forkSlots% "BD8BF8BHJ6hg4a6hgwaALyhgwaNyhgwaP8Bgig0zg4yDRTgig0zgoxEgig0zgoxEVyhgwaXyhgwaZyhgoiBbyhg4hByhg0iB")
    (forkSplits% "Azl7hggws5uggggi0rmgggg52dA9gEhgBjgDloDmwDpoIqgJs4JpwKu4KwwRxwTy4TzgU0ob1gc34c9gd5wd74dAgiwjggg2sgggggh4hgggggylDB5go+kRAigIAgiwjgggyshggggh4hgggggykLB4go2kZAkgIABB5gm2gZ1gKAgoguggwkjhgggoguggggggoyMB5gm4gV4gGnwHowfAgjwjgggysggggwh4hgggggykDB4gm+8QArgIAgqwjgggysgggggl4hgggggykDB3go8gRAtgIAgi0jgggysgggggh6hgggggykDB6gm+gVAvgIABB5gm2kd4gGABB5gm2kd4gGAoiwjgggysgggggh4jgggggykDB4go+gRA2gIAgiwjgggysgggggh4xgggggykDB4go+gRA4gIAgywjgggysgggggh4hkggggykDB3go8gRA6gIAgoguggwkjggggogugghgggoyMB5gi68Q0gI8wHA")
    (Credits.cons q3698 (Credits.cons q3699 Credits.nil)) (by decide +kernel)

theorem q4325 : Claim 246565482531401 94 :=
  Meter.Fork.certified 246565482531401 94 2
    (forkSlots% "BD8BF8BH8BJL0hgoiB4hg0aN0hg8SP0hg8SAR8B+hgwzgwyDT+hgwzgw0C+hgwzgw0C+hgwzgw0CV0hg8SX0hg8SZ0hgoiB0hg4ayhgsa")
    (forkSplits% "Azm9hggw0pvggggk0rqggggp7+CA8gEhoBjgDloDnwDooIrgJt4JvwKwgLy4RzwT04T1gU2ob3gc54c9od7wdvge+ofAgogngggtqgggggh8ggggggktKB6gmg9UAi4HAgogngggp6gggggh8ggggggkpaB4go0kZAk4HAgogngggpqhggggh8ggggggkpqBB8gkk1QAm4HABB6gk0gZ2gIAoogngggpqgggggh8ggggggkpKB5gm08QAp4HqgQAgqgngggpqggggoh8ggggggkpKB4gmg5QAs4HAg4gngggpqgggggj8ggggggkpKB5gk+8QAu4HAgowngggpqgggggh+ggggggkpKB6gmg9UAx4HABB6gk4gd4gGAkogngggpqgggggh8kgggggkpKB5gmk1QA44HAgpgngggpqgggggh8ghggggkpKB5gmk1QA64HAgogngggpqgggggh8goggggkpKB5gmg5QA84HA")
    (Credits.cons q4284 (Credits.cons q4285 Credits.nil)) (by decide +kernel)

theorem q7401 : Claim 302231455160943014576259 93 :=
  Meter.Fork.certified 302231455160943014576259 93 2
    (forkSlots% "B6hgo7ggjE6hggjh4yDDwhgsiBshgsaFuhgka0hgwiB0hg0aqhgoaAH0hgsqByhgohB0hgwxB2hggb2hgoqByhgsqBJ0hgsiBL0hg8xB6hgkjhwyEN2hg8pB2hgwaPshgsaRwhgkawhgwiB4hgk7g4iE6hgo7gwzD6hgo7gwzD6hgo7gwzD4hgk7g4iE6hgo7gwiE6hgob6hggb6hggjB")
    (forkSplits% "Ano0+gm2o0+gggg0+4ghggw4gx6BA5gowgtBh4CioDj4DmgEroEmpGnxGswHz4HopI1oJ3gM44R7oS94SghThpTihbjhckpcl5dAggotggjkghhgggongggggowhiQB4gm28Y0gMkwElwRAggw6gggighiggg0jgggggkgjkgCB3gm64QzgMn4EogHpoHqoRAogwqgggiggiwggkjgggggkgjEB6gkygR4gGtwEu4EvgHwoHxoRyoSAogotggjkgghgigqngggggowhCB6gmwkV5gG0wEAgwotggjkgghggkqngggggowhCB6gm2khB5gG2wEAggo9gggkoghgggqnggggiowhCB2gm48UygM5oH6wHAggo9ggjkghhgggonggggoowhCB4gk28cygO8wRAggg1h4ghgwkggwyhggggoigmIB5gk2gdzgO+gF-gSA")
    (Credits.cons q7395 Credits.nil) (by decide +kernel)

theorem q396 : Claim 37778932089731434938373 99 :=
  Meter.Fork.certified 37778932089731434938373 99 2
    (forkSlots% "BDFHwhgkyBuhgsayhgkawhg8hByhgsayhg4ayhg8pBuhggqBwhgkqBJwhgkyByhgoayhgkawhg0ayhg8pBLwhgkqBNwhgkqBA+hggjh4iEPwhgkyByhgka0hg8S0hggqBwhgkqB8hggjh4iE2hggbuhgkqBwhgkqB2hgsyBwhgkiB")
    (forkSplits% "wkggggggigggggggsggggoD7+ukggw6+sgggg8-sggggozzR-giu1kohK+gCh4BigCgxCj4CtgDhhEipIz4I1oJj5R3oS4gT5oT-wTk5eABB4go2kd4gGABB4go2kd3gIAggoigggogghggg5gggggkgg0gIB4gk+8M0gKkgEloEmgFnoFowGpgHqgQr4QsgRAggkjgghghwgggwzhggggoggqgIB4gk88Q2gGugEv4EwgFx4GyoQAgpuigg0gghgggk55gggggkUB5go0kd3gK0gEAgsuigg0gghgggw55gggggkUB4gq4kd3gK2gEAggkjhghggwigggzhggggohgKB5gk4gZ3gG6gE7gF84G9oQ+gRA")
    (Credits.cons q384 Credits.nil) (by decide +kernel)

theorem q8339 : Claim 263917150404881 116 :=
  Meter.Fork.certified 263917150404881 116 2
    (forkSlots% "Biig07gwlCiig07g41Bgigw7gw1BADgigwT6hgkTgig8a6hgkTgigwTgig8aF6hgkT6hggb6hgkb6hgkb6hgkb6hgkbH6hg8iBgigkjBJ6hgwa6hg0aLiig07gg2Biig07gwlCNgigwTPgigwTiig0T8hgoT6hgkT")
    (forkSplits% "Anx+ggg4zovgggghxvggggwp0PA9gmm1YhIiwCj4CkgDkoDghIhpIlwIswJzwK2oRkwTk4T5gU6oU7gb8gc+gdixeAsgwhgggokgggggg4jgggggRB9gkutI5gGm4CngDooIp4QqgRrodAoikgggwokggggwkgigggggxIBghik5U5gItgDuoDvwDwoTxwTy4TAog9gggwokgggggg6jgggggxIB9gmo5Q6gI0wD1gRAog8gggwskggggwgwjgggogxIB+gkmxM8gG3wD4oTABB8gmsxM5gIA4g8hggwokgggggg4jgggggxIB9gksxM5gI9gRAoo8hggwokgggggg4zgggggxIB9gko1M5gG-gRA")
    (Credits.cons q8335 (Credits.cons q8336 (Credits.cons q8337 (Credits.cons q8338 Credits.nil)))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.ProofSet46
