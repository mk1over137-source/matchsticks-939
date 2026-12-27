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

theorem q8832 : Claim 18889466177837904953417 136 :=
  Meter.Fork.certified 18889466177837904953417 136 2
    (forkSlots% "BAkigozgghEDkigozggiEFgiggzgojDgigozgoxDHmigozg4hDJmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmigozg4xCmigk7ggkCmig8Tgigwih4jCkiggzg4zCkigozgozDkigk7gohEkigorggzDmigozggiEgigozgozDmig8bmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmigo7gokCgigozggkCkig8TkigorggzDmig8ihgzDmigkzggzDgiggzg4zCgigozgg0CmiggUmiggUmiggUmiggUmiggUmiggUmiggUkigozggiEgigozggiEkigozggiEkigorg4hELgig46ggiDmig8Lmigg7g4hDmigozggxDmigo7gwzCmig8bmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmig8TmiggUmigk7g4jDkigk7gghE")
    (forkSplits% "Agogggggggwgmgjgygik--gIAjhguxow4ZiIjQkgBloBhgChoChwCm4CngDooDpwDq4DrgEsoEtwEu4EvgFwoFxwFy4FzgG0oG1wG24G3gH4oH5wH64H7gI8oI9wI+4IhoJ-wJg5JhgKhpKixKh4KjhLkpMlxMm5MnhNopNpxNqpOrxOs5OthPupPvxPw5PxxQy5QzpR0xR1hShoS2hT3pT45T5hU6pUhwUh4UhgV7xV85V9hW+pW-xWgiXhqXhoaiyaj6ahgbkqblybh4bmidnqdoydp6dqierqesyet6euifvqfwyfx6fyigBzqgB0ygB16gB2ihB3qhB4yhB56hB6iiB7qiB8yiB96iB+ijBhojBABB6gkqkdAABB6gk+gRAABB6gkg1QAABB6gko8UAABB4gi64UAA")
    (Credits.append
      (Credits.append
      (Credits.cons q8818 (Credits.cons q8819 (Credits.cons q8820 Credits.nil)))
      (Credits.cons q8821 (Credits.cons q8822 (Credits.cons q8823 (Credits.cons q8824 Credits.nil)))))
      (Credits.append
      (Credits.cons q8825 (Credits.cons q8826 (Credits.cons q8827 Credits.nil)))
      (Credits.cons q8828 (Credits.cons q8829 (Credits.cons q8830 (Credits.cons q8831 Credits.nil)))))) (by decide +kernel)

theorem q804 : Claim 492581209244965 136 :=
  Meter.Fork.certified 492581209244965 136 2
    (forkSlots% "BAiig4zgojEDiigsjhgzEiig07g4kDiig47gglDFkig0zgoyEkigw7g4xEkigsjhwlCHJkig87g40Ckig87gw0Ckig87g42Bkig87g42Bkig87g42Bkig87g4iDkig87go0CL+hgwb+hgwbkig87goyDkig87g4hENiCiCPiCkig07ggxDkig4zgoiDRiig4zgoyDkig07g4kCiig4zg4iEkigo7goyEiigo7ggjE8hgs7g4yEiig47golCiigo7gwzDkigszgwzDiigszgwzDkigszgwzDkig4zggjEiig47gglDiigwjhozEiigsjhgzEkigsjhgzEiig4zg4yEkigwzggxDTiCVkig87g4kCkig87g4zCXkig87gomCkig87gg0CZbiCdkig87g4xDkig8zg4xDkig07goyD")
    (forkSplits% "Agkgggggggg----ngg+---nEAihg4towgqBiIjYkgBl4BmoCh4ChgDhoDnwDo4DpgEqoErwEs4EtgFuoFvwFw4FxgGyoGzwG04G3gH4oH5wH84H+gI-oIgxIh4IhhJhoJixJj5JhgKkpKlxKh4KmhLhoLnpSo5SphTqxTr5ThoUhwUh4UshVh4athbhobuxbhgcvpcwxch4cxhdhodhoehwey5ezhfhof1xf25f3hgBhogB4xgB55gB6hhB7phB8xhB+5hB-hiBhoiBhwiBg6iBhijBhojBABB7goghZAABB7gom5U5gKABB-gmq1QAABB-gmq1QAAgg4ggwglphggkgggsggkgwy0gggCBghEA1wD2gUAgg4hgggkphggghgguggghwy0gggQB-gmukZA64H7wIAgg4hggglphgggiggugggiwy0ggggBB+gmu8YA9gIABB7goy8UAAgg4lggglphkgggggugiggwyUB7gmg1MA0pfABB-gmu4UAABB-gmg1QAABB-gmyxMAAgg4hgkgkphggkgggugggiwy0gggCB-gmogdA9xIABB-gm28YAA")
    (Credits.append
      (Credits.append
      (Credits.cons q781 (Credits.cons q782 (Credits.cons q783 (Credits.cons q784 (Credits.cons q785 Credits.nil)))))
      (Credits.append
      (Credits.cons q786 (Credits.cons q787 (Credits.cons q788 Credits.nil)))
      (Credits.cons q789 (Credits.cons q790 (Credits.cons q791 Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons q792 (Credits.cons q793 (Credits.cons q794 Credits.nil)))
      (Credits.cons q795 (Credits.cons q796 (Credits.cons q797 Credits.nil))))
      (Credits.append
      (Credits.cons q798 (Credits.cons q799 (Credits.cons q800 Credits.nil)))
      (Credits.cons q801 (Credits.cons q802 (Credits.cons q803 Credits.nil)))))) (by decide +kernel)

theorem q2071 : Claim 527765581332809 139 :=
  Meter.Fork.certified 527765581332809 139 2
    (forkSlots% "BAmig47gghF+hgorh4yEDmigsjhoyEFHJmig8jh40Cmig8jh40Cmig8jhw0Cmig8jhwmCmig8jhwmCmig8jhw0CLmig8jhw1Cmig8jhgmCNP+hgobkCR8hgob8hgobmig87gwiDmig87gwiDmig47g4xDkig47gwjDmig47gozDkigk7g4iEmigo7gwyEkigo7gwyE8hgojh4yEkig47gwzDmigo7ggjEkigwzg4zDTyhg0iB4hggT+hgs7ggjEVXmigs7goyDmigojh4zCmigkrhoyDmig8jhwzCZmig8jhghEmig8jhoiEmig8jhw0Cbmig8jhw1Cmig8jho1Cmig8jhgmCmig8jh4lCmig4jhg1Cmig87gg1Cdfkig47gwjE")
    (forkSplits% "Aorghgggggg----tgg+---7WAihi0xw8gyBiIhoChwCh4ChgDjoDk4DlgEmoEnwEo4EpgFqoFrwFs4FtgGuoGvwGw4GxgHyoHzwH24H5gI6oI7wI84IhgJ9oJ+wJh4J-gKgpKhwKh5KhgLixSj5SkpTl5TohUhoUhwUh4UhgVhwahobhgchwch4dpheqperxes5ethfupfhwfv5fhggBwpgBxxgBy5gBzhhB0phB1xhB25hB3hiB4piB5xiB65iB7hjB8pjBABB8gmihVAABB6gqghVAABB-goi9UAABB-gok5UAABB-gow1QAABB-goukhBAAggugggkw0ggggigg+gggkoyigggIB-goukZA0oD14IAggugggoy0ggggkgg8gggooyigggQBghGA3oD4gUAogg8ggoqggiggggvgkgggwwkFB5gmi9M1gMm5EnpHABB6gmukdAABB8gk2gVAABB-gog5UAABB-gow1QAABB-gmihVAABB+gmk9UAA")
    (Credits.append
      (Credits.append
      (Credits.cons q2052 (Credits.cons q2053 (Credits.cons q2054 (Credits.cons q2055 Credits.nil))))
      (Credits.cons q2056 (Credits.cons q2057 (Credits.cons q2058 (Credits.cons q2059 (Credits.cons q2060 Credits.nil))))))
      (Credits.append
      (Credits.cons q2061 (Credits.cons q2062 (Credits.cons q2063 (Credits.cons q2064 (Credits.cons q2065 Credits.nil)))))
      (Credits.cons q2066 (Credits.cons q2067 (Credits.cons q2068 (Credits.cons q2069 (Credits.cons q2070 Credits.nil))))))) (by decide +kernel)

theorem q2279 : Claim 527765581333265 135 :=
  Meter.Fork.certified 527765581333265 135 2
    (forkSlots% "BADFiigw7gg1CHkigs7g4iEkigojhwzDkigkrhozDJkig4jhw0Ckig4jhw0CLkig4jhw0Ckig4jhomCkig4jhgmCkig4jhwxDNiCkig4jho1Ckig4jh4lCPRiCiCT+Bkig47gokCiig07g4hDVkig47ggzDXkigk7g4iEZiig0jhw0Ckigkjhw0Ckigo7gwzDiigszgwzDkigwrgwzD8hgo7ggjEbiCkigk7g4xDkiggjh4iDdfkig4jho0Ckig4jh4iDkig4jh4yDkig4jh4zCkig4jho1Ckig4jh4lCkig0jh4lCkig47g4xDhBiig07gwhE")
    (forkSplits% "Agugggggggg----ngg----37BAghk0xs8giBiIjQkYhwCh4ChgDhoDhwDl4DmgEnoEowEp4EqgFroFswFt4FugGvoGwwGx4GzgH0oH1wH24H5gI7oI8wIh4I9gJ+oJ-wJh4JghKhpKhwKh4KhgLipSjxSk5SlpTmxTn5ThgUhoUhwUh4Uh4ah4bh4chgdhoehweo5eqhfrpfhwfh4fhggBspgBtxgBu5gBvhhBwphBxxhBy5hBzhiB0piB1xiBh4iB2hjB3pjBABB+gmm5UAABB+gmm5UAABB8gkghVAABB+goi5UAABB+gom1QAAgg8hgwgw4gggkgggvggkgwosgggCB+gos1QAywIABB9gosgdAAgg8hggog4ggggiggvgggiwosggggBB+gmsgVA3wI4wJAgg8hggww4ggggkggvgggkwosggggCB+gmu8UA6wIABB+gm+8QAABB3gog5QAABB6gki9MAAgg8jgggw4gigggggvghggwosgBB5gm68QApxIABB+go44UAABB+go24UAABB+gmo1QAA")
    (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q2255 (Credits.cons q2256 (Credits.cons q2257 Credits.nil)))
      (Credits.cons q2258 (Credits.cons q2259 (Credits.cons q2260 Credits.nil))))
      (Credits.append
      (Credits.cons q2261 (Credits.cons q2262 (Credits.cons q2263 Credits.nil)))
      (Credits.cons q2264 (Credits.cons q2265 (Credits.cons q2266 Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons q2267 (Credits.cons q2268 (Credits.cons q2269 Credits.nil)))
      (Credits.cons q2270 (Credits.cons q2271 (Credits.cons q2272 Credits.nil))))
      (Credits.append
      (Credits.cons q2273 (Credits.cons q2274 (Credits.cons q2275 Credits.nil)))
      (Credits.cons q2276 (Credits.cons q2277 (Credits.cons q2278 Credits.nil)))))) (by decide +kernel)

theorem q9595 : Claim 604462910031614959419653 116 :=
  Meter.Fork.certified 604462910031614959419653 116 2
    (forkSlots% "BAD4hg4ih4iD6hgoT6hgsTF4hg4ih4iD6hgoT6hgsTH4hg4ih4iD6hgoT6hgsT6hgob6hgsT4hgk7goiE8hggjBJshgoaqhg8hB8hggb8hgwT8hgwT8hgwT8hgwT8hgwT8hgkb8hgoT6hgoT6hgsT8hgwT8hgsT8hgsT6hg0ih4xD8hg86g4yD4hg0qhoiE8hggjB4hgk7g4iE6hgsT8hgwT8hgwT8hggjB8hg0ihgjD8hg46ggjD4hg46ggjD8hggb2hgkzggzD6hgsT6hgoT8hgoT8hgkb8hgwT8hgwT6hgsT6hgsT6hgob6hgkb8hgkb8hgsT8hgwT8hgwT6hgsT4hgkzgwiD8hggbLqhg0ZNPshgga0B8hggjB8hgwT8hgwT8hgwT8hgwT8hgsT8hgkb6hgkb")
    (forkSplits% "Awnjggjghgg+--ngggg+---ggkggHA+ggwxEuIv4Bh4ChgDwoDxwDh4DhgEhwEy4E1gF2oF3wF44F5wG64G7gH8oH9wHh4H+gIhoI-4IghJhpJixJh4JjhKkpKlhLmpLhgMnpMo5QphRqpRrxRs5RthShoShwSu5SvhThoTiwTwpUx5UyhVzpV0xV15V2pW3pbmwbq4b4hchoc5xc65c7hd8pd9xdh4d+he-hfgqfhigBjqgBkygBn6gBoihBpqhBqqiBryiBs6iBtijBuqjBAgg4kgggwgwhggg4sgggggwphCB8gkqxw84pB5gIjoEkwHlgIAgg4kgggwgghggg4sigggggphigggCB8gkqxw84pB7gEnoEowHpgIA--n7---v--+---nz7-----2+9---DB8gkqxw84pB7gEroEswHtgIAgg4kigqwgghgggwsigggggphigEB5gEAzoE0gSAgggzgwikgikgggmjggggioglogEB1gou4UAi6EABB3gmy4QAAgg4kggqwgghggg4sggggigphigEB2goy4QAlqEmyEA")
    (Credits.append
      (Credits.append
      (Credits.cons q9581 (Credits.cons q9582 (Credits.cons q9583 Credits.nil)))
      (Credits.cons q9584 (Credits.cons q9585 (Credits.cons q9586 (Credits.cons q9587 Credits.nil)))))
      (Credits.append
      (Credits.cons q9588 (Credits.cons q9589 (Credits.cons q9590 Credits.nil)))
      (Credits.cons q9591 (Credits.cons q9592 (Credits.cons q9593 (Credits.cons q9594 Credits.nil)))))) (by decide +kernel)

theorem q2245 : Claim 527765581333137 135 :=
  Meter.Fork.certified 527765581333137 135 2
    (forkSlots% "BADFiigw7gg1CH6hggjBJ6hg4iBkigs7g4iEkigojh4iEkigkrhwiEkig4jhozDkig4jhw0Ckig4jhw0Ckig4jhwjDkig4jhw0Ckig4jhomCkig4jho0Ckig4jhgmCkig4jhgmCLiCkig4jh4lCNiCPiCiCkig47ggiDkig47gokCiig07ggiDkig47gwjDkig07ggzDRkigk7g4iEiigk7ggyEiig0jhw0CkigkjhwzDkigo7gwzDiigszgwzDkigwrgwzDTkigszggyDkigo7ggkCkigkjhwiDkiggrhgiDVkig4jho0Ckig4jhwhEXZkig4jh4lCkig0jhwlCkig47g40Ckig47ggyDbd")
    (forkSplits% "Ag2gggggggg----ngg----37CAhhi0xsghiBiIjQkYhwCh4ChgDhoDlwDn4DpgEqoErwEs4EtgFuoFvwFw4FxgGyoGzwG04G1gH3oH4wH64H9gI+oI-wIh4IghJhpJixJh4JjhKkpKhwKh4KhgLlpSmxSn5SopTpxThgUhoUhwUh4Uh4ah4bhwchgdhoeqxer5eshftpfuxfh4fvhgBhogBwxgBx5gByhhBhohBhwhBz5hB0hiB1piB2xiB35iB4hjB5pjBABB+gmm5UAABB9gmm5UAAggg+hggphhggggg+hgggggoklEB5gq2khB3gMmwHAgg8lgggx0ghgggggvhgggwoKB8gko5MAo4eAgg8hgghw0gggogggvggogwoqgggEB+gos1QA2wIAgg8hggkw0gggghggvggghwoqgggQB9gowgZA5wIAgg8hgggw0ggggiggvgggiwoqggggBB+gm08QA7gI8wIABB4gmg5QAABB5gm08YAABB+go64UAABB+gosgZAABB+gos1QAABB+gmi9UAABB9gmghVAA")
    (Credits.append
      (Credits.append
      (Credits.cons q2223 (Credits.cons q2224 (Credits.cons q2225 (Credits.cons q2226 (Credits.cons q2227 Credits.nil)))))
      (Credits.append
      (Credits.cons q2228 (Credits.cons q2229 (Credits.cons q2230 Credits.nil)))
      (Credits.cons q2231 (Credits.cons q2232 (Credits.cons q2233 Credits.nil)))))
      (Credits.append
      (Credits.cons q2234 (Credits.cons q2235 (Credits.cons q2236 (Credits.cons q2237 (Credits.cons q2238 Credits.nil)))))
      (Credits.append
      (Credits.cons q2239 (Credits.cons q2240 (Credits.cons q2241 Credits.nil)))
      (Credits.cons q2242 (Credits.cons q2243 (Credits.cons q2244 Credits.nil)))))) (by decide +kernel)

theorem q6841 : Claim 4749890231994505 135 :=
  Meter.Fork.certified 4749890231994505 135 2
    (forkSlots% "BAiig0biig0biig0biig4TiigwjBgig0bD8B8hgs7goyEiigwTFgCiig4bgig0biig4Tiig4Tiig0biig4biig4biig4biig4biig0biig4Tiig4Tgig0Tiig4Tiig4THiigk7gwyDiig8ihwyD6hgk7gwiE8hgo7ggjE+hgojhwyEgig0biig0biig4TiigkjhozDiigszgozD6hgkzggzD+hgs7gw0Ciig4Tgig0Tiig0biigwjBiig4bgig0biig0biig4TJ8B8hgo7ggzDLNgCPgigg7gwyCR+Biig0biigwjBiig4biig4biig4biig4biig0biig4Tiig4Tgig0Tiig4Tiig4T")
    (forkSplits% "Agggggugggg3--vjggg+--tggggOAhhg4RiIjQkgBloBmwBhgChoChwCngDooDqwDh4DrgEsoEuwEv4EwgFxoFywFz4F0gG1gH2oH3wH44H5gI6oI7wI84I9gJhoJ+wJ-4JhgKgpKhxKi5KhgLhgMjhSkpSlxSmhTnpToxTphUqpUhwUh4UhgVrpVsxVt5VuhWhoWhoahgbvpbwxbx5bhgchgdypd0xd15dhoe2xe45e5hf6pf8xf95f+hgB-pgBgqhBhyhBi6hBjiiBkqiBlyiBm6iBnijBhojBAgggnlggxohggggg80gggggkxoBB8gmyohBAp4HAgg4hhgwkihiggggwjqggggpkiEB7gm+8YAtoFABB4gmi1MAAgkgnkggx4gggggg8wkggggkxYB7gm6kZAz5HABB5gmygd4gGAgg4hhggkihiggggwjihgggpkiEB5gm+0QA3pIABB5gmixMAAgg4lhggkihwggggwjiogggpkigBB3go44UA7pIA")
    (Credits.append
      (Credits.append
      (Credits.cons q6823 (Credits.cons q6824 (Credits.cons q6825 (Credits.cons q6826 Credits.nil))))
      (Credits.cons q6827 (Credits.cons q6828 (Credits.cons q6829 (Credits.cons q6830 (Credits.cons q6831 Credits.nil))))))
      (Credits.append
      (Credits.cons q6832 (Credits.cons q6833 (Credits.cons q6834 (Credits.cons q6835 Credits.nil))))
      (Credits.cons q6836 (Credits.cons q6837 (Credits.cons q6838 (Credits.cons q6839 (Credits.cons q6840 Credits.nil))))))) (by decide +kernel)

theorem q9701 : Claim 604462910055804215230537 132 :=
  Meter.Fork.certified 604462910055804215230537 132 3
    (forkSlots% "BDFHAJ4hgk7g4iELN8hgo7ggkD6hgk7g4yDP0hg4S2hggT8hgszggjD8hgszggkD8hg8ihwjD4hgk7gozD8hgszg4jDR8hgo7ggkD6hgk7g4yDT0hg4S2hggT8hgszggjD8hgszggkD8hg8ihwjD4hgk7gozD8hgszg4jDoig07g4ligkHV+hgs7g4zCX8hg86gojDZb+hgwb6hgkjhgjEoig0ToigsboigoboigsT+hgg7ggzD4hgk7g4iE+hgsjB+hgo7gojD6hg86gojD+hggjhozD6hgozgozD+hgwT+hgojhokD8hgs7golC+hgwToig0LoigwLoigsToigob+hgwT")
    (forkSplits% "Ako4---jygw---vyki+---pg4h---DAkhgsxUlRhgBigCkoCkwCm5Cn5HohIppIqxIrhJkoJs5JlgKkwKk4KthLupRvhSw5SxpTnwTypUowUz4U+gV-oazxahhb0xbj5b1hckhd2he3pe4xe55e6pjBABB9gmuxwghqB7gIAginggggg5hgggggo8ggggkpDB9gmwxsoha7gIjgJABB7gki5UAAgjnggggk5ggggggo8ggggkpCB9gmu1sghqB7gImgTABB9gkuxss5Z7gGAggiggggogwkgggg4gggggg2BB9gkwxow5R6goy8wBpwDq4DrgEu4HvwIwgSxgTyodAggwohgkhghkhggxjgggggoipigCB4gm48U3gGswEtgHAggiggggogwogggg4ggggggmBB9gkwxow5R6goy8wB0wD14D2gE54H6wI7gS8gT9odAggwohgkhghkiggxjgggggokpigCB4gm48U3gG3wE4gHA-94----7m------3j----729----DB9gmq1wo5hB7gIgpRAoinggggk5ggggggo8ggggkpCB8gms1ss5Z7gGihSABB7gosxwo5hB7gGABB8gmutsg5pB7gGA")
    (Credits.cons q9696 (Credits.cons q9697 (Credits.cons q9698 (Credits.cons q9699 (Credits.cons q9700 Credits.nil))))) (by decide +kernel)

theorem q2684 : Claim 528865092960529 129 :=
  Meter.Fork.certified 528865092960529 129 3
    (forkSlots% "BADFiig0TiiggjhozDHJiigwb+hg8ihwjD+hgg7ggzDL8hgo7gwzDNiigwTiigg7ggzDP8hgozgwiE8hgo7gwzDRiigwTiigg7ggzDiigwTiig0T+hgsjhwiF+hgsjhgzETyhgoqB6BVkigsbkigobkigkjBkig4bkig4bkig4bkig0bkig4Tkig4TiigwTkig0bkig4T+hgwyh4yDkigkbiiggrhgjE8hgkrh4yEkig0b+hg8ihwjD+hgg7ggzDiiggrhwzDkigkjB8hgo7gwzDiig0b+hgs7g4yEiigsb8hgg7goyDkig8ihoyDkigobkigkbkiggjh4jCkigkjBkig4bkig4bkig4Tiig0T")
    (forkSplits% "Asghg4-pggg----jgg----njhgg--BAihgy1I3YhoB4wB54BhwCh4ChgDhoD6wD94D+gE-oEgxEh5EihFjpFkxHl5HmpInxIh4IohJppJqxJh4JrpKsxKh4KthLu5RvpSwxSh4SxpTyxTz5ThgUhoUhwUi4Um4a0hbr4b1pcw4c2hd3pe4xe55e6hf7pf8xf95f+hgB-hjBgqjBAgk8ggggwoghgggggvggggwoMB+gmu1wohiB8gIjwDkwIlwSABB5go6gZAA-7j----v3-------w----v37----DB+gms5wohiB8gInwDowIpoSqwSABB5go6gZAAwksggggwoggggggovggggwoEB9gmu1skhiB6gKsoDtwDuwIvwSABB5go6gZAAgskggggwogggggggvggggwIB+gkwxow5R6gIxgDyoDzwD0wI1wS2gdABB5gm4gZAAggi+gggxghggggi+hgggggokiEB5go4kZA74E8wHABB3gs6gZAA")
    (Credits.append
      (Credits.append
      (Credits.cons q2672 (Credits.cons q2673 (Credits.cons q2674 Credits.nil)))
      (Credits.cons q2675 (Credits.cons q2676 (Credits.cons q2677 Credits.nil))))
      (Credits.append
      (Credits.cons q2678 (Credits.cons q2679 (Credits.cons q2680 Credits.nil)))
      (Credits.cons q2681 (Credits.cons q2682 (Credits.cons q2683 Credits.nil))))) (by decide +kernel)

theorem q1989 : Claim 527765581332761 140 :=
  Meter.Fork.certified 527765581332761 140 2
    (forkSlots% "BAmig47gwhFiigwjho1C+hgorh4yEmig0zgoyEDmigsjhoyEmigorh4iEmig8jhozDmig8jhozDmig8jh40Cmig8jh40Cmig8jho0Cmig8jhwmCmig8jhwmCmig8jh40Cmig8jhomCFmig8jho1CHkCmig8jhoyDJ8hgkbmig87gwkCmigwjh4xDmig07g4xDkig07g4xDmig47g4jDiigk7g4iEL6hggbiigozg4iEmigo7ggjENyhg0iB4hg4a4hg8Siig07go1CPmigwzgojDmigs7goyDmigojh4zCmigkrhg0Cmig8jh4zCRmig8jhg0CTkCmig8jhokDmig8jhw0Cmig8jh4jDmig8jhwjDmig8jho1Cmig8jh4lCmig8jh4lCmig4jhwlCmig87goiEmig87gg0Dmig07goiEV")
    (forkSplits% "Aguggggggsg----tog+---7YAihiyx0khqBiIjQhoChwCh4ChgDkoDlwDm4DngEooEpwEq4ErgFsoFtwFu4FvgGwoGxwGy4GzgH0oH2wH34H5gI6oI7wI84IhgJ9oJ+wJh4JhgK-4KhgLh5SihTj5ThgUhoUhwUh4UhgVhwahobhwbn5bhwch4doheppeqxer5eshfhoftxfu5fvhgBwpgByxgBz5gB0hhB1phB2xhB35hB4hiB5piB6xiB75iB8hjB9pjBABB8gmihVAABB-gos1QAAgg+gggiwxgggghgg+gggiomigggEB-gos1QA14IAggugggoyxggggkgg+gggoomigggQB+gosgdA4oDAggw+ggwxgghgggw+ggggggpmCB6go4khB4gKgxHAogg8gg4oggiggggvgkgggwwMB5gmi9M1gMk5ElpHmpeABB8gk+8QAABB-go44UAAgg+goggwxggwgggg+gghgomiggCB-go28UAx5IABB8gom5UAA")
    (Credits.append
      (Credits.append
      (Credits.cons q1970 (Credits.cons q1971 (Credits.cons q1972 (Credits.cons q1973 Credits.nil))))
      (Credits.cons q1974 (Credits.cons q1975 (Credits.cons q1976 (Credits.cons q1977 (Credits.cons q1978 Credits.nil))))))
      (Credits.append
      (Credits.cons q1979 (Credits.cons q1980 (Credits.cons q1981 (Credits.cons q1982 (Credits.cons q1983 Credits.nil)))))
      (Credits.cons q1984 (Credits.cons q1985 (Credits.cons q1986 (Credits.cons q1987 (Credits.cons q1988 Credits.nil))))))) (by decide +kernel)

theorem q4977 : Claim 1055531162666121 130 :=
  Meter.Fork.certified 1055531162666121 130 3
    (forkSlots% "BDFiig0biig0biigwb8hgojhojEgigw7gwxEAH8hgojh4iE6hgkjhgiEgigw7goyDgigw7g41BJiig0bL8hgojh4iEiig0bN8hgojh4iEiigojhoyDiigojhojE6hgkjhwzDP8hgo7goiEiig0biig0TR+hgs7goiE8hgo7gwhEiig0Tiig0Tiig0Tiig0bTkigwTkigsbkigojBkigkrhozDkig4jBiig0biig0bkig4bkiggjh4iEiigk7g4iEkigsT6hgkjhgjEkig4biigozgozDkigsTkigwT6hgk7gozDiig0bV4hggTkigsTkigsTkigobkigkjhgyDkiggrhoiDiig0b")
    (forkSplits% "Ak3hg8--kgg+---3gg+---39kgw--DAhhi2xIiRh4CogDooDowDj5DkhElpEmxEn5EohFpxIo4IqpJowJr5JshKtpKowKu5KvhLooLwxSxhTypTzxT0hUooUowUp4UugVw4azwb4wc15c8od2xe45e5hf6pf7xf85f9pjBAgg4hgggggjgggggg8ggggwkSB-gm0xs0oiB7gMi4DjwIkoJloKmgUn4dABB6goo1Q4gKAggwhggggygigggggvgggggpkBB9gowxwkhiB6gso1Yq4DrgEsoItgJAgg4jgggokhiggggg+ggggwkSB+goyxw4g6B7gMvwIA--n+---37+----v-h----v7t----DB+gou10ghyB7gMx4DywIAog4hggggkhgggggk8ggggwkSB-gks10ghqB7gK04D1wI2oJ3gUAgk4hggggkhgggggg+ggggwkSB+gmyts4gqB7gI54D6wI7oJAgg5gggggkhgggggg+ggggwkCB+gmuxsgha7gI9wD+4D-wIgpJhxdABB5gqykhBAAggh4jgokhhggggg+ggwgggwkyQB5gmy8Y2gI3pHA")
    (Credits.append
      (Credits.cons q4968 (Credits.cons q4969 (Credits.cons q4970 (Credits.cons q4971 Credits.nil))))
      (Credits.cons q4972 (Credits.cons q4973 (Credits.cons q4974 (Credits.cons q4975 (Credits.cons q4976 Credits.nil)))))) (by decide +kernel)

theorem q9140 : Claim 151115727663141037801493 121 :=
  Meter.Fork.certified 151115727663141037801493 121 3
    (forkSlots% "Bsigo7gw1BAD4hgkb2hgg7gohEFwhgoiByhggiB4hgkbHJ4hgkT4hgkbL2hgg7gwxD4hgkb4hg86g4xDsigs7g41Bsigs7g41Bsigo7gw1BN4hgoT2hgkzg4wD4hg86g4wD4hgkT2hgkzgwhD4hg86gojDsigs7g41BsigkjhglCsigo7gw1Bsigs7g41BPsigs7gokDR4hgoTT4hgoTV0B4hgoqh4hDXuhg4hB4hgkT4hgoT2hgkzgoxD4hgoT2hgkzg4hE4hg86ggyD4hgsyhgjDsigsbsigsbsigkbsigoTsigkiBsiggb4hg8Ssig0iBsigkbsigoT")
    (forkSplits% "A0m--r4+jqz---q-x-5--p15h7--fA6goqxQh4BigCypFz5F0hG1pG2xG3pHjwJi4JyoKz4Ki4S0gT1oV8wV94Z+oa-4a45cghd5pd6xd7peh5iBihjBAgggggggggwgggggmgggggkwCB7gkutosgS5gGk4BlgCmoCpoEqwEroHs4HtoIuoQvwQw4QxodAggugiwiiggkg4h4gggggwgg0iCB3gmskV1gInoFowGABB4gmm8YAABB3gmqgVAABB3gmq8Y1gIAg4ggggwggwgkgkgmgggggkwDB7gkutos4hB5gG2oE3wE4oH54H6oQ7odABB5gmoxM2gKAgggggggggwgggggkgggggkUB8gisxosgS5gGj5BkhClpEmxEo5GppHr5HspItpQuxQv5Sw5cxpdABB5gkmkhBAAggjgjolggiigwhwhggggghwqhgQB5gkw4QAnpGAkwhwhwqggghogjgjgggggioVB3gmmgVAqxGA")
    (Credits.cons q9137 (Credits.cons q9138 (Credits.cons q9139 Credits.nil))) (by decide +kernel)

theorem q8891 : Claim 37778932077361929125909 121 :=
  Meter.Fork.certified 37778932077361929125909 121 2
    (forkSlots% "BAD+hg8ihojD8hgsL+hgoTF+hg8ihojD8hgsL+hgoTH+hg8ihojD8hgsL+hgoTJ8hg86ggyD8hgsL2hgkzgwyDL8hg86ggyD8hgsL2hgkzgwyD+hgoT+hgobN0hgoiB0hgoiB0hg4aPwhgsagig8SgigsTgig4TgigkbgigoT+hgoTR+hgsTgig8a8hggzg4yD+hgoT2hgg7gwiEgigsbgig4Tgig4TgigsTgig8a2hg8yggjD2hgkzggzD+hgoTgig4T+hgsT+hgob+hgoT+hgkb8hgsLTgigsT8hgsLgig8agigsTgig4T+hgkb")
    (forkSplits% "Agmsw-3hggx---xhg47---ngik4-7DAghguxI2I3Yh4BhgC4wChoDhwD84D+gE-oEg5GhxHi5HjhIhoIkxIh4IlhJhoJmxJn5JhwKo5KppLqpQrxQs5QtxRu5RvhShoShwSwpTh4TigUxpUyxVz5amgbqob0xbu4b1hcyoc2xc3xd45d5he6hf7pf8xf9hiB+pjBAgwhgggglwwgggg4whggggoqBB+gkqxwk5hB7gEjwDk4DlgIAgwhgggglwggggg40hggggoqhggggCB7gmqxwk5hB6gGnwDo4DpgIA-v+----6v-----nn+----31+----DB7gmqxwk5hB6gGrwDs4DtgIAkwhgggglwggggg4whggggoqBB7gkstsg5hB5gGvwDw4DxgIAwwhgggglwggggg4wlggggoqBB7gkstsg5hB5gGzwD04D1gIAggwligkogwggg4yhggggoggqhCB5gkykd3gG54E64G7oHAggmsggqhgiggggm8gggggiolgIB1go04UA9wEABB3gmm8YAABB1go4gRAA")
    (Credits.append
      (Credits.cons q8880 (Credits.cons q8881 (Credits.cons q8882 (Credits.cons q8883 (Credits.cons q8884 Credits.nil)))))
      (Credits.append
      (Credits.cons q8885 (Credits.cons q8886 (Credits.cons q8887 Credits.nil)))
      (Credits.cons q8888 (Credits.cons q8889 (Credits.cons q8890 Credits.nil))))) (by decide +kernel)

theorem q4911 : Claim 1055531162665509 134 :=
  Meter.Fork.certified 1055531162665509 134 3
    (forkSlots% "BDgigwjh4lC+hgsjhwxEkig0bkig4biig07g4yEAF8hgojh4iEiigw7g4yDiig07gwlCgigw7ggjEgigw7ggjEmig8jhwmigjIHkig0bJgigw7g4zDiigwrhwzDL8hgojh4iEkigw7g4zDkigs7gwxEkigozgozD6hgkjhwzDN+hgo7gwiE+hgo7gwiEP8hgozg4iE+hgo7ggjE+hgo7ggjEkig4Tkig4bkig4bkig4jB+hgorhwyEmig0TmigwbmigsjBmigorh4iEmig8jBkig0bkig4bmig8bkigkjhgjEmigsbmigwT8hgojh4yEkig4jBkig4bmig8Tkigo7gwzDmigsbmigsT8hgk7gozD+hgo7g4iEkig4jBkig4bkig0b8hgo7gwhEmigwTmigwTmigsbmigojh4kCmigkrhojDkig0b")
    (forkSplits% "Awsgg+--hgg+---hgg8---jyhg8--DAjhg2xMiJjhBkhChwCn4CngDnoDlxDm5DnhEopEpxEq5Er5IngJspJnwJt5JuhKnoKvxKw5KxhLnoLy5RzpS0xS1hT2pT3xT4hU5pUnwUn4UogVuoVvwa65axgb7pb04b8hc64c9he+pe-xeg6ehifiqfjqjBAggsgggggijgggggg8hgggopEB-go0xw4oiB8gMioDjwDk4IloJmodAgg4hggggxgiggggg+ggggwSB+gow1wohqB8gqq1Yp4DqwIrgJsodtwdA--j+---39+----7-j+---327----DB-gow10ohyB+gIw4IAkg8hgggoihgggggg8hgggopEB-gmw1wghyB6gu2gxBy4IzoSAgh8gggggihgggggg4hgggopEBghkw1sohiB8gI1wD24I3oJ4gT5oUAgwsggggoihggggggwhgggoJBhhkyxo4gqB+gG7oD8wD94I+gU-oUgxUhhdABB8gk+8UAA")
    (Credits.append
      (Credits.cons q4902 (Credits.cons q4903 (Credits.cons q4904 (Credits.cons q4905 Credits.nil))))
      (Credits.cons q4906 (Credits.cons q4907 (Credits.cons q4908 (Credits.cons q4909 (Credits.cons q4910 Credits.nil)))))) (by decide +kernel)

theorem q2599 : Claim 528315337146641 129 :=
  Meter.Fork.certified 528315337146641 129 2
    (forkSlots% "BAD8hgkjhwzD8hgojhgkDiig0Tiig0bF8hgkjhwzD8hgojhgkDiig0Tiig0bH8hgkjhwzD8hgojhgkDiig0Tgigwbgigg7ggzDJyhgoqBL6B6BkigsbkigsbkigojBkigkjBkig4bkig4bkig4bkig4bkig0bkig4TkigwTiig0Tkig0bN8Biig4qhohEkiggrB6hgkjhwyE8hgojh4yEkig0bgig8ihwjDgigg7ggzDiigsTkiggrB8hgo7ggjE6hgk7gozDgigwTkigwTPRwhgoa4Bkig8iBkigobkigkjBkiggjBkiggjBkig0jBkig4bkig4Tiig0T")
    (forkSplits% "Azx--ng7---gggg+--hgggk7--vggDAghky1IhYhoChwCh4ChgDyoD0wD34D4gE5oE6wE74E8gF9oF+oH-wHghIhpIixIj5IhgJkpJmxJhgKnpKoxKp5KhgLq5RrhSspSh4SthTupTv5TwhUhoUhwUi4UngVswahwbxhcypchwcz5d0he3pe4xe55e6hf7pf8xf95f+5iB-hjBAgisggggwoghgggggvggggwoMB+gmu1wohiB8gIjoDkwDlwImoSAgisggggwogigggggvggggwoUB+gmu1wohiB9gGooDpwDqwIroSAgisggggwogggggggvggggwokggggCB+gms5wohiB9gGtoDuwDvwIwgSxoSAggh+ggixwgggggh+hgggggokiCB5go2kdAz4EAggh+gggxghggggh+igggggokiEB6go6gZA1gF2wHAgqwngggkmgggggl4jggggiiRB0gsqgZAlhIABB5gm48YAAgoi8ggwowggggwgvggkgggwokIB4gm2gVA15E2pHA")
    (Credits.append
      (Credits.append
      (Credits.cons q2586 (Credits.cons q2587 (Credits.cons q2588 Credits.nil)))
      (Credits.cons q2589 (Credits.cons q2590 (Credits.cons q2591 Credits.nil))))
      (Credits.append
      (Credits.cons q2592 (Credits.cons q2593 (Credits.cons q2594 Credits.nil)))
      (Credits.cons q2595 (Credits.cons q2596 (Credits.cons q2597 (Credits.cons q2598 Credits.nil)))))) (by decide +kernel)

theorem q4028 : Claim 782852278977157 129 :=
  Meter.Fork.certified 782852278977157 129 3
    (forkSlots% "BAD6hgk7g4yD8hgwzggjDF6hgszgwzDH8hgo7gwiE+hggjh4yD+hgs7ggyD+hg0zggiE+hgk7g4iEJgigkjhgzDgigw7g4jDgig4TLgigkjhgzDgigw7g4jDgig4Tgigwbgig0bgigwbNPiigsbiigsbiig8Tiig8Tgigwbiig0biig8TiigwTRTVgigsjBiig8TiigkjhwzDgigk7gozDiigobgigwTgigwbgigwb+hg0TgigsTiigoTgigkzgwiDX4Biigsbiig0biig8Tgigwb")
    (forkSplits% "Ar6--jgw--vhggg4--hgggol--vggCAhhg0xI1oBhgC2wCh4ChgD3oDhwD44D5gE6oE7wE84E9gF+oI-wIh4IghJhoJhxJi5JjhKkpKhwKhgLlpLmpSn5SohTppThwTqhUioUnwUr5UtgVx4ahobs5bhwchgdtpduhevxew5exhfzpf0xf15f2hjBAggyhggggqwgggggkrggggghVB+gkuxwghiB7gowgxBjgEkoIl4Im4bABB9gki5UAAggkhgggglgiggggwlgggggqpBB+gkwxsghiB9gkwgxBo4DpoEqgIrwIs4SAggyhggggqgkggggkrggggglcB-gkwxwghqB9gGugEvoIw4IAggyhggggqgggggglrgggggl0ggggCB-gks10ghqB9gGygEzoI04IABB5gqi9UAABB5go2gdAABB4gm+8QAABB5gkwkhBAABB5gm6gZAAggyngggiqgiggggkrgkgggl0gEB4gm44QAypIA")
    (Credits.append
      (Credits.append
      (Credits.cons q4016 (Credits.cons q4017 (Credits.cons q4018 Credits.nil)))
      (Credits.cons q4019 (Credits.cons q4020 (Credits.cons q4021 Credits.nil))))
      (Credits.append
      (Credits.cons q4022 (Credits.cons q4023 (Credits.cons q4024 Credits.nil)))
      (Credits.cons q4025 (Credits.cons q4026 (Credits.cons q4027 Credits.nil))))) (by decide +kernel)

theorem q3624 : Claim 749866930143305 129 :=
  Meter.Fork.certified 749866930143305 129 3
    (forkSlots% "BDiigojBFwhg0aiigojBAHiigojBJLiig0b+hg4yhoyEgig8yhwyEN8hgszg4xE8hgk7goiEP+hgwzg4hE+hgwzgowE8hg8ihwiERgig8qh4hEgig8Lkigksg41iwiIkigksgoljwiIT+hgo7g4iE+hggjh4hEgig0TV+hgo7g4iE+hggjh4hEgigsTiig0biig8TiiggrBkigkMkig0biiggMkigkMiig4qh4hEkiggjBgiggrhwyEiiggrBkiggjBiiggjBgigsTiig4bgig0TkigkjBkiggjBiig8ih4iDkiggjBkigkMkig4yhoyDiiggM")
    (forkSplits% "A3v1igg4--qhggg6-1iggg097-hggCAihgu1UiJjhBhoBm4BmoCm4CmoDk5DlhImpInxIo5ImgJppJqxJm4JrhKnwKshStxSu5SmoTvxTm4TuoU14U4oV5wawhb6ob+gcxxcyxdzhe0pe1xe25e3hf4hjBAgolggggojggggggq1ggggw0BBghku108oqB+gGioDj4DlwIAgwqhggw0hwggggg1qgggggpjgBB4gq8gVAkgEAg4hggggoiggggggo1ggggwkBB-gmu5wkpiB9gIo4CpoDq4DrwIs4StgTABB4gq4kZAABB4go2gZAAgwiggggghwggggg0qgggggpDB9gms1wkhiB8gGvgDwwDxgEyoIzgJ0wSABB3gougdAAgwqhgggkhgigggg1qgggggpGB-gks108gyB+gE2gE3oIAkolggggoiggggggq1ggggwkBB-gks10khqB+gE7oD84D9wIAgplggggoigggggg61ggggwkBB9gms1wkhiB8gG-oDg5DhxIA")
    (Credits.append
      (Credits.cons q3616 (Credits.cons q3617 (Credits.cons q3618 (Credits.cons q3619 Credits.nil))))
      (Credits.cons q3620 (Credits.cons q3621 (Credits.cons q3622 (Credits.cons q3623 Credits.nil))))) (by decide +kernel)

theorem q7152 : Claim 9253489859395657 136 :=
  Meter.Fork.certified 9253489859395657 136 2
    (forkSlots% "BADkig0TiigwzgwiEmigojholCmig0Tmig0biig0rgwiEFkigw7gg1CiigwzgwiEmigojhghEmig0Tmig0biig0rgwiEmig0Tmig0bHyhg0iB4hgsqB4hg4ayhgsqBoigsboigsbmigwbmigkrhghEoigkUoigkUoig0boig0boigkUmig0Toigsbmigsboig0TJLuhgsakigwbmig0bmigwboig0bmigo7g4yDoigsboigg7gghEiig0Lmig0bmig0bmigwbmig0TN4hggToigsToigwboigsjBkigk7gghDoigoTPyhgwayhgwaoig0bmig0T")
    (forkSplits% "Akpgg8--ggwj--vi8g+8--pigg8--DAkhg0xIwQxoBhgChoChwCy4C3gD4oD5wDhgE6oE7wE84E9gF+wI-4IghJhoJhxJi5JhgKjpKkxKh4KlhLn5MhgNopRphSqpSr5Ss5TthUupUhwUh4UigVvpWpwWhoawxahgbxpbh4byhczhd1pd2xd35dhge4xe55e6hf9pf+pjBAgghggggghwkggggg4ghggkpgGBihkyxswgiB8gIjwCk4CloEmgJnwKooUAgghggggghgkhgggg4ghggkpgkEBihkyxswgiB6gsqgtBqwCr4CsoEtgJuwKvoUAggg8ggoiihggggguogggggwkhRB6gmi9Q3gKz4E0gG1oH2wSABB5gm88UAAgg8hggwkhwggggg4jkggggpjgBB6gk0gdAmhFAgo4higgkhxgggggwzkggggpiiBB7gk68YA0pIAggjwgggkpgkigggg8whggkpgkCB5gmq4QA75C8pEA")
    (Credits.append
      (Credits.append
      (Credits.cons q7138 (Credits.cons q7139 (Credits.cons q7140 Credits.nil)))
      (Credits.cons q7141 (Credits.cons q7142 (Credits.cons q7143 (Credits.cons q7144 Credits.nil)))))
      (Credits.append
      (Credits.cons q7145 (Credits.cons q7146 (Credits.cons q7147 Credits.nil)))
      (Credits.cons q7148 (Credits.cons q7149 (Credits.cons q7150 (Credits.cons q7151 Credits.nil)))))) (by decide +kernel)

theorem q2324 : Claim 527765581333641 127 :=
  Meter.Fork.certified 527765581333641 127 3
    (forkSlots% "BAD6hgkjhoiEgigwb6hgkjhwzDF6hgkjhoiEgigsjhglCgigozgozD6hgkjhwzD8hgo7ggjEH6hgkjhoiEgigwTgigwTgigwTJL6hgk7gwhEgigwbgigwTgigwbgigwbgigwjBNwhgsiB4hg8iBiigsTiigobiigkjhgzDiiggrh4yDiig0jBgigwbgigwbiig0biig8ihgzDgigg7goiEiigoT4hggjhgyEiiggrhw0CgigozgozDiigsL6hgkjhwzDgigwbgigwjBgigwbgigwbPwhgoa2hg8S2hg8SiigoTiigoTiigk7gwhDiiggjh4yCRuhgoagigwb")
    (forkSplits% "Akzgg8-vigg----vgw8---vypgg--DAhhg0xI2Q3wB4oCh4ChgDhoDhwD54D8gE9oE+wE-4EghFhpIhwIihJhoJjxJk5JlhKhoKmxKn5KhgLopSp5SqhTrxTh4ThgUhoUiwUspVmgbtpbs4buhcx4cvhdhwdw5e0hf1pf2xf35f4hgB6pjBAgg4hgggkyghgggggngggggpmBB+gmyxs4gyB7gKj4DkoIlwTA--n+---7t-------5-----27+---DB+gmw1s4gyB8gIn4DooIp4SqwTr4TAog4hggggyggggggwngggggpEB9gmwxsghiB6gqsg1Bt4DuoIvgJw4dAgk4gggggyggggggwvgggggpkBB9gmwtsgha8gGywDz4D0oI1gJABB5gmskhB2gKAggg8hgokhhggggg-ggggggwkyQB4gqykd2gM6gF7oHAggh4hggywgggggwngggigggpkhBB4gmy8U1gIxhFyhHz5HAgg4hhgwkygwggggwnggiggpkhgBB9gIA55DA")
    (Credits.append
      (Credits.append
      (Credits.cons q2312 (Credits.cons q2313 (Credits.cons q2314 Credits.nil)))
      (Credits.cons q2315 (Credits.cons q2316 (Credits.cons q2317 Credits.nil))))
      (Credits.append
      (Credits.cons q2318 (Credits.cons q2319 (Credits.cons q2320 Credits.nil)))
      (Credits.cons q2321 (Credits.cons q2322 (Credits.cons q2323 Credits.nil))))) (by decide +kernel)

theorem q4989 : Claim 1055531162666257 129 :=
  Meter.Fork.certified 1055531162666257 129 3
    (forkSlots% "BDgigwjB+hgsjhg1CFiig0biig0biig0T8hgojhojEiig0bgigwbAH8hgojhgjE6hgkjhoiEgigw7gglCgigw7g40CJ8hgojhgjEiig0bL8hgojhgjEiig0bN8hgojhgjEiigwbP8hgo7goiEiig0TRkigwTkigsbkigojBkigkrBkig4jBkig4biig0bkiggjhozDkigkbT6hgkjhgjEkig4bkigkjBiigsTkigsTkigsTV2hg8S2hg0akigkbkigsTkigobkigkjBkiggrhozC")
    (forkSplits% "Ajx+-jgg6--hgggo--hgggok6-PAhhi0xMh4CrgDroDrwD94D+gE-oEgxEh5EihFr4IjpJkxJr4JlhKmpKnxKr4KohLroLpxSq5SrpTsxTt5TroUrwUs4UxgV04a34b64croduxex5eyhfzpf0xf15fAggoggggggjgggggg8ggggwoEB-gm0xs0oa7gMioDjwDk4DlwImwJnwKogUpwdq4dABB6goo1QAAggwhgggg0gigggggvgggggxsBB9gowxwkhiB6gsygxBt4DugEvoIwoJAgg4hgggwohiggggg+ggggwoUB+goyxwshiB8gKy4DzwIA--n+---v3+----v-h----v3r----DB+gou10khqB7gM14D2wIAwg4hgggwohgggggo+ggggwoUB9gowxw8gqB8gI44D5wIAgo4hgggwohgggggg+ggggwoUB+gmyts0gqB8gI74D8wIABB5gqykhBAABB5gmi9MAAggh4jggohhggggg+ggwgggwo0QB5gm68Q2gIvpHwpIA")
    (Credits.append
      (Credits.cons q4979 (Credits.cons q4980 (Credits.cons q4981 (Credits.cons q4982 (Credits.cons q4983 Credits.nil)))))
      (Credits.cons q4984 (Credits.cons q4985 (Credits.cons q4986 (Credits.cons q4987 (Credits.cons q4988 Credits.nil)))))) (by decide +kernel)

theorem q858 : Claim 492581209245989 127 :=
  Meter.Fork.certified 492581209245989 127 3
    (forkSlots% "BAD8hgs7g41B6hgo7g4hEFH+hgwzggjE+hgwzgwiE+hgwzg4hEJ8hgs7g41Bgig0Tgig0Tgig0TL8hgs7g41Bgigs7g4xDgigwbgigwbgig0TgigwbN0hg4iB6B6BiigwTiigsbiigojBiig4biig0Tgigsbgig0Tgig0Tiig4Tgigk7gwiEiigsT6hgo7ggjEgigo7gwzDgigwLiig0Lgig0Tgig0TgigsbiigwbgigwbP4hgwpB4hgoiB4hg4pB4hgwxBiigsTiigsTiigobRyhg0aiigwbgigsb")
    (forkSplits% "Awsjg+-nogg-----gg5---vtwgw--BAghi2tI0I1gBhgDhoDhwD24D6gE7oE8wE94E+gI-oIhwIg5IhgJhxJh4JihKjpKhwKk5KlhLhoLm5SnpToxThgUioUqwUp5UqxVvgbhwbhocrxcs5chgdtpdh4du5ezhf0pf1xf25f4hjB5pjBAggghggggyghggggwjggggg6CB9gmyts8ga7googxBj4DkgElgImwInoJowdpoeABB8gku8YAABB8gk0gVAAggwhgggwkhhgggggnggggglLB+gmwxw8giB7gKr4DsoIt4IugeA--v+---v7+-----94-----62----DB+gmwxw8giB8gIw4DxoIy4IzgeAggg8ggoykiggggg8hgggggopiIB6gom5QA34E4wH54eAggi4hghoihggggguggghggwyEB6gk44Q3gGv5HwxIxhfyhgBAggwxggwykhogggggngghgglpiQB+gGA35DA")
    (Credits.append
      (Credits.append
      (Credits.cons q845 (Credits.cons q846 (Credits.cons q847 Credits.nil)))
      (Credits.cons q848 (Credits.cons q849 (Credits.cons q850 Credits.nil))))
      (Credits.append
      (Credits.cons q851 (Credits.cons q852 (Credits.cons q853 Credits.nil)))
      (Credits.cons q854 (Credits.cons q855 (Credits.cons q856 (Credits.cons q857 Credits.nil)))))) (by decide +kernel)

theorem q65 : Claim 268280837177475 130 :=
  Meter.Fork.certified 268280837177475 130 3
    (forkSlots% "BAD8hggrhgyEFHgigwjhwjE6hgkjhgjEJgigwjBLgigwjBN8hggrhgyEgigwjBP8hggrhgyEgigorhwjER8hggrhgyEkigsTkigobkigkjBkigojBkig4jBkig4jBkig0bkigwjBTshggqBiig8ihwjDkigkbkigkb4hggjhoyE6hgkjhwyEiiggjhozDgigkzgwiEkigoTkigoTiigsT+hgkjhgjE6hg8ihgiEV0hgshBkigoTkigoTkigkbkiggjBkig4jBkig4yhoyDkigwjBgigwjB")
    (forkSplits% "An8--hg4--vgggg+--ggggs4--jggDAghk01IhwBhgChoChwCh4CygDzoD0wD14D2gE3oE4wE54E6gI7oI8wI+4IhgJhoJ-wJg5JhhKipKh4KjhSkpSlxSm5SnhThwTo5ThgUioUowUq4Uswav4ahocpxdq5dshetpeuxev5ewhfxpfy5iBzhjBAggtgggggiwgggggyjgggggjFB+gms10khqB7gqwg5BjoDkwDloImwInoTABB3gqykd1gMABB7gom5QAAgw+ggggikwggggg0nggggwhGB+gou10gh6B8gKpwIAgw+ggggikghgggg0nggggwhKB+gou10gh6B9gIrwIAgwuggggikgggggo0nggggwhiggggCB+goq54khyB8gKtoDuwIA-vx----97-----vr4----v+9----DB+goq54khyB9gIwoDxwIABB4gsyohBAAog6hgg4whggggkg9hgggogmIB2goy8UA94DAgig9hghikggggg6jggkggggjkIB2gowkZygOrhHA")
    (Credits.append
      (Credits.cons q54 (Credits.cons q55 (Credits.cons q56 (Credits.cons q57 (Credits.cons q58 Credits.nil)))))
      (Credits.append
      (Credits.cons q59 (Credits.cons q60 (Credits.cons q61 Credits.nil)))
      (Credits.cons q62 (Credits.cons q63 (Credits.cons q64 Credits.nil))))) (by decide +kernel)

theorem q5277 : Claim 1286428604498481 126 :=
  Meter.Fork.certified 1286428604498481 126 3
    (forkSlots% "BAD6hgozggiE6hgozg4iD8hgozg4xD8hgszgw1B6hgozgwiE8hgozggzDF+hg0LH8BJ+hg0LL8BN+hg0LPyhg0S+hg0Liigsb+hgsb+hg0T+hgsbR+hg0Liig0T+hgsTiigsTiigwT+hg0LT4hg8hB4hgoL+hgsb+hgsb+hg0T6hgozgozD+hg0Liigsbiig0T+hg0T+hgsb6hgszg4iE+hgozggiEiigwT+hgozg4xDiig8L+hg0Liig0T+hgsT")
    (forkSplits% "Aokoy--rggy8----kg6---vmgg8--CAhhg0tI2I3Yh4B4gChwC54ChoD6wDhgE7oE84H9oIhwI+4I-gJgpJhwJh4JhhKkxKh4KlxLmpMh4SnpThwTohUioUpxUpgVqxVtgbrpbxgchocsxcthdhodu5dvhewxex5eypfz5iB0pjBAgwkggggwowgggggoygggggxBB9gkuxsgha8gEjwDkoEloImoJnwSowdAgwkhggg4ogkggggpygggggxZB-giuxw8gqB9gEqoEroIAogykhggmigwgghoykgggggkmCB7gkk1QAs4HA-v7+---n3------0t-----uu----DB9gmuxw8gqB9gEuoEvoIAogykhggmiggggho6kgggggkmigggBB6gmk1QAw4HAwwkhgggwoggggggpzgggggxRB-gisxw8giB7gGyoEzoI1oJAsgykhggmigggghoykgggggkmCB5gm48UA04HABB6gm2kdAAggsyggwxgiggggzkhgggwgw4IB6gkwkdAipFjpHA")
    (Credits.append
      (Credits.append
      (Credits.cons q5265 (Credits.cons q5266 (Credits.cons q5267 Credits.nil)))
      (Credits.cons q5268 (Credits.cons q5269 (Credits.cons q5270 Credits.nil))))
      (Credits.append
      (Credits.cons q5271 (Credits.cons q5272 (Credits.cons q5273 Credits.nil)))
      (Credits.cons q5274 (Credits.cons q5275 (Credits.cons q5276 Credits.nil))))) (by decide +kernel)

theorem q5372 : Claim 1307319325425689 131 :=
  Meter.Fork.certified 1307319325425689 131 2
    (forkSlots% "BADiigw7gwxEiigs7goyDiigwzgwzDFiig4Tiigsjhg1CHiig4Tiigs7goyDiigwzgwzDkig0bgig0biig0bkigwjBiig4TJ0hgwiBkigsjBiig4Tkig8Tkig8TL0hgwxBkig8TiigwTkigsbN6hgwS6hg8aiig4TkigorhgzEiigsjhgzEiig4TkiggUgig0T+hgwzg4iEkigsTiigszggjEiigs7gwzD+hgs7g4yEiigo7goyEkigwTiig4Tiig4Tkig4Tiig4TPgCkig4bkig8Tkig8TR")
    (forkSplits% "Agkgg--nggw9---jgw9---3hgg8-fAhhi6tEtIuQhoBh4BvgCwoChwCx4ChgDyoD0wDh4D1gE2oE3wE4gI6oI7wIh4I8gJ9oJhwJh4JgpKh5KihLjxLk5RlpSmxSh4ShoTnxTo5ThgUppUiwUmoVh4apwbh4bqpcr5cshdtxduhevpew5exhfzpf05iB1hjB2pjBAg0kgggg4gwgggggllhgggwsEB-gku1wkhiB9gGjoDkgElwIAg00gggg4ggkggggllhgggwsgBBghkyxw4gyB7gsq1YngEowIAo0kgggg4gggggggllhgggwMB-gku1wkhiB8gIqoDrgEswIAgopjggwsgkggggwy2ggggg5gIB6go+gZAzoEAg00kggw4gggggkgllhggkwsgggggCB-gEA5wIAgkllgggjkggggw00kgggwgkDB8gkskdA+4E-4HAg00gggg5ggkggggllhiggwsggCB6gqs8YAyhEABB7gok9UAA")
    (Credits.append
      (Credits.append
      (Credits.cons q5359 (Credits.cons q5360 (Credits.cons q5361 Credits.nil)))
      (Credits.cons q5362 (Credits.cons q5363 (Credits.cons q5364 Credits.nil))))
      (Credits.append
      (Credits.cons q5365 (Credits.cons q5366 (Credits.cons q5367 Credits.nil)))
      (Credits.cons q5368 (Credits.cons q5369 (Credits.cons q5370 (Credits.cons q5371 Credits.nil)))))) (by decide +kernel)

theorem q2369 : Claim 527765581334673 117 :=
  Meter.Fork.certified 527765581334673 117 3
    (forkSlots% "BD4hggjB4hggjBAF4hggb4hggb4hggb4hggbH4hggb4hggbJ4hggjhwhEL8hgob8hgobN4hggjB+hgsbP4hggjB+hgsbR4hggjB+hgsTT4hggb4hggbV4hggb4hggb4hggb4hggb+hgsbgigwb+hg4iBgiggbgigkT2hg8ihwxEXgigkTgigkTgiggbgig8iBgig4qB")
    (forkSplits% "Ajp8jggw8--ggggg03oggggxk+-DA8gouxQhgDkoDkwDk4DloIjhJqoJkxJl5JkgKmpKnxKo5KkgLkwTk4TtgUyoU1ob4oc7gd+geppfqxfr5fshgBtpgBuxgBAggwjggokxhgggggwjgggggipMB9gmuxQ5gMigEjoTAkgwhggokxggggiggjgggggipEB+gkutM7gGm4DngEooTpwTAgiwjggokxggggghwjgggggipEB9gkutM5gIrgEsoTAgggjgggwoghgggg8hgggggkyIB7goq1w0gqB5gKugEvoEw4Hx4IABB3goqgdAAggwjgggkxghgggg4jgggggypEB8gouxw0gyB6gKzgE0gIA--v8---7u------n8-----927---DB8gouxw0gyB7gI2gE3gIAwgwjgggkxgggggg4ngggggipEB8gmuxs0gqB7gG5gE6gIAgkwjggokxggggggwjhggggipEB9gkutM5gI8gE9oTAggyhggokxgggggggjwggggipEB+gkutM7gG-4DghEhpTixTABB3gmw4UAA")
    (Credits.append
      (Credits.cons q2362 (Credits.cons q2363 (Credits.cons q2364 Credits.nil)))
      (Credits.cons q2365 (Credits.cons q2366 (Credits.cons q2367 (Credits.cons q2368 Credits.nil))))) (by decide +kernel)

theorem q2960 : Claim 545357767377029 131 :=
  Meter.Fork.certified 545357767377029 131 3
    (forkSlots% "BDF8hgkrhoyEkig0jBkigwjBAH6hggrhwiEJwhgoqBuhgkiB2hg4iBgigsjhwyDgigsjhg0D4hg8qh4iE6hggrhgjEL6hggrhwiEiigwjBmig4rhg2igkImig4rhwljgkINgigsjhg0DPkigsb4hg8qh4iEkig0jBkig0rB8hggzhoyEmig4bkig0jBkig8qh4jDmigkjBmigobmigsT6hggrhwyEkigwzBkiggjh4jDmigkbmigob6hggjh4iE8hgk7g4iEkigwzBkig0jBR4hg0amigsTmigsTmigobmigkjBmiggrBmig8yhwjDkig0jB")
    (forkSplits% "Awjg----ggg----hkg+---jugg8--DAjhgw1U7I8wBhgCmoCmwCm4CmgD9oD+wI-4ImgJgpJmwJh5JihKjpKkxKm4Kl5RmpSnxSo5SpxTq5TmgUmoUnwUx4U0gV1war5a2gbspb4oct5dvhewpexxey5ezhf0pf1pjBAggnggggg4ggggggg-ggggohDB+gqw10kpqB7gOigDjoDk4IloJABB6gqk9UAAgg8gggggighgggggnggggglGB+gmw1skhqB6gsyg1BowDp4DtoIu4IvoTwwTAggg8ggiiwgghgg4nggggggilkgBB3gq2gZ0gOq4ErgFsgHAgg+ggggkkghggggwvggggwiKB9gqu10khyB7gMywDzwIAkg-ggggoogggggwg-ggggohBB+goq54khyB6gO34IAgk-ggggooggggggg-ggggohBB+gou1wghyB7gK54I6wTAgkg+hgkkogggggwvggigggwiiEB4gowkd1gKupHA")
    (Credits.append
      (Credits.cons q2951 (Credits.cons q2952 (Credits.cons q2953 (Credits.cons q2954 Credits.nil))))
      (Credits.cons q2955 (Credits.cons q2956 (Credits.cons q2957 (Credits.cons q2958 (Credits.cons q2959 Credits.nil)))))) (by decide +kernel)

theorem q5603 : Claim 1350200278909957 134 :=
  Meter.Fork.certified 1350200278909957 134 3
    (forkSlots% "BDF4Bkig0bAH6hgszgwxEkigsbJ8hgwT8hgsbL4B6hgszggjE8hgwT8hgwTN+hg0TP2hgoiB4B8hgwT+hg0TRTVXZb4hgozgoiE6hgsTdwhgoa+hgwb4hgkzgwhE")
    (forkSplits% "A75uggggw9ujgglghsmhgwu2DAjhiq1chYlgBm4BlgCp4C-gDgxJl4JloKipLxoMloU4wUloV5wV6oW74Z8oa9ocj5cAgzhgggggmwggggggmzgggtgBB+gow1w4oiB8gKigDkwJAggw5kgsglgggggsmhgggggwmwCB7gkskhBAjoHAgzhgggggiyggggggmzggglkBB+gmw1s4oa8gIngDowJAgjgggggwiwhggggggyggglgDBihiwxM6gKqgCroCsgDugUvoUwgVAggw5kgkgngggggsmhgggggwiwDB6gm6kZAtoHAgjlggggwiwggggggi6ggglgBBihku5Q6gOygCzgD2oU3gVAggw5igkglgggggs2hgggggwiwCB7gk2kdA0oF1oHABB9gou1w4gqB8gIABB9gqu104gyB8gKABB9gqu104gyB8gKABB9gqs504gyB8gKABB9gqs504gyB6gOAgzhggggwiwgggggimzggglgBB+gmwxs4giB8gG+gDAggx5gglghwgggosmhggggkwiQB4gmsgdAhpFA")
    (Credits.append
      (Credits.cons q5597 (Credits.cons q5598 (Credits.cons q5599 Credits.nil)))
      (Credits.cons q5600 (Credits.cons q5601 (Credits.cons q5602 Credits.nil)))) (by decide +kernel)

theorem q4055 : Claim 783951790604421 128 :=
  Meter.Fork.certified 783951790604421 128 3
    (forkSlots% "BDkigsb+hg0T+hg0TF+hgwb+hgsb+hgsb+hgkb8hgob+hg0TAHgigob+hgsbJLkiggrBkig4bkiggjB8hgobNP2Bgigsb8hgkzgwiER+hgsbgig4T+hgkbTVX6hgk7ggiEkiggrBkigsbmig0T8hgob8hgoT8hgwT+hg0Tmigob")
    (forkSplits% "A7srggggp3thggwi62lggg6urCAihiq1chYlwBsoCtwCsgDlxIsoJs4JmpKwgLsoTnxT2gUopU74UsgV-wVgpas4apxbhhcqheAgyshggg6oggggggwohgggohBBghkw1Q9gIi4SjoUkwbAgioggggqsgggggggohgggoxBBghiw1M9gGmgCn4CowDp4SqwTroUAgykhgggqoigggggyohgggohJBihis1U6gMugDvoUAgylggggoogggggggthgggohBB-gmw5sgpiB9gIxgDywDz4I04S1wTABB5gowkhBAAgysggggooigggggwshgggohDB+gku1sghiB7gI3wD54I64SAggyshgooghigggyshgggggqhhEB5gm0gdA4wHAgysggggoowgggggwshgggohRB+gmu1wghqB7gK8wD94I+4SABB-gmu10ghyB9gIABB-gmq54ghyB9gIAgykggggoogggggg6shgggohBB8gos1wghiB7gIihDjxDk5IA")
    (Credits.append
      (Credits.cons q4048 (Credits.cons q4049 (Credits.cons q4050 Credits.nil)))
      (Credits.cons q4051 (Credits.cons q4052 (Credits.cons q4053 (Credits.cons q4054 Credits.nil))))) (by decide +kernel)

theorem q444 : Claim 277076930199557 136 :=
  Meter.Fork.certified 277076930199557 136 3
    (forkSlots% "Bqig8zhgmjwjJD8hggzh4hFFH6hg8iBJuhg8xB4hg4iBuhgg6BkigwjB6hg8yhwyEALNPuhg8xB4hg4qBRwhgg6Buhg8xBshggiB2hg0qBshggyBuhgg6Biigsrh4xETshggiB2hg0qBshggyB6hg8yhgjEVXuhg8xBuhgg6B6hg8yhgjEoig4zh4ljwkIqig8zhgmjglIgigk7h4iF+hgkzhgzEgigozB+hgkrh4yE")
    (forkSplits% "wgggggggkggggggggkggwC7-hggggg-vggglgg+nggw+Pmhi85o4yx4hkBlhiu5gBhgBioBkwBt4BtgCnpCu4JohKphUtoUvwUg5UlhVmpVqhcAg8jgggg0kggggggw-gggg0EB+gsu54kpyB8gOj4CAg4jggggokggggggwvggggoRB+gqu50kpqB7gOl4CngDr4IsoTAgg4vggokkggggg4vggggggoxQB4gs0ohB2gOmwHAggwvggkikggggg4nggggggwihCB4gqykhB1gOowEpoHq4RABBghqs98kp6B+gMAgwnggggkgwgggggwnggggwiEB+gou5wohqB6guwg9BwgDzoD6wI7gT-oTAggwvggkgkgwggg8ngggggg0igCB3gs2kd1gOxwEyoHAgggnggigkgghgg4jggggggilgIB4go+gRzgQ0oE1wE24E3gH4wR54RAggg-ggiggwghgg8jggggghiFB3gq4gd0gO84E9gH+wRAg4nggggqgwgggggwvggggohQB+gqu50ohyB6gwyg9BhhDkpTAggwvgglgkgghgg4ngggggg4igCB4gqykhB1gOixEj5RA")
    (Credits.cons q441 (Credits.cons q442 (Credits.cons q443 Credits.nil))) (by decide +kernel)

theorem q2385 : Claim 527765581336849 111 :=
  Meter.Fork.certified 527765581336849 111 3
    (forkSlots% "BDAFHJ2hg8a2hg4iB8hg0iBL2hg4qBNqhggaqhggiB0hg0qh4hE2hg4qBP2hg8iBRuB0hg0qh4hE2hg8iBTVXZb2hg0yBdohg0pB2hg8iB0hg0iB+hggT+hg4iB")
    (forkSplits% "Ajx4vggoky-ggggg8rkigggix4vFA+gii5choDiwDi4DigE7oEjgIkgJlgK84KpgL+gTioTiwTw4T2gU3wb4wc5wd6we-4fgpgBh5gBABB7goq1Q4gMABB7gmqxM6gGABB7gmqxM6gGAgghjggkixgggggg8hgggggkiRB7gmq1M6gGmgEnoEo4RAggwjggkixgggggg4hgggggkiRB8gms1M4gMqgEroEu4SvgTAgggwnkixwggggg8hgggggggkixQB2gIAswFtwRAgggmggixoghgggg4ggggggpkiBB8gkuxI4gKxoEywE04S1gTAggggrkixghwggg8hgggggigkixgBB1gqy8UAzoFABB7goq1Q5gKABB7goq1Q6gIABB7gmq1M6gGABB7gmqxM6gGABB7gmqxM6gGAgggonkixgghggg9hggggkggkiRB2gIA9wFA")
    (Credits.cons q2380 (Credits.cons q2381 (Credits.cons q2382 (Credits.cons q2383 (Credits.cons q2384 Credits.nil))))) (by decide +kernel)

theorem q5159 : Claim 1090715534754321 120 :=
  Meter.Fork.certified 1090715534754321 120 3
    (forkSlots% "Bkig0rh41CDFuhg8pB4hg8qhwxEAkig0jh4lCH6hggjB6hg8qB6hggrB6hggrBJLshggiB2B4hg4yhgyEN4hg8qhgiE2hg0yhwhEPyhg8Z8hgkjB8hgkjB0hg0qh4yDR4hg8qhgiE2hg0yhwhE+hgojBT4hg8qhgiE4hg8qh4iEkig0rh41Ckig0rholjgjIViigwbkig0jh4lC6hg8yB4hg8qB6hggjB4hg8iB")
    (forkSplits% "Ajh-jgggix-hgggok-hgggok8PAhhim5gBhwCi4CmgDmoDmwDm5Dn4Io4Jn5KtgLo5TmgUyoU6wU+4UhhVi5aj5blhdpxeAgg4jggwoohggggggvgggggxwCB9gou1Q6gMjgElwTAggg4jwoohhggggwvgggggggxwiCB3gqskdAkoFAgi8ggggxwgggggwg8ggggwoIB-gmo5Y8gIpwDq4Dr4TsgUAgg+hgggxwggggggg-ggggwoIB9gqs5U6gOu4DxwTAggg8jgoowggggg4vgggggggxwgBB2gswkdAvoFwgHAgggjggggigigggg4jgggggsiCB7goo5w8giB4gMzgE0oE1wE34H44I5gTAgggg-giighgigg8jgggggogkiigBB1gqugdxgO2wGAggwjgggkkgigggg4ngggggihBB7gqo504gyB5gM7gE8oE9gIAgg4jggwoogigggggvgggggxUB9gou1Q6gM-gEgxTAwg8jgggwwggggggo-ggggwoIB9goq508gyB8gIkxIA")
    (Credits.cons q5155 (Credits.cons q5156 (Credits.cons q5157 (Credits.cons q5158 Credits.nil)))) (by decide +kernel)

theorem q5165 : Claim 1090715534754337 120 :=
  Meter.Fork.certified 1090715534754337 120 3
    (forkSlots% "Bkig0rh41CDFuhgoiBuhgoqB4hg8qh4xEAkig0jh4lCH6hggjBiig8iBJLshg4pB2B4hg4yhgyEN4hg8qhgiE2hg0yhwyDPyhg8Z8hgkjB8hgkjB0hg0qh4yDR4hg8qhgiE2hg0yhwyD+hgojBT4hg8qhgiE4hg8qh4iEkig0rh41Ckig0rholjgjIV4hg8qBkig0jh4lC6hg8yB4hg8qB4hg8qB6hggjB4hg8iB")
    (forkSplits% "Aji-jgggiy-hgggo4-hgggoo8PAhhim5gBhwCi4CngDnoDnwDl5Do4IpgKm5KsgLnxTo5TngUxoU5wU94UghVh5aihckhdpxeAgg4jggwwohggggggvggggghxCB9gou1Q6gMjgEmwTAggg4jwwohhgggggvggggggghxiCB4gIAkoFloSAgk8hggghxggggggg-ggggwwIB9gos5Q8gIq4DrwSAgg+hggghxggggggg-ggggwwIB9gqs5U6gOt4DwwTAggg8jgwowggggg4vggggggghxgBB2gsukhBAuoFvgHAgggjggggigigggg4jgggggskCB7goo5w8giB4gMygEzoE0wE24H3gJ4gTAgggg-gkighgigg8jgggggogkkigBB1gq08YxgO1wGAggwjgggokgigggg4ngggggijBB7gqo504gyB5gM6gE7oE8gIAgg4jggwwogigggggvggggghVB9gou1Q6gM+gE-wTAgh8jggghxggggggg-ggggwwIB9gou1Q8gIjxTA")
    (Credits.cons q5161 (Credits.cons q5162 (Credits.cons q5163 (Credits.cons q5164 Credits.nil)))) (by decide +kernel)

theorem q5179 : Claim 1090715534754849 118 :=
  Meter.Fork.certified 1090715534754849 118 3
    (forkSlots% "BD4hg8qB4hg8qBAF4hg8iB4hg8iB4hg8iB4hg8iBH4hg8qhgiE2hg0yhwhEJ8hgkjB8hgkjB0hg0qh4yDL4hg8qhgiE2hg0yhwhE+hgojBN4hg8qB4hg8qBP4hg8qBgigorBR4hg8qBgigsbT4hg8iBgigsbgigsbVqhg8hB2hgw6h4xE4hg8qB2hg0qh4xD")
    (forkSplits% "Aji+nggghx-hggggx-hgggwww-BAghik5gBh4CkgDkoDkwDk4DihElwIk4Jk5KkgLlxTk4TkgUqoUxwU14U4gb7oc+wdmhfAgg4jggwwwhggggggvggggghhDB9gou1Q5gOigEjwTAkg4hggwwwggggogguggggghhBB+gmuxM7gIm4DngEowTp4TAgggjggggkgigggg4jgggggskEB7goo5w8giB4gMrgEsoEtwEu4HvgJwgTABB1gqsgdxgOAggwjgggoogigggg4ngggggijCB7gqo504gyB5gMygEzoE0gIAgg4jggwwwgigggggvggggghlBB9gou1Q6gM2gE3wTA--n8---vv------tw-----+++---DB8gqo548gyB7gK5gE6oIAgh4jgggwwggggggwvggggghhBB8goq5w4gyB7gI8gE9oIAgg5jggggwggggggwvigggghhBB8goq1w4gqB7gI-gEgpIhxJAggg4nwwwghggggw-ggggggghhhCB2gMAjxFA")
    (Credits.append
      (Credits.cons q5171 (Credits.cons q5172 (Credits.cons q5173 (Credits.cons q5174 Credits.nil))))
      (Credits.cons q5175 (Credits.cons q5176 (Credits.cons q5177 (Credits.cons q5178 Credits.nil))))) (by decide +kernel)

theorem q3025 : Claim 545357767377185 123 :=
  Meter.Fork.certified 545357767377185 123 3
    (forkSlots% "BDF4BiigwjBAHJshgs5B2B2BiigsrBL4hg8qhoiE2hg4qhwyD+hgojB2hg4qhwiEN4hg8qhoiEgigsjBkig0rh41igjIkigwzholjgjIPiigwbR6hggjhwiEiigwbiigwjBiigwrBTuhgkqB4BiigwjBiiggb4hg8qhoyEiiggjB4hg8qh4iEiigwrBiigwjB4hg8ihwyDiigwjB")
    (forkSplits% "A8kg+---8kg----nng----nnh4---DAihgm5gB7gB84BhoClwCl4ClgDloD9wDgxIl4Ih5JlgKixKm4KjpSkxTl4TlgUsoUxwU04U14alhb2gcmpc44cnpeopjBAgg+ggggg5ggggggwvggggwwMB9gqu104oqB6gOiwDkwIAggg+hgg5wgggggwvggggggwwsIB4gq4kZAjoHAgg-gggggpgggggg4vggggwwEB8gso944oyB6gOnwDrwIAggg+hggkoggggg8nggggggghpQB2gs0kdAogFpgHqoIAgg4hgggoighgggg4jgggggySB8gos1w4gyB5gMt4DugEvgIwgTAgg8hgggwkghgggg4nggggghLB8gqs108gyB6gMy4DzoIAgh+hggggpggggggwvggggwwEB9gou1w8gyB8gI3wIAgo+gggggpggggggwvggggwwEB9gouxwkhiB6gK5wD6wIAggg+hggpwgggggw-ggggggwwkIB3gs4kZA+gF-oHA")
    (Credits.append
      (Credits.cons q3017 (Credits.cons q3018 (Credits.cons q3019 (Credits.cons q3020 Credits.nil))))
      (Credits.cons q3021 (Credits.cons q3022 (Credits.cons q3023 (Credits.cons q3024 Credits.nil))))) (by decide +kernel)

theorem q334 : Claim 272678883688977 113 :=
  Meter.Fork.certified 272678883688977 113 2
    (forkSlots% "BD2hg4qB2hg4qBAF2hg4iB2hg4iBH2hg4iB2hg0qB+hgwqB2hg4qB2hg4qBJ2hg4qB2hg4qBL2hg4qB2hg4qBN2hg4qB2hg4qBP2hg4iB2hg4iB2hg4iB2hg4iB2hgw6B+hgojBRmhg4hB2hg4qBTohg4Zgig8agig4iB")
    (forkSplits% "Ajh-jgg4o8vggggg+jiggggxw-ZA-gik5chwCk4CkgDkoDkwD84D9gIloIooJ+oKkwKg5SkgTkoTkwTk4TugUxob0oc3wdhhfj5fkhgBAgg8hggoksgggggg8hgggggihDB8gos1Q4gOi4Dj4SAkg8hggokkggggig8hgggggihBB8gmsxM6gIm4Dn4SAgi8gggokkgggggg4hgggggihBB9gmo5Q6gIpwDq4DroRs4StgTAgg8hggokkwggggg8hgggggqhBB8gos1Q5gMv4Dw4SA--j+--377------j+-----9++---DB8gos1Q6gKy4Dz4SAwg8hggokkgggggg8lgggggihBB8gms1M6gI14D24SAgw8gggokkgggggg4hkggggihBB9gmsxM6gI4wD54D64S7gTAggg6jkiigwgggo-gggggiggkiCB1gKA-oFAgwg4jkiikggggg-ggggwgggkiiEB1gIAipFA")
    (Credits.append
      (Credits.cons q325 (Credits.cons q326 (Credits.cons q327 (Credits.cons q328 Credits.nil))))
      (Credits.cons q329 (Credits.cons q330 (Credits.cons q331 (Credits.cons q332 (Credits.cons q333 Credits.nil)))))) (by decide +kernel)

theorem q267 : Claim 272678883688545 129 :=
  Meter.Fork.certified 272678883688545 129 3
    (forkSlots% "BDkigsjBFH6B6hggrhoyEiigsjBAJ6hg8yhoyEkigwjBLN2hg0iBgigojhgiE4hg8qh4iEkig0rh41iwjImig4rhg2igkImig4rhwljgkImig4jh41iwjIPiigsbiigwrB8hggzhwyEmig4jBmig4jBR4hg8qhoyEkig0rB4hg8qh4iE8hgkjhgjEkig0rBTmigoTmigkbkigwjB")
    (forkSplits% "A8gw---v4hw----5hg----zjg8---DAjhgs1c3gBh4BjgCooCowCo4C4gD5oI6wI74IogJ8gKooKpwK94R+oT-wTo4TogUsoUxwUy4Uzwag5a04b1gchxdi5djhekpjBAgwvggggguggggggwvggggo4BB+gqw10gpyB6gQi4IAggngggggrgggggg4nggggwwFB9gqu108oqB7gMkgDmoDnwIAggwvggg2ogggggwvggggggo4iBB5gq8kZAlwHAg4ngggggmgggggg4vggggoYB9gss54gpyB6gQqgDr4IAgg+ggggwhwggggg4jggggghDB9gou1wkhqB6gswg5BtwDvoIwgTAggg+hgwhogwggg8jgggggghhjQB3gq0kd1gMugHAgh-gggggjgggggg4nggggwwBB9gou1wkhqB7gK2wIABB2gq88UAABB3gowkhB2gIA")
    (Credits.append
      (Credits.cons q260 (Credits.cons q261 (Credits.cons q262 Credits.nil)))
      (Credits.cons q263 (Credits.cons q264 (Credits.cons q265 (Credits.cons q266 Credits.nil))))) (by decide +kernel)

theorem q6246 : Claim 2476100185752581 129 :=
  Meter.Fork.certified 2476100185752581 129 3
    (forkSlots% "Bsig87g41CD6hgsTkigwT6hgsTkigwbsig8zgw1CAF4hgoT6hgkT4hgoT6hgkTH4hgkTJ8hgsb6hgobsig87golDL4hgoTNP4B+hg0Tsig8zgw1Csig87g41Csig87g41Csig87golDR4hgoT6hgkT")
    (forkSplits% "A75qggggw9slgglghsmigwu2CAihkq1chYigBn4BogCpgDgxJu4JwoKzoMooU0wU2oV6wV7wW84Z9oa+ocAg4kggggqhigggggwskgggoFB-gkw1M8gIjgDkgEloTmodAgzhgggggiwigggggkjhgglgBB9giuxI6gGqoDrwJsgUtgdAkzxggggwiwggggggmjhgglgBB+gos5Q5gOvoTAwjxggggwiwggggggjjhgglgBBjhiq5U7gKxgCyoUAgzhggggwixggggggmjhgglghCB9gmu1M7gI1oDAg4sggggogiigggg4skgggohoCB9gms1w4giB8gG3gE54IAggw5gglghigkggsmigggggwjwgBB3go28YA4wFAgzxggggwiwgggggiijhgglgBB+gmwxM7gI-oUA")
    (Credits.cons q6244 (Credits.cons q6245 Credits.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.ProofSet47
