-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import ForkTape
public import ProofSet08R0B0
public import ProofSet08R0B1
public import ProofSet08R0B10
public import ProofSet08R0B11
public import ProofSet08R0B12
public import ProofSet08R0B13
public import ProofSet08R0B14
public import ProofSet08R0B15
public import ProofSet08R0B16
public import ProofSet08R0B17
public import ProofSet08R0B2
public import ProofSet08R0B3
public import ProofSet08R0B4
public import ProofSet08R0B5
public import ProofSet08R0B6
public import ProofSet08R0B7
public import ProofSet08R0B8
public import ProofSet08R0B9
public import ProofSet08R1B0
public import ProofSet08R1B1
public import ProofSet08R1B2
public import ProofSet08R1B3
public import ProofSet08R1B4
public import ProofSet08R1B5
public import ProofSet08R1B6
public import ForkNumerals

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.ProofSet08

theorem q7323 : Claim 10151108322140406625286458703873 233 :=
  Meter.Fork.certified 10151108322140406625286458703873 233 2
    (forkSlots% "BDyiggtgwohwuigoKyig00goohwuigpKyiggtgwohwuigpKyiggtgwohwuigpKwig4sgoohgtjgsKwig00goohgtjgsKyig00goohgtjgsKyiggtgwohwrkgsKFyiggtgwohwuigpKyiggtgoohwuigpKyiggtgwohwuigpKyiggtgwohwuigpKwig4sgoohgtjgsKwig00goohgtjgsKyig00goohgtjgsKyiggtgwohwrkgsKAH0ig40gwohgvigsK0ig40gwohgvigsK0igg1ggphgvC0ig48go4hgujgmM0igg1ggphwskglM0igg1ggphgvC0ig40gwohgvigiM0igg1ggphgvC0iggtgwohwtjglM0ig40gwohwtjglM0igg1ggphgvC2ig48go4hgujguK2igg1ggphguD0igg1ggphguD0iggtgwohwtjgtK2ig40gwohwtjgtK2igg1ggphguD2igotgwohwtD2igotggphguD2igotgwohwtD2igotggphguD2igg9gg4hwtjgsKyiggtgwohwsjgnK2ig40gwohwsjgnK2ig40gwohwsjgnK2igotgo4hgtjguI2igotgo4hgtjgoK2igotgg4hwsjgmK2igotgwohgtD2igotgophguD2igotgophguD2igotgophwtD2igotgophwsD2igotgophwsD2igotgophwtD2igk1gophwtD2igotggphgvC2igotggphwvC2igotgophwvC2igotgwohgvC2igg1gwohgvC2igg1ggphwvC0igktgwohgvC2igg1ggphwtD0igg1ggphwtD2igk1gophguD0igg1gwohwtjglM2igg1gwohwtjglM2igotgwohwtD2igotggphguDJ2igg1gwohwtjglML0igg1gwohgtjglMNsigk8gg3hgjH2igotgwohgtD2igotgo4hwtD2igotgo4hwtD2igotgg4hgtjgiM2igotggphgtD2igotgophwtD2igotgophwtD2igotgophwtD2igotgophwtD2igotggphguD2igk1gwohwsjguI2igotggphgtD2igotgwohwsjgoK2igg1ggphgtD2ig40gg4hwsjgnK0iggtgwohwsjgnK0igg1ggphgtjgsK2igk1go4hguD2igotgg4hwtjgtK2igotgwohwtD2igg9go4hgujguK0ig00goohgtjgsK2ig40gwohwtjgtK2igg1gwohwtjgtK2igotgwohwtD2igk1gophwvC2igotggphwvC2igotggphgvC2igotgophgvC2igotgophgvC0igktggphgvC2igg1ggphgvC2igg1ggphgtD2igk1ggphwtD2igotggphguD2igotggphguD2igotgophguD2igotgophwtD2igotgophwtD2igotgophwsD2igotggphwsD2igotggphgtD2igk1gophwtD2igotggphwtD2igg1gwohgtjgpK2igg1g43hgtjgpK0igktgwohwuC2igotgo4hguD2igotgwohgvC2igg1gwohgvC0igg1gwohgvC")
    (forkSplits% "Aggggg81igggggw+-rgggggio0XArhgwqgo0gwmxhhkHgJhRhYihBqoBjxBk5BlhCmpCnxCo5CphDqpDzwDrhEspEtxEu5EvhFwpFxxFy5FzhG0pG1xH2hI3xI4hJ5pJ6xJ75J8hK9pK+xK-5K0gLgqLhyLiiMzoMjyMk6MliNmqNn6NoiOpqOz4OqiPrqPtyPu6PviQwqQxyQy6QzqR0qU16U2iV3qV4yV56V6iW7qW8yWz4W9iX+yX-6XgjYhrYzwYi7YjjZzwZkjalramzan7aojbprbq7brrcszct7cujdvzdw7dxjeyzez7f0rgB1zgB27gB3jhB4rhB5zhB67hB7jiBzoiB8ziB97iB+jjB-rjBAghgggggggkCBphiqqkg0og2xwmkBmhkiqswzghiiEi4Dj4KkgPlwWm4YnoZowZpgiBAghgggggggwCBphiqqkg0o4mxwmkBmhkiqswzghiiEr4Ds4KtgPuwWv4YwoZxgaygiBAABAmhmkqs4z4gxyE1I2gB34D44K5wM6gP74V8wW94Y+oZ-giBABBohiiqoo744hjChho4tUABBmhkiqoo74whzCihm4tUAglgyggggwgigqgggggighhgggggEBohk+tso74whjCkhm4tUsqZA")
    (Credits.append
      (Credits.cons q6659 (Credits.cons q6660 (Credits.cons q6661 Credits.nil)))
      (Credits.cons q6662 (Credits.cons q6663 (Credits.cons q6664 (Credits.cons q6665 Credits.nil))))) (by decide +kernel)

theorem q7365 : Claim 20292313123965953606883932635265 233 :=
  Meter.Fork.certified 20292313123965953606883932635265 233 2
    (forkSlots% "BADyigw0g43hgtjgsKyig8sg43hwrkgsKyig8sgwohwuigpKyigw0goohwuigqKyig00goohwuigqKyig8sgwohwuigqK2ig08go4hgujguK2ig08go4hgujguKuig0sgoohgtjgsK2ig00gg4hwtjgtK2igk1gwohwtD2igk1g4ohguD2igk1gwohwtD2igk1g4ohwtD2igk1ggphgvC2igk1ggphgvC0igktg4ohwuC2igktg4ohgvC2ig80g4ohgtjgoK2igk1go4hwtjgoK2igk1go4hguD2igk1go4hguD2igk1go4hguD2igk1ggphguD2igk1ggphgtD2igk1ggphgtD2igk1ggphwsD2igk1ggphwsD2igk1ggphgtD2igk1g4ohgtD2igk1gg4hgtjgoK2igk1go4hwtjgsK2igk1g43hgtjgpK2igk1gg4hwtjgsK2ig80gg4hwtjgsK2igktgoohwuC0igktgwohgvC2ig80g4ohwvC0ig00gwohgvigsK2ig80g4ohguD0ig80g4ohgujguK2ig80g4ohguD0igktg4ohguD2igktgwohwtD2ig80gwohwtjgtK2igk1ggphguD2igk1g4ohwtDF2ig00goohwsjgoK2ig08gg4hgtjgpK2igk1gg4hgtjgpK2igk1go4hgtjgpK2igk1go4hwtjgpK2igk1gg4hgtjgmK2igk1gg4hgtjgtI2igk1ggphgtD2igk1ggphgtD2igk1ggphgtD2igk1ggphwsD2igk1ggphgtD2igk1ggphgtD2igk1ggphwsD2igk1ggphwtD2igk1gg4hwtjgkM2igk1gg4hwtjgiM2igk1gg4hwtjgiM2igk1go4hguD2igk1gwohgvC2ig00gwohgvigiM2igktg4ohwvCH0ig80g4ohwtjgkM2igk1ggphguD2igk1ggphguD2igk1g4ohguD2igk1go4hguD0ig00gg4hwtjgoM2ig80go4hgujgpMJuigw0gooBLqigk0gg3hgnGqigs0ggoB2ig80gg4hwtjglMNoigssgg3hgkH0igw0g4nB2igk1gg4hwtjgmMPyigk8gwmighH2igk1go4hwtjgkM2igk1gg4hgtjgjM2igk1g4ohgtD2igk1ggphgtD2igk1ggphgtD2igk1ggphwtD2igk1ggphwtD2igk1g4ohwtD2igk1g4ohwtD2igk1g4ohwsjguI2igk1ggphgtD2ig80gwohwsjgpK2igktgwohwsjgoK0igktg4ohgtjgwI2igk1gg4hwtjgxI2ig80g43hgtjgsK2ig80g43hgtjgsK0ig80g43hgtjgsK")
    (forkSplits% "Agghgq4jgggwggg4gjoggggg8-nEArhguqgo0g4mhhhkHpIqQhYrgBhwBsgCtwCu4CvgDwoDxwDy4DzoE0wE14E2oF34F4gG5oG6wG74H8gI9oI+wI-4IghJhpJixJj5JkhKlpKmxKn5KhgLopLpxLqhMhoMrxMi4MshNt5NuhOvpOwxOx5OhgPyxPz5P0hQ1pQ2xQ35Q4hR5pR6xR75R8xS95S+hT-pTgyThqUiyUj6UkiVlqVmyVniWoqWpyWh4WqiXryXs6XtiYuqYhwYv6YwiZxyZz6Zhoahwa26a3ib6qb7yb96b+ic-qcgzch7ci7fjjgBkrgBlzgBmjhBnrhBozhBp7hBqjiBhoiBrziBs7iBtjjBurjBAgjggggggggigggggggghBBphioqkg0o4mxwmkBlhkgqwwzgpiiEjgCk4KloPmwWnwaogiBABBlhkiqok74oyiCihm6pQABBlhkkqo0zwghzCjhmgqMA0kggggggkyog0ggggwggkSBlhkguss74wijCjhm6tUyyhBA4kggggggg0og4ggggwggkUBlhiguos7woizBihm4t0gxxC0qK1yhBAghhgggggwgygkiggggighkBBnhk+tso74whjCjhm6tQ4qB5iiBAgikgggggwgiikoggggighkkggggEBphk+tso74ghjCkhm4tU8iBA")
    (Credits.append
      (Credits.cons q7028 (Credits.cons q7029 (Credits.cons q7030 (Credits.cons q7031 (Credits.cons q7032 Credits.nil)))))
      (Credits.cons q7033 (Credits.cons q7034 (Credits.cons q7035 (Credits.cons q7036 (Credits.cons q7037 Credits.nil)))))) (by decide +kernel)

theorem q7383 : Claim 10058262819193859869090250753 233 :=
  Meter.Fork.certified 10058262819193859869090250753 233 2
    (forkSlots% "BA2igktggphgwig7kg2QD2ig8sg4ohguD2ig08go4hgujguKyigw0g43hgtjgsKuig4sggohwsjgrK2igktgg4hwtjgtK2ig00gw3hwsjgrK2ig80g43hgtjgsK2igktgwohwsjgpK2igktgw3hwsjgpK2igktgwohwsjgoK2igktgg4hwsjgoK2ig80gg4hwsjgoK2igktggphwsD2igktggphwsD2igktggphwtD2igktggphwtD2igktggphwtD2igktggphgwC2ig80gw4hwtjgiM2igktggphwvC2igktggphgvC2igktggphgvC2igktggphgtD2igktg4ohgtDF2igktgwohgtjgjM2igktg43hgtjgkM2igktgg4hwtjgnMH2ig80go4hgujgqMJqigs0gwmignGqigs0gg3hwkHoigo0gg3hwmGL2igktgo4hguDyig8sgg4hwtjgpM2ig80go4hgujgqM2ig8sgg4hwtjgnM2igktggphguDNuig0sg4nBuig0sg4nB2ig80g4ohwtjgjMP2ig80ggphwvC2igktg4ohgvC2igktg4ohgvCR2igktg4ohgvC2igktgo4hwtjgiM2igktggphwtD2igktgw4hwtD2igktggphgtD2igktggphwtD2igktggphwtD2igktggphgtD2igktggphwsD2igktgg4hwsjgoK2igktgg4hwsjgoK2igktgg4hwsjgoK2igktgwohwsjgpK2igktgw3hwsjgpK2igktgoohwsjgpK2ig08g43hgtjgqK2ig40g43hgtjgrK2ig8sgoohgtjgrKyig00g43hgtjgrK2igw8gg4hwtjgtKuig4sgwohwtjgtKyig8sgo4hgujguKyig8sg4ohgujguKuig00gwohgvigtKyig8sgwohgvigsK2igktgwohgvC2ig8sgoohwuigqK2ig80gg4hwtjgrK2igktgoohgtjgqK2ig80g43hgtjgqK2igktg4ohgtD2igktgg4hgtjgpK2igktgo4hgtjgpK2igktgo4hgtjgpK2igktgw4hgtjgpK2igktggphwsD2igktggphwsD2igktggphgtD2igktggphwtD2igktgo4hwtjgpK2igktgo4hwtjgpK2igktgo4hwtjgpK2igktgo4hwtjgpK2igktgo4hgtjgpK2ig08gg4hgtjgpK2ig80go4hwtjgqK2ig8sgwohwuC2igktg4ohgvCyig8sgwohwuigpK2igktg4ohwtD2ig80ggphguD2ig8sgwohwtjgtK2igktg4ohguDyig8sgwohwtjgtK2ig8sgo4hgujguK")
    (forkSplits% "Agggg+vgggiggg8jggghjigg0jggQArhgsqgo0ggnxghkHkIlQhYmgBnwBo4BpgCqoCrwCs4CtgDuoDvwDw4DxgEyoEzwE04E1gH2oH3wH44H5gI6oI7wI84I9gJ+oJ-wJg5JhhKipKh4KhgLmxLnhMhoMoxMp5MqhNrpNs5NvhOwpOxxOy5OzhP0pP1xP25P3hQ4pQ55R6hS7pS8xS95S+hT-pTgyTh6TiiUjqUkyUl6UmiVnqVhwVoiWpyWh4WqiXrqYhwYs6YtyZu6Zviawqaxyay6azib0qb1yb26b3ic4qc5yc66c7qd8qe9ye+6e-ifgrfhzfi7fjjgBkrgBlzgBh4gBmjhBnrhBozhBp7hBqjiBioiBr7iBjgjBABBnhkoqog0w4mhxmkCmhkiqw0zg5iiEABBnhkkqoo744gzCkhm4tUABBlhk+tso74oijCihm4tUA4gggggggh0ggggggmkggwggggkIBkhkguos7w4izBihm4t0oxxCjhCkxNlhfABBlhkguss744ijCjhm6t0sxxCAkkghggggkkoggggggwgkkggggwghCBnhikqoo744hjCkhk+pMtxOu5UABBnhikqoo744gzClhkgqMABBnhkiuss744gzCkhm8tQA")
    (Credits.append
      (Credits.cons q6523 (Credits.cons q6524 (Credits.cons q6525 (Credits.cons q6526 Credits.nil))))
      (Credits.cons q6527 (Credits.cons q6528 (Credits.cons q6529 (Credits.cons q6530 Credits.nil))))) (by decide +kernel)

theorem q5890 : Claim 485272495399869208497945051137 234 :=
  Meter.Fork.certified 485272495399869208497945051137 234 2
    (forkSlots% "BAyig80gw4hwujgvKyig40go4hgujguK0iggtgo4hgujguK0ig80g4ohgujguKDuigg8gwmigmGFyig4sgw3Byigo0gwnhgoF0igg1g44hgrkgqK0igg1g44hgrkgqK0igg1g44hgskgrK0igg1gooiwskgsKHJ0ig88gw4hgujgmM0ig88go4hgujgmM0igg1go4hgujgmM0ig80go4hgujgmML0ig80gw4hgtkgpMyig80gw4hgtkgrMyig80ggoigtkgrM0igg1g44hwtjgoK0igg1g44hgvjgjM0igg1g44hgvjgiM0igg1g44hgvjgjM0igg1g44hgvjgjM0igg1g44hgvjgqK0igg1g44hgvjgiM0igg1g44hgvjgqK0igg1g44hwujgjM0igg1g44hwujgoKNP0igg1g44hgujgoKRTyig80ggoigtkgrMV0iggtgo4hwskgpMX0igg1go4hgujgmM0igg1gw4hgujgmM0igg1gw4hgujgmM0igg1gw4hgujgmM0igg1g44hgujgmM0igg1g44hwskgmMZbd0igg1gooiwskgrK0igg1g44hgtkgrK0igg1g44hgrkgqK0igg1g44hwrkgqK0igg1g44hwrkgqKfhBjBlBnBpB0igw8gg4hwtjgtKuig00gg4hwtjgtK")
    (forkSplits% "A8kgggggggy5gggggggggMAqhgqukg8ow2xwlkBhgBioBjgCkoClwChoDmwDo4DhgEhoEhwEh4EhgFhoFhwFr4FsgGtoGhwGu4GhgHhoHhwHh4HhgIhoIhwIv4IwgJxoJywJz4J0gK1oKhwKh4K2gL3wLhwM44MhwNh4NhoOhwOh4OhgPhoPhwPh4PhgQhoQhwQh4Q5gRhoR6wR74R8gS9oS+wS-4SghThpTixTj5TkhUlpUhwUh4UhgVhoVhwVh4VhgWhoWhwWm5WhgXhwXn5XhgYh4YohZphaqparxah4ashbtpbuxbv5bwhcxpcyxch4chgdzpd0xdh4d1hehoe2xe35e4hf5pf6xf75fhggB8pgB9xgBh4gBhghBhohB+xhBh4hBhgiB-piBgyiBh6iBhgjBhojBAgigiggggogkmgggggghgjgghggggDBnhiguokjx4yyCjhm0x4wppCn4hBAgigkggggogkugggggghgigggggggDBmhk+tsgj5ozyBlhk6tQp4cq4hBABBohkkusoj5whjDlhoguQABBohkkusoj5whjDmhm+tQABBohikuokjhhizCmhk+tQABBohkmusw744gzCmhmiuQABBohkmusw744gzCmhm+tUABBnhk+xskj5gjzBjhm2x4ox5CABBmhkgysoj5ojzBjho4x4sx5CABBnhkiuskjhxizClhk6xUABBnhkiuskjhxizClhm+tQABBnhmiywkjh5yiCnhk+xQABBohkiywojh5hzCmhm+xUABBohkkysojhxhjDlho8xYABBohkgyw8ih5yiCmhm0xYABBohkgyw8ih5yiCmhm0xYABBohkiys8ih5yiCnhk0xYABBohkmuo8ihxyyCmhm0xYABBohiguokjx4yyCihm2x0spxCABBkhmguskj5wziCjhm6tUA")
    (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q5675 (Credits.cons q5676 (Credits.cons q5677 Credits.nil)))
      (Credits.cons q5678 (Credits.cons q5679 (Credits.cons q5680 (Credits.cons q5681 Credits.nil)))))
      (Credits.append
      (Credits.cons q5682 (Credits.cons q5683 (Credits.cons q5684 (Credits.cons q5685 Credits.nil))))
      (Credits.cons q5686 (Credits.cons q5687 (Credits.cons q5688 (Credits.cons q5689 Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons q5690 (Credits.cons q5691 (Credits.cons q5692 Credits.nil)))
      (Credits.cons q5693 (Credits.cons q5694 (Credits.cons q5695 (Credits.cons q5696 Credits.nil)))))
      (Credits.append
      (Credits.cons q5697 (Credits.cons q5698 (Credits.cons q5699 (Credits.cons q5700 Credits.nil))))
      (Credits.cons q5701 (Credits.cons q5702 (Credits.cons q5703 (Credits.cons q5704 Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q5705 (Credits.cons q5706 (Credits.cons q5707 Credits.nil)))
      (Credits.cons q5708 (Credits.cons q5709 (Credits.cons q5710 (Credits.cons q5711 Credits.nil)))))
      (Credits.append
      (Credits.cons q5712 (Credits.cons q5713 (Credits.cons q5714 (Credits.cons q5715 Credits.nil))))
      (Credits.cons q5716 (Credits.cons q5717 (Credits.cons q5718 (Credits.cons q5719 Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons q5720 (Credits.cons q5721 (Credits.cons q5722 Credits.nil)))
      (Credits.cons q5723 (Credits.cons q5724 (Credits.cons q5725 (Credits.cons q5726 Credits.nil)))))
      (Credits.append
      (Credits.cons q5727 (Credits.cons q5728 (Credits.cons q5729 (Credits.cons q5730 Credits.nil))))
      (Credits.cons q5731 (Credits.cons q5732 (Credits.cons q5733 (Credits.cons q5734 Credits.nil)))))))) (by decide +kernel)

theorem q7368 : Claim 9980891566738521402885799937 233 :=
  Meter.Fork.certified 9980891566738521402885799937 233 2
    (forkSlots% "BAD0iggtgwohwuigpK0iggtgoohwrkgrK0ig4sg43hgtjgrK0igw0g43hgtjgrK0iggtgwohgtjgqK0ig40goohwrkgqK2igotggphgwig7kg2Q2igotggphgwig7kg2Q0igw0g43hgtjgsK0iggtgoohgtjgsK2ig4sgw3hwsjgrK2igg1gg4hwtjgxI2igotgwohwsjgqK2igotgo4hgtjgwI2igotgg4hwsjgvI2igotgg4hwsjgoK2igg1gg4hwsjgoK2igotgw5gwsD2igotggphwsD2igotggphwtD2igotggphwtD2igotggphwtD2igotgw5gwtD2igotggphguD2igotgw5gwuD2igotggphwuD2igotgw5gwuD2igotgw4hwuD2igotgw4hwuD2igotggphguD2igotgw4hguD2igotgw5ggwC2igg1gw4hwtjgiM2igotgw5gwvC2igotggphgvC2igotggphgvC2igotg4ohgtD2igotg4ohgtD2igotgwohgtD2igg1g4ohwtD2igotgoohgtjgiM2igotgg4hwtjglM2ig40gg4hwtjglMF0iggtgg4hwtjglM2iggtgg4hwtjglM2igotg4ohwtD0iggtgwohgtjgjMH2igg1g4ohwvC2igotgwohgvC2igotggphwvCJ2igotg4ohgvC2igotgo4hwtD2igotgo4hwtD2igotgo4hwtD2igotgw4hwtD2igotgw5gguD2igotggphguD2igotgw5gguD2igotgw5ggtD2igotgw5gwtD2igotgw5ggtD2igotgw5gwtD2igotgw5gwtD2igotgw5ggtD2igotggphwsD2igotgw5gwsD2igotgwohwsjgoK2igotgwohwsjgpK2igotg43hwsjgpK2igotgg4hgtjgqK2igotg4ohgtD2ig40g43hgtjgqK2ig40g43hgtjgrKLsigo0g42hwpEoigk0gomiwpE0igw0goohwuigrK2iggtgwohgvC2igg1gg4hwtjgsK2igotgoohwuC2igg1gg4hwtjgrK2igotg43hgtjgqK2igotgg4hgtjgpK2igotgg4hgtjgpK2igotgo4hgtjgpK2igotgo4hgtjgpK2igotgw5gwsD2igotggphwsD2igotgw5gwtD2igotgw5ggtD2igotgw5gwtD2igotgw5gwtD2igotgw5gguD2igotggphguD2igotgo4hguD2igotgo4hwtD2igotgo4hwtD2igotgo4hwtD2igotgo4hwtD2igotgw4hguD2ig40gg4hgtjgpK2igg1go4hwtjgqK2iggtgwohwuC0ig40gwohwuigpK2igotg4ohgvC2igotgwohwtDwig00gg4hwtjgtK")
    (forkSplits% "Asgggggggw2ogggggg4rtjgggggoXAqhioqog0w4mhhkkDhYrgBswBt4BugCvoCwwCx4CygDzoD0wD14D2gE3oE4wE54E6gF7oF8wF94F+gG-oGgxGh5GihHjpHkxHl5HmhInpIoxIp5IqhJrpJsxJt5JuhKhwKhgLhoMvxMw5MxpNy5NzhO0pO1xO25O3hP4pP5xP65P7hQ8pQ9xQ+5Q-hRgqRhyRi6RjiSkqSlySm6SniToqTpyTq6TriUsqUtyUu6UviVhoVh4WhwYyyZz6Z0ia1qa2ya36a4ib5qb6yb76b8ic9qc+yc-6cgjdhrdizdj7dkjelremzen7eojfprfqzfr7fsjgBtrgBiwgBu7gBvrhBpoiBq4iBwrjBAghggggggwgggggggghgggggggggkCBqhioqkg0o4mxwlkCmhkgqwwzgpiiEj4HkwMl4VmwWn4YoogBABBmhi+tso74gizChho4tUABBmhkkqoo74ghzCkhkgqMABBohkguss744gzClhk+tMAkogggkggilggggggk4ggoggggkQBkhkgqoo7w4yiChhm4twopxCwqNxifA")
    (Credits.append
      (Credits.cons q6508 (Credits.cons q6509 (Credits.cons q6510 Credits.nil)))
      (Credits.cons q6511 (Credits.cons q6512 (Credits.cons q6513 (Credits.cons q6514 Credits.nil))))) (by decide +kernel)

theorem q7350 : Claim 10889035741480243836152091965821988896769 233 :=
  Meter.Fork.certified 10889035741480243836152091965821988896769 233 2
    (forkSlots% "BA2igotggphgwig7kg2Q0ig00gwohgvigsK2ig40gwohgvC2ig08gg4hwtjgsK2igotgoohgtjgrK2igotg43hgtjgqK2igotg43hgtjgqK2ig80gg4hgtjgoK2igotgg4hgtjgoK2igotgo4hgtjgoK2igotggphgtD2igotggphwsD2igotggphwsD2igotggphwtD2igotggphguD2igotggphwtD2igotggphguD2igotggphguD2igotgw4hguD2igotgo4hguD2igotgo4hguD2igotgo4hguD2igotgo4hwtD2igotg4ohwtD2igotg4ohwvC2ig80gw4hwtjgqK2ig80ggphwtD2ig40g4ohwuC0ig8sg4ohwuC2ig80g4ohwtjgsK2igotg4ohwtD2igotgwohwtD2ig00gg4hwtjgtKuig00gg4hwtjgtK0igs8g43hgtjgsK2igw0goohgtjgsK0ig8sggohwsjgqK2ig8sgwohwsjgqK2ig80g4ohgtjgwI2igotggphgtD2igotg4ohwsD2ig80g4ohwsjgnK2igotg4ohwsD2igotg4ohwsD2igotggphwtD2igotggphwtD2igotggphwtD2igotggphguD2igotggphguD2igotggphguD2igotggphguD2igotggphwuD2igotggphwuD2igotggphwuD2igotggphguD2igotggphgwC2igotggphgwC2ig80ggphgtjgiM2igotggphwvC2igotggphgvC2igotggphgtD2igotg4ohgtD2igotg4ohgtD2igotgwohgtD2igotg43hgtjgjM2ig80gg4hwtjgmMDsigs0gwnB0ig8sgg4hwtjgnM0ig8sg4ohwtjgkM2ig8sg4ohwtjgkM0ig8sg4ohgvCFqigs0ggoBqigwsggoB2ig80g4ohwvC2igotg4ohwvCHqigssg4nBsigssg4nB2igotgwohgvC2igotg4ohgvC2igotgg4hwtjgiM2igotgo4hwtD2igotgo4hwtD2igotgw4hwtD2igotgw4hwtD2igotggphwtD2igotggphguD2igotggphwsD2igotggphwtD2igotggphgtD2igotggphwtD2igotggphgtD2igotggphgtD2igotgg4hgtjgnK2igotgg4hgtjgnK2igotgg4hwsjgoK2igotg43hwsjgnK2igotg43hwsjgoK2igotgoohwsjgoK2igotgwohgtD2ig80go4hwtjgrK2ig8sgwohgtjgqKJoigssgwnhwnFqigwsgwnhwpEoigo0gg3hwmGqigwsg4nhgoFqigwsgg3hwoF2ig8sgg4hwtjgtK0ig00gwohwtjgtK")
    (forkSplits% "Az++----vpvn------+1w-------OAqhiqqkg0w4mhxjkDhYjwBk4BlgCmwCn4CogDpoDqwDr4DsgEtoEuwEv4EwgFxoFywFz4F0gG1oG2wG34G4gH5oH6wH74H8gI9oI+wIh4I-gJgpJh5JixKigLjxLhoMkxMl5Mm5NnhOopOpxOq5OrhPspPtxPu5PvhQwpQxxQy5QzhR0pR1xR25R3hS4pS5xS65S7hT8pT9xT+5T-hUgqUhyUi6UjqVkyVm6VhoWh4WhwYn6YoiZpyZq6Ztiauqavyay6azib0qb1yb26b3ic4qc5yc66c7id8qd9yd+6d-iegrehzei7ejjfkrflzfm7fnjgBorgBpzgBq7gBhghBw7hBxjiBhoiBAghggggkhwiiggggggoiggggggglEBjhm+tso74wizBhho4tUl6YAghggggghwyigigggggighggggggEBlhkkqoo74whjCkhkgqMrias6gBAgpggggghwiggwgggggighoggggkEBqhiiuow7Qlhk+tMwyMx6MAgwggggighghgggoggkogggggggoEBlhikqko7wwyiCihm6pwgpxCrjHszNtzXu7Zv7fA")
    (Credits.append
      (Credits.cons q6827 (Credits.cons q6828 (Credits.cons q6829 (Credits.cons q6830 Credits.nil))))
      (Credits.cons q6831 (Credits.cons q6832 (Credits.cons q6833 (Credits.cons q6834 Credits.nil))))) (by decide +kernel)

theorem q6217 : Claim 522673715590571383400057680198132654145537 234 :=
  Meter.Fork.certified 522673715590571383400057680198132654145537 234 2
    (forkSlots% "BAyig80gw4hgtkgrM0ig80gw4hgtkgpMD0ig80g4ohgujgnM0igg1go4hgujgmM0ig88go4hgujgmM0ig88go4hgujgmM0igg1gw4hgujgmM0igg1gw4hgujgmMFyigokh4miwnFyig40g4mCHwig40gg4BJwig40gwnC0igg1g44hgskgrK0igg1g44hgskgrK0ig80go4hgujguK0iggtgo4hgujguKyig80go4hgujguKyig80gw4hwujgvKuig00gg4hwtjgtK0igw8gg4hwtjgtKLNPRT0igg1g44hwrkgqK0igg1g44hwrkgqK0igg1g44hwrkgqK0igg1g44hgtkgrK0igg1gooigtkgrK0igg1gooigtkgrK0igg1gooiwtkgnMVX0igg1g44hwskgmM0igg1g44hgujgmM0igg1g44hgujgmM0igg1gw4hgujgmM0igg1gw4hgujgmM0igg1go4hgujgmMZ0ig80g4ohwskgpM0iggtgo4hwskgpMbyig80ggoigtkgrMdf0igg1gw4hgujgoKhBjB0igg1g44hwujgiM0igg1g44hwujgjM0igg1g44hwujgqK0igg1g44hgvjgiM0igg1g44hgvjgqK0igg1g44hgvjgiM0igg1g44hgvjgjM0igg1g44hgvjgiM0igg1g44hgvjgiMlByig80ggoigtkgrM")
    (forkSplits% "A8ggggggggzhgggggggkgggggggggDAqhgqukg8ow2xwlkBhgBioBjwBhgCkoClwCm4CngDooDpwDq4DhgEhoErwEu4EhgFhoFhwFw4FhgGyoGhwGz4GhgHhoHhwHh4HhgIhoIhwIh4IhgJhoJhwJh4J0gK1oK2wKh4K3wLhwM4oN5wN64NhoO7wOh4OhgPhoP8wPh4PhgQ9oQ+wQ-4QghRhpRixRj5RkhSlpSmxSn5ShgThoThwTo5TphUqpUrxUs5UthVhoVuxVv5VwhWxpWhwWyhXhwXh4XhgYzpYhwYh4YhgZ0pZhwZhgahoahwah4ahgbhobhwb15b2hc3pc4xc55c6hd7pd8xd95d+he-pegyeh4ehgfhofhwfh6fhggBhogBhwgBh4gBhghBhohBhwhBh4hBhgiBiqjBABBohikuokjhhizCkhm+tQAgigghgg4ogkgiggggghmgggwgggCBohkkysoj5whjDnhk8xUsgZt4ZAgiggiggwogkgkggggghmihgghggCBohkkyskjh5hzCmhm6xYvoJAgiggghgwogkggigggghmiwggwggCBohkiywkjhhizCnhk8xYxoJABBkhmguskj5wziCjhm6tUABBohiguokjxgzyCihm2x0wpxCABBohkmuo0qhxyyCmhm0xYABBohkgyw8ih5yiCnhk2xUABBohkgyw8ih5yiCmhm0xYABBohkkysojhxhjDlho8xYABBohkiywojh5hzCmhmgyQABBohkiuskjhxizClhm8tUABBmhkiuskjh5izClhk6xUABBmhkgysoj5ojzBjho4x4sx5CABBnhk+xskj5gjzBjhm2x4ox5CABBohkmusw744gzCmhmguQABBohkmusw744gzCmhmguQABBohkmus8ihpyiCmhm6tUA")
    (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q6039 (Credits.cons q6040 (Credits.cons q6041 Credits.nil)))
      (Credits.cons q6042 (Credits.cons q6043 (Credits.cons q6044 (Credits.cons q6045 Credits.nil)))))
      (Credits.append
      (Credits.cons q6046 (Credits.cons q6047 (Credits.cons q6048 (Credits.cons q6049 Credits.nil))))
      (Credits.cons q6050 (Credits.cons q6051 (Credits.cons q6052 (Credits.cons q6053 Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons q6054 (Credits.cons q6055 (Credits.cons q6056 Credits.nil)))
      (Credits.cons q6057 (Credits.cons q6058 (Credits.cons q6059 (Credits.cons q6060 Credits.nil)))))
      (Credits.append
      (Credits.cons q6061 (Credits.cons q6062 (Credits.cons q6063 (Credits.cons q6064 Credits.nil))))
      (Credits.cons q6065 (Credits.cons q6066 (Credits.cons q6067 (Credits.cons q6068 Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q6069 (Credits.cons q6070 (Credits.cons q6071 Credits.nil)))
      (Credits.cons q6072 (Credits.cons q6073 (Credits.cons q6074 (Credits.cons q6075 Credits.nil)))))
      (Credits.append
      (Credits.cons q6076 (Credits.cons q6077 (Credits.cons q6078 (Credits.cons q6079 Credits.nil))))
      (Credits.cons q6080 (Credits.cons q6081 (Credits.cons q6082 (Credits.cons q6083 Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons q6084 (Credits.cons q6085 (Credits.cons q6086 (Credits.cons q6087 Credits.nil))))
      (Credits.cons q6088 (Credits.cons q6089 (Credits.cons q6090 (Credits.cons q6091 Credits.nil)))))
      (Credits.append
      (Credits.cons q6092 (Credits.cons q6093 (Credits.cons q6094 (Credits.cons q6095 Credits.nil))))
      (Credits.cons q6096 (Credits.cons q6097 (Credits.cons q6098 (Credits.cons q6099 Credits.nil)))))))) (by decide +kernel)

theorem q4509 : Claim 10522490333925908258503000065 234 :=
  Meter.Fork.certified 10522490333925908258503000065 234 2
    (forkSlots% "BAuig00gg4hwtjgtKDyiggtggohwsjgqKFHyiggtggphwsjgsIyig80ggphwsjgoKyiggtggphwsjgoKyiggtggphgujgoKyiggtggphgujgjMyiggtggphwujgjMyiggtggphwujglMyiggtgw4hwujglMyiggtgw4hwujgmMyiggtgw4hwujglMyiggtgw4hwujglMJyiggtggphgwCyiggtggphgwCyiggtggphgwCyig80ggphwvigjMyiggtggphgvigjMyiggtggphwuigoKLNPRyiggtgwohwtjgmMyiggtg4ohwtjgmMyiggtg4ohwtjglMTyiggtg4ohgvigjMyig80g4ohgvigjMyiggtg4ohgvigjMyig80g4ohwvigjMyiggtggphwvCVyiggtgw4hgujgpKyiggtgw4hgujglMyiggtgw4hgujglMyiggtgw4hgujgpKXyiggtggphwujgpKyiggtggphwujgpKyiggtggphgtjgoKyiggtggphgtjgoKyiggtggphwsjgoKyiggtgw4hwsjgoKyiggtgw4hwsjgoKyiggtgoohwsjgpKyig40g4ohwviguKyig00gwohgvigsKwigw0goohwuigqKZyig40goohgtjgqKyiggtgwohgtjgpKbyiggtgo4hgtjgpKyiggtgw4hgtjgpKyiggtgw4hgtjgpKyiggtgw4hwsjgpKyiggtggphwsjgtIyiggtggphgtjgtIyiggtggphwtjgtIyiggtggphgujgpKyiggtgw4hgujgpKyiggtgw4hwtjgpKyiggtgw4hwtjgpKyiggtgo4hwtjgpKyiggtgo4hwtjgpKyiggtgo4hwtjgpKdyig40gwohgvigpKyig40gwohwuigpKwig8sgwohwuigpKyig80g4ohgvigqKyig40g4ohgvigsKwig8sgwohgvigtKyiggtg4ohwviguK")
    (forkSplits% "A7--------u6-------zg9------HAohiqqkk0ognxglkBhQhgBioBhwBjgChoChwCk4ChgDhoDhwDl4DmgEnoEowEp4EqgFroFswFt4FugGvoGwwGx4GygHzoH0wH14H2gI3oI4wIh4IhgJhoJhwJ54JhgKhoK6wKh4KhwLhwM7gN8oN9wN+4N-oOhwOg5OhhPipPjxPk5PlhQhoQmxQn5QohRppRqxRr5RshStpSuxSv5SwhTxpTyxTh4ThgUhoUzxUh4UhgVhoVhwVh4VhgWhwWh4Y0xZ1ha2pa3xa45ahgb5pbhwb65b7hc8pc9xc+5c-hdgqdhydi6djiekqelyem6enifoqfhwfp6fqigBrqgBsygBt6gBhghBuqhBvyhBw6hBhgiBABBkhkguos7woziCihm2t4wpxCABBohikuok74oyiCmhk4tQABBohiiusk74oyiCmhk2t0ophCABBnhkkus074whjClhmguQABBohiiqoo74oijCihm4t0kxxCABBlhkguss744ijCjhm4t4sxxCABBnhiguss744ijCjhm6t0sxxCABBmhkguss744ijClhk6tUABBmhkmqo0zwohzClhk+pQABBohikusw74whjCmhk+tQABBohimuo074oyiCmhk+tUABBlhkiqos7wwyyCjhk8pwsppCABBnhkguso74wyiClhm4t0oppCABBnhkguso74wyiCkhm8tQA")
    (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q4336 (Credits.cons q4337 (Credits.cons q4338 (Credits.cons q4339 Credits.nil))))
      (Credits.cons q4340 (Credits.cons q4341 (Credits.cons q4342 (Credits.cons q4343 Credits.nil)))))
      (Credits.append
      (Credits.cons q4344 (Credits.cons q4345 (Credits.cons q4346 (Credits.cons q4347 Credits.nil))))
      (Credits.cons q4348 (Credits.cons q4349 (Credits.cons q4350 (Credits.cons q4351 (Credits.cons q4352 Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons q4353 (Credits.cons q4354 (Credits.cons q4355 (Credits.cons q4356 Credits.nil))))
      (Credits.cons q4357 (Credits.cons q4358 (Credits.cons q4359 (Credits.cons q4360 (Credits.cons q4361 Credits.nil))))))
      (Credits.append
      (Credits.cons q4362 (Credits.cons q4363 (Credits.cons q4364 (Credits.cons q4365 Credits.nil))))
      (Credits.cons q4366 (Credits.cons q4367 (Credits.cons q4368 (Credits.cons q4369 (Credits.cons q4370 Credits.nil)))))))) (by decide +kernel)

theorem q2767 : Claim 464227514732162738622038025 198 :=
  Meter.Fork.certified 464227514732162738622038025 198 2
    (forkSlots% "BAsigs0gw3hwpFqigo0go3hgpFDsigk0gwmiwoFFgig4zgwlCgig4zg4lCkiggsgglCsigwsgonhgoFsigs0gonhgoFsigw0g42hwpEsigs8g42hgoFsigs8g42hgoFsigw0gg3hgnFsigw0go3hwmFsigw0go3hwnFsigw0g42hgoFsigw0g41igoFsigw0g42hgoFsigo0gomigoFHmig8zgglCJgig4zgwlCgig4zg4lCLsigo0go3hgpFsigo0go3hgpFoigo0go3hwnGqigs0gw3hwpFoigo0g4nhwnGsigo0go3hgpFsigo0g4nhgpFsigw0g4nhgpFsigw0g4nhgpFsigw0g4nhwqEsigw0goohwtCqigs0ggohgqEsigwsggohwpEsigs0ggohwoEqigo0g4nhwnEsigwsg4nhgoEsigs0go3hwoEsigw0go3hgoEsigw0go3hwnEsigw0go3hwnEsigw0gw2hgmFNqigo0gw1Bqigs0gwkCsigw0g42hgnFPRqig4zgwkCqigssg4kCToig8zgwkCViig8zgg0Cqigssgo3hwmGsigwsgw3hwpFoigo0go3hwmGsigo0go3hwmGsigo0go3hgoFXoig8zgolCiig8zgg0Csigs8g42hgnFsigw0go3hgnFsigw0go3hgnFsigs8go3hgmFsigs8go3hgmFsigw0go3hgoEsigw0go3hwnEsigw0go3hwoEsigo0go3hgmFsigo0g4nhgoEoigo0g4nhgmFqigs0ggohgpEsigw0ggohgpFsigw0ggohgpFsigw0g4nhgpFsigs0g4nhgpFsigwsg4nhgpFqigo0g4nhgpFsigs0ggohwpFsigs0gw3hwpFqigs0gw3hwpF")
    (forkSplits% "Aggg8--hggwgwig+ggk9vmggsg4BAmhgmqg4zooiiEhgBioBjwBk4BlgCmoCqwCr4CsgDtoDuwDv4DwwHx4HygIzoI0wI14I2gJ4oJ7wJ84J9gK+oKh4KhgLhoLhwL-oMgxMh5MihNjpNkxNl5NmpOnpPoxPp5PqhQrpQsxQt5QuhRvpRwxSx5S0hT1pT2xT55ThgU7pUhwU95U+hVhoVhwWh4YhwZ-hagqahyai6ahgbhobhwbh4blichocmycn6coydp6dqierqesyet6euifvqfwyfhwgBh4gBxihByqhBzyhB06hB1iiB2qiB3yiB46iB5ijBhojBABBihi2xs8xpB-gmq1cAgiiiggggikmggggghhhggigggDBihiy1skqhB+gmo1cnoJogbpwcAghhggggwkgjgggghiigggpgggmggCBihky1sgqpB+gmo1c3odAkkkggggkhhkgggwwwggggkhkgBBjhiyxwkqhB-gkq1Y5gN64eABBhhky1wkqpB-gmq1cAghhhggg4kgjgggggiiggghgggGBkhku1s8phBihmk1Yy5azpcABBkhk4to8phB-gm+0kBAghhogggwmgjgggggyiggghgggGBjhk0xs8phBghki1c35a4hdAghhwgggwkgjgggggijgggpgggGBkhi0xs4ppB+gm+0kB6pdAghhgiggw0gjgggggimggghgghGBhhk4ts0xpB-gmo1c85aAoiiggggoiimgggighhgggygggCBhhk6to0xpB-gmq1cjqckifA")
    (Credits.append
      (Credits.append
      (Credits.cons q2212 (Credits.cons q2213 (Credits.cons q2214 (Credits.cons q2215 Credits.nil))))
      (Credits.cons q2216 (Credits.cons q2217 (Credits.cons q2218 (Credits.cons q2219 (Credits.cons q2220 Credits.nil))))))
      (Credits.append
      (Credits.cons q2221 (Credits.cons q2222 (Credits.cons q2223 (Credits.cons q2224 (Credits.cons q2225 Credits.nil)))))
      (Credits.cons q2226 (Credits.cons q2227 (Credits.cons q2228 (Credits.cons q2229 (Credits.cons q2230 Credits.nil))))))) (by decide +kernel)

theorem q7362 : Claim 10522490333925890666316955649 233 :=
  Meter.Fork.certified 10522490333925890666316955649 233 2
    (forkSlots% "BAwig4sgg4hwtjgtKyig00g43hgtjgsKwig8sggohwsjgrKDyiggtggohwsjgpKFuigk0gomiwmGuigk0gomigoFyiggtgo4hwsjgoKyiggtgo4hwsjgtIyiggtggphwsjgoKyig80ggphwsjgoKyiggtggphgtjgoKyiggtggphgujgoKyiggtggphgujgiMyiggtggphwujgpKyiggtggphwujglMyiggtgw4hwujgqKyiggtgw4hwujgmMHyiggtgw4hwujglMJyiggtggphgwCyiggtggphgwCyiggtggphgwCyig80ggphgvigiMyiggtggphgvCyiggtggphwuigiMwig8sgg4hwtjgpMwig8sgg4hwtjgpMyig8sgg4hwtjgoMyiggtgwohwtjgmMyiggtg4ohwtjgmMyiggtg4ohwtjglMLyiggtg4ohgvigiMyig80g4ohgvigiMyig80g4ohgvigiMyiggtg4ohwvCyiggtggphwvCNPyiggtgw4hgujglMRyiggtgw4hgujglMyiggtggphwujgiMyiggtggphwujgiMyiggtggphgujgpKyiggtggphgtjgoKyiggtggphgtjgoKyiggtggphwsjgoKyiggtgw4hwsjgoKyiggtgo4hwsjgoKTyiggtggohwsjgpKVwig00gg4hwtjgtKuig4sgwohgvigsKyiggtgwohgvigsKwig8sgoohwuigqKyig40goohgtjgqKyig40goohgtjgqKyig80g43hgtjgqKyiggtg43hgtjgpKyiggtg43hgtjgpKyig80go4hgtjgpKyiggtgo4hgtjgpKyiggtgw4hgtjgpKyiggtgw4hgtjgtIyiggtgw4hwsjgpKyiggtggphgujgqKyiggtggphwtjgtIyiggtggphwtjguIyiggtggphgujgpKyiggtgw4hgujgpKyiggtgw4hwtjgqKyiggtgw4hwtjgpKyiggtgo4hwtjgpKyiggtgo4hwtjgpKyig80go4hwtjgpKyiggtgg4hgtjgpKyig80gg4hgtjgpKyig40gwohgvigpKyig8sgwohwuigpKwig8sgwohwuigpKyig80g4ohgvigqKyig8sg4ohgvigsKwig8sgwohgvigtK")
    (forkSplits% "A3--------t6-------zg7------FAohiqqkk0ognxwkkChIhgBioBhwBjgCkoClwCm4CngDhoDhwDq4DrgEsoEtwEu4EvgFwoFxwFy4FzgG0oG1wG24G3gH4oH5wH64H7gI8oI9wIh4IhgJhoJhwJh4JhgKhoK+wKh4KhwLhwM-gNgpNhxNi5NjpOhwOk5OlhPmpPnxPo5PphQhoQqxQr5QshRtpRuxRv5RwhSxpSyxSz5S0hT1pT2xTh4T3hUhoUhwU45UhgVhoV5xVh4V6hWhwWh4Y7xZ8ha9pa+xa-5agibhqbiybj6bkiclqcmycn6coidpqdqydr6dsietqeuyev6ewifxqfyyfz6f0igB1qgB2ygB36gBhghB4qhB5yhBhgiBABBnhi8tsk74gziChhm2t0wppCAwkghggggkwgggggggygkkgwgggiBBohi+tok74wyiChho2t0oppCogNpoNABBohikus074whjCmhkguQABBnhkkus074whjClhmguQABBnhimqo0zwohzClhkgqMABBohikusw74whjClhm+tQABBohikusw74oyiCmhk+tQABBohikusw74ohzClhm+tUABBohi+tsk74wyiClhm4tQABBlhk+tso74gziChho2t4spxCA")
    (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q6553 (Credits.cons q6554 (Credits.cons q6555 Credits.nil)))
      (Credits.cons q6556 (Credits.cons q6557 (Credits.cons q6558 Credits.nil))))
      (Credits.append
      (Credits.cons q6559 (Credits.cons q6560 (Credits.cons q6561 Credits.nil)))
      (Credits.cons q6562 (Credits.cons q6563 (Credits.cons q6564 (Credits.cons q6565 Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons q6566 (Credits.cons q6567 (Credits.cons q6568 Credits.nil)))
      (Credits.cons q6569 (Credits.cons q6570 (Credits.cons q6571 (Credits.cons q6572 Credits.nil)))))
      (Credits.append
      (Credits.cons q6573 (Credits.cons q6574 (Credits.cons q6575 Credits.nil)))
      (Credits.cons q6576 (Credits.cons q6577 (Credits.cons q6578 (Credits.cons q6579 Credits.nil))))))) (by decide +kernel)

theorem q5566 : Claim 331767930528482054410453647361 234 :=
  Meter.Fork.certified 331767930528482054410453647361 234 2
    (forkSlots% "BAwig4sgg4hwtjgtK0ig8sgg4hwtjgtK0ig40gg4hwtjgtK0ig08gg4hgskgtKDF0igg1gophwrkgqK0igg1gophwrkgqK0igg1gophwrkgqK0igg1gophwrkgqK0igg1gophgrkgqK0igg1gophgrkgqK0igg1gophgtkgrKHyig80ggnCJwig40gonCL0igg1g44hgujgkM0igg1gophgujgkM0igg1gophgujgkM0igg1gw4hgujgkMNPyig40gw3B0ig80g4ohgujgkM0iggtg4ohwskgnM0ig80gw4hgtkgqMR0igg1g4niwskgqMT0igg1gophgujgiM0igg1gophgujgiM0igg1gophgujgiM0igg1gophgujgiM0igg1gophgvD0igg1gophgvD0igg1gophgvD0igg1gophgvD0igg1gophgvD0igg1gophgvD0igg1gophgvD0igg1gophwuD0igg1gophwtjgoK0igg1gophwtjgiM0igg1gophwtjgiM0igg1gophwtjgiM0iggtg4ohwskgoMVXZ0igg1gw4hgujgkM0igg1g44hgujgkMb0igg1gooigtkgnM0igg1gophwskgnM0igg1gophgskgrK0igg1gophwskgrK0igg1gophgrkgqK0igg1gophwrkgqK0igg1g44hwrkgqK0igg1go4hwrkgqKdf0igg1go4hgujguK0ig40go4hgujguK0ig40go4hgujguKwig40g4ohgujguK")
    (forkSplits% "A8iggggggg2gggggggggvOAphisqkg8ow2xwlkBhgBigCjoCkwCl4ChoDmwDh4DhgEhoEnwEo4EpgFqoFrwFs4FtgGuoGvwGx4GzgHhoHhwHh4HhgIhoI0wI14I2gJ3oJ4wJ54J7gK8oKhwKh4K9gLhoMhwMh4M+gNhoN-wNh4NhoOhwOh4OhgPhoPhwPh4PhgQgpQhxQi5QjhRkpRlxRm5RnhSopSpxSq5SrhTspTtxTu5TvhUwpUhwUh4UhgVhoVhwVh4VhgWhoWhwWh4Wh4Yhgaxpayxaz5ahgbhob0xb15b2hc3pchwch4chgd4pdhwd55d6hehoe7xe85e9hf+pfhwf-5fgigBhqgBhwgBh4gBhghBhohBhwhBh4hBhgiBiqiBjyiBk6iBlijBhojBABBohiguos7w4yyClhm6tQABBohkiys8ihxyyCmhm0xYAgigggoggogmggwgggghgigkggkgjCBohkmuskjh5hzCnhk8xYwgOAgigggwggogmkgghggghgigoggogiCBohkkyskjh5hjDnhk8xYywhBABBohkkyskjh5hzCnhk8xYABBohkiusw744hzClhm+tQAgiggggggqgmgggggkghgigggghgjDBohkiusw744hzCmhk+tQ6gOABBmhk+xwkjhhjjCkhm4xYABBohkqqo8ihpyiCnhk8tUABBnhkmqokjhpizCmhk+tQABBohkiusw744hzCmhk+tQABBnhmkusw744hzCnhk+tQABBohkmusoj54hzCkhq+tUABBohkgysgj5wyyCnhk2xUABBohkgysgj5wyyCihq0x4sppCA")
    (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q5294 (Credits.cons q5295 (Credits.cons q5296 Credits.nil)))
      (Credits.cons q5297 (Credits.cons q5298 (Credits.cons q5299 Credits.nil))))
      (Credits.append
      (Credits.cons q5300 (Credits.cons q5301 (Credits.cons q5302 Credits.nil)))
      (Credits.cons q5303 (Credits.cons q5304 (Credits.cons q5305 (Credits.cons q5306 Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons q5307 (Credits.cons q5308 (Credits.cons q5309 Credits.nil)))
      (Credits.cons q5310 (Credits.cons q5311 (Credits.cons q5312 Credits.nil))))
      (Credits.append
      (Credits.cons q5313 (Credits.cons q5314 (Credits.cons q5315 Credits.nil)))
      (Credits.cons q5316 (Credits.cons q5317 (Credits.cons q5318 (Credits.cons q5319 Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q5320 (Credits.cons q5321 (Credits.cons q5322 Credits.nil)))
      (Credits.cons q5323 (Credits.cons q5324 (Credits.cons q5325 Credits.nil))))
      (Credits.append
      (Credits.cons q5326 (Credits.cons q5327 (Credits.cons q5328 Credits.nil)))
      (Credits.cons q5329 (Credits.cons q5330 (Credits.cons q5331 (Credits.cons q5332 Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons q5333 (Credits.cons q5334 (Credits.cons q5335 Credits.nil)))
      (Credits.cons q5336 (Credits.cons q5337 (Credits.cons q5338 (Credits.cons q5339 Credits.nil)))))
      (Credits.append
      (Credits.cons q5340 (Credits.cons q5341 (Credits.cons q5342 Credits.nil)))
      (Credits.cons q5343 (Credits.cons q5344 (Credits.cons q5345 (Credits.cons q5346 Credits.nil)))))))) (by decide +kernel)

theorem q763 : Claim 309485009821798067515424769 158 :=
  Meter.Fork.certified 309485009821798067515424769 158 3
    (forkSlots% "BDoig0jhw1Cmigwrhw1CFoig0jhw1Cmigwjho1Ckigsrho1Cmigwrhw1CAHmigg0golDqig0jhglDoigwjho0Dqigsrho0DmigwrhglDoig0rholDJoig0jhw1Cmigwjho1Ckigsrho1Cmigwrhw1CLoig0jhw1Cmigwrhw1CNqig4jholDoig0jhglDqigo8ggmDPoig0rhglDRqig4jhglDoig0jho0Dqigo8gwkDmigszhw0jwjHoig0rholDmigwjho0Dsig07go1Csigsrho0Dsig8jh4kDsigs8go1Csigs8go1Csigs8go1Csigs8g4kDsigs8gwkDsigs8gwkDsigs8gg2Csigs8gg2Csigs8g42Csigs8g42Csigs8gw2Csigs8gw2Csigs8g41Csigs8g41Csigs8g4kDsigs8go1Csigs8go1Csigs8go1Csigo8go1Csigs0go1Csigs0go1Cqigwjho0Dsig0jhglDmigszhw0Dsigs0gokDsigo8gwkDsigs8gokDsigs8gokDsigs8gg1Csigokhg1Csigs8go1CsigokhwlCsigs8go1Csig8jho1Csig8jhwlCsigwjhwkDsigsrhg1Cmigwjhg1Cmig87gglDsig87gglDoigwjhwkDsig47gwlCsig0jho1Csigsrhg1Csigszh4kDsigs8gwlCsigs8go1Csigs8gg1Csigs8gg1Csigs8go1Csigo8gokDsigs0g4kDsigs0g4kDqigo8gwkD")
    (forkSplits% "Azz---6---5hgg5---8ggw8---PAjhm61s0qhBhYkgBpoBpgCpoCl5CmhDnpDoxDp5DqhErpEsxEt5EuhFvpFwxFx5FypGz5G0hH1pH2xH35H4hI5pI6xI75I8hJ9pJ+xJq4J-hKgqKpoMh6QiiRjqRkyRl6RmiSnqSoySp6SqiTrqTsyTt6TuiUpoUpwUp4UxwV24V54Zvqbwybxqcyycz6c0id1qd2yd36d4ie5qe6ye76e8if9qf+yf-4fAgnhggggwkgigggggsmgggpgggEBjhm41w0qhBhhou1gBiwCjgUAgugggggokgkgggggkjgggihggCBihm41s0qZghos1gBlwCm4Cn4TogUAkjgggggwggigggggomggghgggEBkhk45swyZihms5gBrwBsoCtwCuoTvgUwoUAgugggggogglgggggkjgggiggwCBihm41s0qZhhms1gBywCz4C04T1gUAgnhggggwggjgggggsmggghgggGBjhm41w0qhBhhou1gB3wC4gUA-4-----v--9-----35---+---7--DBjhm61sk6hBihms5gB6oC7wC8oQ9gU+oUABB8gqk9Y7gKAgngggggwggigggggomhgghgggEBjhm61sk6hBihms5gBgpChxCi5FjhUkpUA")
    (Credits.append
      (Credits.cons q635 (Credits.cons q636 (Credits.cons q637 Credits.nil)))
      (Credits.cons q638 (Credits.cons q639 (Credits.cons q640 (Credits.cons q641 Credits.nil))))) (by decide +kernel)

theorem q2764 : Claim 2940107593302923288420286465 198 :=
  Meter.Fork.certified 2940107593302923288420286465 198 2
    (forkSlots% "BAqigo0go3hgpFuigo0go3hwnGDFkiggsgglCuigk0g42hwmGHgig0zgolCuigo8g41igoFuig00g42hgoFuig00gomigoFuig00gomignFuig00gomignFuig00gwmignFuig00ggniwmFuig00gwniwmFuig00gwniwmFuigw8gwnignFuigw8gwniwpEuig00gg4hwnFuig00gg4hwnFuig00gg4hwjHuig00gg4hgqEuig00gg4hwmFuig00gg4hwqEuig00gg4hglGuig00gg4hwjHuig00gw3hglGuig00gw3hwlGuig00gw3hwjHuig00go3hwnGuig00go3hgkHuigo8go3hglHuigo8go3hgmHqigs0go3hgmHqigs0ggniwmHJuig0sgo3hgmHuigw0g4miwlHuig00go3hwkHuig00go3hgnGuig00g43hwjHuig00g43hglGLqigs0go1Cuig0sg43hgmFuigw0g43hgjHuig00g43hwrDuig00g43hgjHuig00g43hwsDuig00g43hgtDuig00g43hgtDuig00gg4hwsDuig00gg4hgoEuig00gg4hgmFuig00gg4hgmFuig00gg4hwmFuig00gg4hwmFuig00g43hgmFuig00go3hgnFuig00g42hgnFuig00g42hwnFuig00g42hwlGuigw0g42hwlGuigo0g42hgmGuigk0gg3hwmGsigk8g4mignGqigo8ggnigoGsigw0g43hgqFuigo8gw3hgnGuigo8gw3hwmGuig00gw3hwoFsigw0g4migmGuigw0go3hgmGuigw0g4migmGuigs8go3hgmGuigw8g4miwnFuig00g4miwnFuig00g4miwnFuig00gonigoFuig00goniwnFuig00g4miwnFuig00ggniwnFuig00gwmignFuig00gwmignFuigw8g4miwnFuigw8go3hgnFuig00go3hgnFuig00g4miwlGuigo8g4mignFuigk8g4miwpENsigs0gw3hwoFuigw0g43hwnGuig0sg43hwnG")
    (forkSplits% "Awgggggggnkmggggggg5vmggggg4+DAmhiiuow7woziBhgBiwBj4BkgCloCnwCo4CqgDroDswDt4DugEvoEwwEx4EygFzoF0wF14F2gG3oG4wG54G6gH7oH8wH94H+gI-oIgxIh5IihJjpJkxJh4KhgLhoLhgMlpMmhNnpNoxNp5NqpOrxOs5OthPvpPwxPx5PyhQzpQ0xQ15Q2hR3pR4xR55R6hS7pS8xS95S+hT-pTgyTh6TiiUhoUjyUh4UkiVhoVlyVhwWh4YmyZniaoqapyaq6aribsqbtybu6bvicwqcxycy6czid0qd1yd26d3ie4qe5ye66e7if8qf9yf+6f-igBgrgBhwgBh4gBhwhBhojBABBhhk2xs8xpB8gso1gBAgiiigggogkmhgggghhhggigggTBghk4tooqZ9goq1YmwcAwwgigggghwrgggggkkwgwgghgoCBjhk4to4xpBghko1cpwfABBhhm2xw45pBghmq1gBA-++-3--v--s--9---9-v-+---5+-DBkhk8tsg5pBjhksxcuhUABBihk4xs4ppB-gosxcA")
    (Credits.append
      (Credits.append
      (Credits.cons q2582 (Credits.cons q2583 (Credits.cons q2584 Credits.nil)))
      (Credits.cons q2585 (Credits.cons q2586 (Credits.cons q2587 (Credits.cons q2588 Credits.nil)))))
      (Credits.append
      (Credits.cons q2589 (Credits.cons q2590 (Credits.cons q2591 Credits.nil)))
      (Credits.cons q2592 (Credits.cons q2593 (Credits.cons q2594 (Credits.cons q2595 Credits.nil)))))) (by decide +kernel)

theorem q4504 : Claim 9903520314283218121053437955 234 :=
  Meter.Fork.certified 9903520314283218121053437955 234 2
    (forkSlots% "BA0igg1gophwwig8kg4Q0igg1gophwwig8kg4Qyig48gw4hwujgrMyig08go4hgujgqM0ig08go4hgujgqMDFH0igg1g4ohwtjglM0igg1ggphwtjglM0igg1ggphwtjglM0igg1gophwtjglM0igg1gophwvC0igg1gophgtjgtI0igg1gophgtjguI0igg1g44hgtjgvI0igg1g44hgtjgpK0igg1gg4hgtjgpK0igg1g43hgtjgqK0igg1g43hgtjgrK0igg1g43hgtjgrKJ0ig00g43hgtjgsKLmigk0gwnhgnGNoigk0gg3hwoFqigk0gwmiwoFqigs0go3hwqEyig48gw4hwujgvKyig80ggphwujgvK0ig80ggphwujg3G0ig80ggphwujg3G0igg1ggphwujg3G0igg1ggphwujg3Gwig40gwohgvigsK0ig8sg4ohgvigrK0ig40g4ohgvigrK0ig08go4hwtjgqK0igg1go4hwtjgqK0ig88go4hwtjgqK0igg1go4hwtjgqK0igg1go4hwtjgqK0igg1gw4hwtjgqK0igg1go4hwtjgqK0ig88go4hwtjgqK0ig88gg4hwtjgrK0igg1gg4hwtjgrK0ig08gg4hwtjgrK0ig40gwohgvigrKyig40gwohgvigrKyig40g4ohwviguK0ig80ggphwujgvKyig80ggphwujgvKuig00gg4hwtjgtKPmigk0gwmignGRTmigk0gwnhgnG0igg1g43hgtjgrK0igg1g43hgtjgrK0igg1g43hgtjgrK0igg1g43hgtjgpK0igg1gw4hgtjgpK0igg1g44hgtjgvI0igg1gophgtjgvI0igg1gophgtjgtI0igg1gophgtjgtIV0igg1gophgwC0igg1ggphgwC0igg1ggphwtjglM0igg1ggphwtjglM0ig80ggphwtjglM0ig80ggphwtjglMX0igg1go4hgujgqM0igg1go4hgujgqM0ig08go4hgujgqM0ig40go4hgujgqMwig08go4hgujgqM")
    (forkSplits% "Aggg8--jggwhgg8--hgg-ggg8-PAqhguqgs0g4mxxikHhQkYhgBloBmwBngCooCpwCq4CrgDsoDtwDu4Dv4HwgIxoIywIz4I0gJ1oJ2wJ34J4gK5oK7wKh4KhgL-wLhwMg5MhhNipNjxNk5NlxOm5OnhPopPpxPq5PrhQspQthUupUvxUw5UxhVypVzxV05VhgW1pWiwW25W3hXj4YhgZ4xZ5ha7pa8xa+5a-hbgqbhybi6bjickqclycm6cnigBoqgBpygBq6gBrihBsqhBtyhBu6hBhgiBvqiBwyiBx6iByijBzqjBABBmhkguss744ijCjhm4t4sxxCABBnhkguss744ijCiho4t4sxxCABBnhkguss744ijCkhm6tUABBkhm+tso74oziCihm2t4wpxCAv9------n-7------3+-5----7-9DBkhkguos7woziChho2t4wpxC64UAwkggggggjkghggggglggwhggggIBkhkguos7w4ziBihm2t4wpxC8gC9oU+gfAwlggggggskogwgggg0ggsggggggBBkhkguos7woziCihm2t4wpxC6xaABBkhkguos7woziCihm2t4spxCAwigggggg4glgghgggohgmogggggCBnhk+tso74gziChho2t4wppC9xBABBnhmkuss74wyiCnhkguQABBnhkkqos74wijCmhk8tQA")
    (Credits.append
      (Credits.cons q4103 (Credits.cons q4104 (Credits.cons q4105 (Credits.cons q4106 Credits.nil))))
      (Credits.cons q4107 (Credits.cons q4108 (Credits.cons q4109 (Credits.cons q4110 Credits.nil))))) (by decide +kernel)

theorem q2769 : Claim 2722258935367971935221729022192767729665 198 :=
  Meter.Fork.certified 2722258935367971935221729022192767729665 198 2
    (forkSlots% "BADgig4zgolCoig4zg41Bsigw0goohgnFFqigs0gwkCsigw0ggohwqDsigw0ggohgrDsigs0ggohgpEsigwsggohgsDqigs0ggohwrDsigw0goohgsDsigw0goohguCsigw0goohgsDsigw0goohwrDsigw0ggohwrDsigw0ggohwtCsigw0g4nhwoFsigs0g4nhwoFsigwsg4nhwoFHsigs0go3hwqEJLsigo0go3hwqEsigk8go3hwqEqigs0gg3hgqEsigwsgwnhwoFNsigw0ggohwrDsigw0ggohwrDsigw0ggohgqEsigw0goohgoFsigw0goohguCsigw0goohguCsigw0goohguCqigs0ggohgsDsigwsggohwrDsigs0ggohgsDsigw0ggohwrDsigw0ggohgsDsigw0ggohgsDsigw0goohgqDPRTVXqigs0ggohgpFsigs0ggohgoFZbsigwsgg3hgokgiKsigw0go3hgpEsigs8gw3hgpEdoig07gw0Cqig07gglCsigw0go3hgpEfqigg8gglCsigs0ggohgqEsigs0ggohwoFqigs0ggohwqE")
    (forkSplits% "Azw------v4--------ogw-----HAlhikqk4zow1RhYhgCh4ChgDhoDiwDh4DhgEhoEhwEh4EhgFloFmwFo4FpgGqoGrwGs4GhgHtoHuwHv4HwgIxoIywIz4I0gJ1oJ2wJh4J3gK4oKhgMhoM5wM64M7gN8wN94N+gO-oOgxOh5OihPjpPkxPl5PmpQnxQo5QphRqpRrxRs5RthSupSvxSw5SxhThoThwTh4ThgUhoUhwUh4UhgVhoVhwVhgXh4Zyhazpah4a0hb1pbhwbhgc2pchwc35c4hdhod5xd85dhge9pehweh4ehgfhofhwfh4f-hgBgqgBhygBAghhigogwggpgggggii0gghgwgEBlhi2tsoihB+gooxcjwMkofAghhggogwggjgigggiiwghhgggGBkhkgqo8pZihmwtUn4FABBihk+pooqhBhhksxcABBjhk6tssqhBghmuxcABBhhm6ts0ihhhzC-gouxcABBjhk4ts0iZhhmwtYABBkhkiqo0phBihmstYABBkhkiqo0phBihmutUABBkhkiqo8phBihmqxYABBkhk8tsgqhBihmsxYABBkhk8tskqhBhhmuxUABBkhi+po8phBghmsxcABBjhk+pooqZghmwxYAghhhgogwgghgggggiiwgghgghGBkhk6tokihBihmoxY6xM7pNAghhggogwggjkggggyiwgghggoGBkhk4tssiZghmsxY+pEA")
    (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q2625 (Credits.cons q2626 (Credits.cons q2627 (Credits.cons q2628 Credits.nil))))
      (Credits.cons q2629 (Credits.cons q2630 (Credits.cons q2631 (Credits.cons q2632 (Credits.cons q2633 Credits.nil))))))
      (Credits.append
      (Credits.cons q2634 (Credits.cons q2635 (Credits.cons q2636 (Credits.cons q2637 (Credits.cons q2638 Credits.nil)))))
      (Credits.cons q2639 (Credits.cons q2640 (Credits.cons q2641 (Credits.cons q2642 (Credits.cons q2643 Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons q2644 (Credits.cons q2645 (Credits.cons q2646 (Credits.cons q2647 (Credits.cons q2648 Credits.nil)))))
      (Credits.cons q2649 (Credits.cons q2650 (Credits.cons q2651 (Credits.cons q2652 (Credits.cons q2653 Credits.nil))))))
      (Credits.append
      (Credits.cons q2654 (Credits.cons q2655 (Credits.cons q2656 (Credits.cons q2657 (Credits.cons q2658 Credits.nil)))))
      (Credits.cons q2659 (Credits.cons q2660 (Credits.cons q2661 (Credits.cons q2662 (Credits.cons q2663 Credits.nil)))))))) (by decide +kernel)

theorem q1385 : Claim 2787593149816328202176974605580045540917249 198 :=
  Meter.Fork.certified 2787593149816328202176974605580045540917249 198 2
    (forkSlots% "BADoig87gwkDFHJLNPRuig00gg4hwsDuig00gg4hwsDuig00gg4hwsDuig00gg4hwtDuig00gg4hwtDuig00gg4hwtDuigw8gg4hwtDuigw8gg4hwsDuig00gg4hwrDuig00gg4hwrDuig00gg4hwrDuig00gg4hgnFuig00gw3hgnFuig00gg3hgnFuig00gg3hgoFTVXZoigw7gwlCqigk8g4miwqEboigo0g4mCuigwsgw3hwpEuig00gw3hgnFuigw8ggniwnFuigw8gw3hgnFuig00gwmiwoEuig00gg4hgpEuig00ggniwoFduigw8gomigolgnKuigw8ggmiwnlgmKuig00gwmiwnlgmKuigs0gg3hwnlgmKfhBjBuig00g4migoFuig00gwmigpEuigw8ggnigpEuig00g43hwlGuig00g43hwlGuig00g43hgmGlBuigw0g43hwqEuig0sg43hwmF")
    (forkSplits% "Akngggggggn--jggggn--zggggg--DAlhkiuow7ww1hBhQhYh4BhoCiwCh4CkgDloDmwDn4DogEpoEqwEr4EsgFtoFuwFv4FwgGxoGywGz4G0gH1oH2wH34H4gI5oI6wI74I8gJ9oJhwJh4JhgK-oKhgMg5PihQhoQhwQj5QkhRlpRmxRn5RohShoSpxSq5SrhTspThwTt5ThgUhoUhwUh4Uh4VhoZhwZhwau5ahgbhwbv5bhgchochwcw5cxhdypdzxdh4dhge0pe1xe25e3hf4pf5xfh4fhggBAwxkggggwhghgggggskhg4ggggIBjhk2xskyZ-gmg5oBjocABBlhk0xwgyhBghosxcABBlhk+togyhBghoi5kBABBlhk+tokyZjhmg5oBABBlhk8ts4xhBkhksxcABBlhk8tswxhBkhkuxYABBlhkguswxhBkhk2tUABBlhkguswxhBkhk2tUABBlhk4tskqhB+gosxYABBihm2tsoqZ-gmqxcABBjhk0xsoqZ+goqxcAwxgggggwhghgggggskgg4ggkgoggCBkhi4to8xhB9goqxc+gTAgmiggkgsggkgggggjhggijgggiggCBjhk8tskqhBhhmwxYhxQABBlhkyxwkqhBjhmqxcABBkhi6to4xpB9gqsxcABBlhi2tssiZ9goqxYABBlhk4xsoqZghqk1gBABBlhk+tssxpBjhk0xYA")
    (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q1189 (Credits.cons q1190 (Credits.cons q1191 Credits.nil)))
      (Credits.cons q1192 (Credits.cons q1193 (Credits.cons q1194 (Credits.cons q1195 Credits.nil)))))
      (Credits.append
      (Credits.cons q1196 (Credits.cons q1197 (Credits.cons q1198 (Credits.cons q1199 Credits.nil))))
      (Credits.cons q1200 (Credits.cons q1201 (Credits.cons q1202 (Credits.cons q1203 Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons q1204 (Credits.cons q1205 (Credits.cons q1206 Credits.nil)))
      (Credits.cons q1207 (Credits.cons q1208 (Credits.cons q1209 (Credits.cons q1210 Credits.nil)))))
      (Credits.append
      (Credits.cons q1211 (Credits.cons q1212 (Credits.cons q1213 (Credits.cons q1214 Credits.nil))))
      (Credits.cons q1215 (Credits.cons q1216 (Credits.cons q1217 (Credits.cons q1218 Credits.nil))))))) (by decide +kernel)

theorem q2893 : Claim 5261245166963292778832855041 198 :=
  Meter.Fork.certified 5261245166963292778832855041 198 2
    (forkSlots% "BADqigs0go3hgpFsigw0go3hgpFsigwsg4miwqEqigssgg3hgnGFHuig00g42hgoFuig00g42hgoFuig00gg3hgnFuig00gg3hgnFuig00go3hgrDuig00gg4hgmFuig00gg4hgrDuig00gg4hwrDuig00gg4hwrDuig00gg4hgsDuig00gg4hwtDuig00gwohwtDuig00gwohwtDuig00gwohwsDuig00gwohwsDuig00gwohwsDuig00gwohwrDuig00gwohwrDuig00gwohwrDuig00gwohwhHuig00gw3hglGuig00gg3hgqEuig00gg3hwlGuigs0gg3hgnGJLsigw0g4migmHsigw0goohglGuig0sgw3hwjHuigw0g43hglGuig00g43hgqEuig00g43hgqEuig00g43hwqEuig00gwohwmFuig00gwohgnFuig00gwohgnFuig00gg4hwmFuigw8gwniwoEuigw8gwnigoEuig00gonigpEuig00gonigpEuig00ggniwpEuig00gomigpEuig00gomignFuig00gomigpEuig00g42hwnFNsigsUPsigs0g42hwnFuigw0gg3hwmGuig0sgg3hgqEsigk0gwmigqEoigo0g4nhwqEsigw0g4miwmGRoigg0gw2Buigs0gg3hgmGuigs0gwmigmGuig00gg3hwnFuig00gwmiwlGuigw8gwmiwnFuigw8gomigpEuig00ggniwpEuig00g4mignFuig00ggnigqEuig00g4miwoEuig00gonigpEuig00gonigpEuig00ggniwoEuig00g43hwoEuigw8gw3hgmGuigs8gw3hwpEuigw0ggohgnFuig0sggohwlGsigw0gw3hwqE")
    (forkSplits% "A0oggggggml+7hggggoxvumgggw79DAlhkiuow7ww1hBhgBhoBlgCmoChwCn4CogDpoDqwDr4DsgEtoEuwEv4EwgFxoFywFz4F0gG1oG2wG34G4gH5oH6wH74H8gI9oI+wI-4IghJhpJixJj5Jh4KhoLhoMkhPlpPmxPn5PohQppQqxQr5QshRtpRuxRv5RwhSxpSyxSz5S0hT1pT2xT35T5hU6pU7xU85U9hVhoV+xVhwWh4Wh4Y-5agibiqbjybk6blicmqcnyco6cpidqqdryds6dtieuqevyew6exifyqfzyf06fh4gBh4hBiojBAwwgggggwhgxggggggsgg4ggggoEBlhkkqow7wg0ihhlEjhm8tw0pxCjoCkoUABBhhkyxwkqhB+gmqxcABBihk2tskqhB9goqxcABBkhi0xw05pB-gmsxcABBjhk4tsgyhB-gmsxcAwwhgggggjgxggggg0sggwggwgoEBjhmyxwgqhBhhmsxY45EABBihm2ts0xpB9goqxcAwimggggogkkigggghjgggighgiBBjhk0xw4xhB+gouxYh6RA")
    (Credits.append
      (Credits.append
      (Credits.cons q2783 (Credits.cons q2784 (Credits.cons q2785 Credits.nil)))
      (Credits.cons q2786 (Credits.cons q2787 (Credits.cons q2788 Credits.nil))))
      (Credits.append
      (Credits.cons q2789 (Credits.cons q2790 (Credits.cons q2791 Credits.nil)))
      (Credits.cons q2792 (Credits.cons q2793 (Credits.cons q2794 Credits.nil))))) (by decide +kernel)

theorem q593 : Claim 309485009821499000352670217 160 :=
  Meter.Fork.certified 309485009821499000352670217 160 2
    (forkSlots% "BAoig47go1CDF4hgoT4hgoToig0zgg2Boigg0go1CH6hgkToig4zg41Boigg0gwlCoigg0gw2Boig47go2Boigg0golCoigg0go2Boigg0gw2Boigg0gw2Boigg0gwlCoigg0g42Boigg0g42Boigg0g4lCoigg0golCoigg0go2Boigg0g4kCoigg0gwkCJoig47gglCL6hggb6hggboig4zg41Bgig4zg4liwjHmig8zgw1Coigg0g42Boigg0gomCoigg0g4lCmig8zgolCoig47gg2BN4hggToig0rgo1Boig07golCoig07g41Boig47gg2BPoig0jhwlCoigw7ggliwjGmigw7ggliwjGoig0jh4lCmig8zg4lCmig8zgw1Cmig47gw1CR+hgwTT2hggT2hg8a2hggToigg0gw1Boigg0g4lCoigg0g4lCoigg0g42Boigg0g42Boigg0g42Boigg0g4lCoigg0go2Boig47go2Boig4zgwlCmig47go1C")
    (forkSplits% "Aghgggggggxz--igggi---pgggw4xBAkhg6tk0iRiIjQhoBhwBh4BhgChwCk4CngDooDp4DrgEsoEtwEu4EvgFwoFxwFy4FzgG0oG1wG24G3gH4oH5wH64HhgI7oI8wIh4I9gJhoJgxJh4JhgKhoKhpLhwLh4MihNjhQkxQl5QmpRnxRohSqpSrxSs5SthTuxTh4ThgUvpUwxUx5UhgVyxVz5Vhoa0xahgb1pbhgc2pchwchgd4pdhwdh4dhge8pehweh4ehgfhof9xf+5f-pgBgygBh6gBi6hBjiiBkqiBlijBmqjBABB9gms1Q8gGAg4oggggyglwggggw4ggggoi0QB9gksxQ7gGloDmoTAg4gogggyghygggg4oogggoikYB+gkqxQ6gGqgDABBghkm1Q6gIAk4oggggwghwgggk4ogggg4gkQBghioxQ4gI+4I-wbAo4ogggg6ghwgggg4oggggoikQB-gksxM7gGpxSABB8gksts8wpB5gGAgskggggkhjogggg4xggggkhDB8gmqxwo4pB7gG3hfAgkgggggkhyoggggw0ggggkhygBBghiqtM4gG55B65C75TA")
    (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q328 (Credits.cons q329 (Credits.cons q330 Credits.nil)))
      (Credits.cons q331 (Credits.cons q332 (Credits.cons q333 (Credits.cons q334 Credits.nil)))))
      (Credits.append
      (Credits.cons q335 (Credits.cons q336 (Credits.cons q337 Credits.nil)))
      (Credits.cons q338 (Credits.cons q339 (Credits.cons q340 (Credits.cons q341 Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons q342 (Credits.cons q343 (Credits.cons q344 Credits.nil)))
      (Credits.cons q345 (Credits.cons q346 (Credits.cons q347 (Credits.cons q348 Credits.nil)))))
      (Credits.append
      (Credits.cons q349 (Credits.cons q350 (Credits.cons q351 Credits.nil)))
      (Credits.cons q352 (Credits.cons q353 (Credits.cons q354 (Credits.cons q355 Credits.nil))))))) (by decide +kernel)

theorem q599 : Claim 309485009821499275230576649 160 :=
  Meter.Fork.certified 309485009821499275230576649 160 2
    (forkSlots% "BAkigg0g41Ckig47gw1Coig47go1CD8hgoT8hg8a8hggb8hgwToigg0gg1Ckig8zgolCoigk0g4lCoigg0gwlCoigg0gwlCoigosgw2Boigosgw2BoigosggmCoigosggmCoigosgomCoigosgg3Boigosgg3Boigosgg3Boigosgg3Boigosgw2BoigosgglCoigosg41Boigosg41Boigosgo0CF6hggbkigkyBH8hg4a8hg4aJL8hggb+hgkb8hggbkig47gw1Ckigg0g41Ckigg0g42BoigosgomCoigosgg1Coigosg40Ckigg0golCoig87gwlCoigk0golCiig0zgw0igjGoig4zg41Boig07golCkigg0gwlCoigg0gwlCkig47g4lCkigg0g41Ckigg0gomCgig4zg4ligjHkiggsgolCoig8zgolCoig4zgw1BN8hggT8hggToigk0gw1Boigg0gglCP8hg4SoigosgglCoigg0g4kCoigg0g4kCoigk0go0Ckig8zggmC")
    (forkSplits% "Agxoggggggzz--iggom---hggg8--DAkhg6to0iZhIiQhoBhwBj4BkoChwCl4CqoDr4DsgEtoEuwEv4EwgFxoFywFz4F0gG1oG2wG34G4gH5oH6wH74H8gI9oIgxIj5IhgJhoJk5JhgKopKpxLh4MqhNrhQsxQt5QupRvxRhgSwpSxxSh4SyhTzpT0xTh4ThgU1pU25UhgV35Vhoa45ahgb5pb6hc7pc8xc9hdgqdhydi6dkielqemyen6ehgfhofoqjBAgxwggggpgighggoooggggwkgJBhhio1U8gGmoCnwDogTpoUAoskggggkhgoggggxxggggkhgghggBB-gkm5M4gK+wI-oRAosgggggmhgoggggxxggggshgghggCB+gkqxM6gGh5CixRABB-gko1Q7gGAgsigggoighgkggkjhggggwygCB+gks1so4xB8gEl5Cm5DnxRAgxwggggpgighggoosggggwkgJBhhiqtM3gI+pC-hTAoswggggkhgqggggxxggggkhgiBBghkk1Q5gIj6CA")
    (Credits.append
      (Credits.append
      (Credits.cons q375 (Credits.cons q376 (Credits.cons q377 (Credits.cons q378 Credits.nil))))
      (Credits.cons q379 (Credits.cons q380 (Credits.cons q381 (Credits.cons q382 Credits.nil)))))
      (Credits.append
      (Credits.cons q383 (Credits.cons q384 (Credits.cons q385 (Credits.cons q386 Credits.nil))))
      (Credits.cons q387 (Credits.cons q388 (Credits.cons q389 (Credits.cons q390 (Credits.cons q391 Credits.nil))))))) (by decide +kernel)

theorem q1706 : Claim 314320713100001497516605441 158 :=
  Meter.Fork.certified 314320713100001497516605441 158 3
    (forkSlots% "BADgigw7gwligiHF8hgwTkigwjhwlCkigg0gwlCH6hg0iB6hgsTJ0Boig0zgwlCL2hg0aoigg0g40CNoigg0g4jDoig0jh4jDoigg8gw1Boigg8go0CPoigg8gglCoigg8ggmCoigg8gomCoigg8gwmCoigg8gomCoigg8ggmCoigg8gwlCoigg8golCoigg8golCoig4jh40Coigg0golCoigg0g41BoigwjhwkDRoig4zgwkDoigg8gg1Ckigg0gg0Coigg8go0Coigg0gwkCoigg0g4kCoig4jh4kCoigg8go1Boigg8gw1Boigw7gw1Boig0zgw0Coigwzgw0Coigs7gw0Cgigwzgw1Biig0zgolCkig4zgwlCkigwjhwlCoigw7g41BT6hgkToig07gwlCoig4zgw0Coigg0gw1Bkigw7gw0Coigg8gg2Boig0jhw0Coigg0golCoigg8gw0Ckigg0g40Coigg8gg1C")
    (forkSplits% "Az3+--5-v5rhgg9---1ggw09--NAghm2xs0iZhYioBhwBhgCo4CtgDuoDwwDx4DygEzoE0wE14E2gF3oF4wF54F6gG74G8gH9oH+wH-4HghIhpIixIj5IkhJlpJh4Jh4KhoMmxQn5QohRppRqxRr5RshStpSuxSv5SwhTxpTyxTz5T0hUhoUh4UhgVhwVh4Z1hc2pc3xc55c6hd7pd8xd95d+hehoe-xeg6ehifiyfh4fAg0hggggkkkoggggg2ggggkgggBBhhk4xo4iR8gssxcj4CkwTm4bnwdAgg6iggoogkiggggthgggggijCB8gmsxw84xB6gIlgOAggorggggkgowgggrigggggowQB8gkm5ww4pB7gEpgFqwHrgSAggw2kghgygwggg0lhgggkg0ogBB0gqugVAs4OAggthggwggkhiggg6iigggghiMB7gko1M4gIv4EABB6gmk5Q2gMABBghm64U+gIABB7gmm5Q5gIAogorggggkgowggorghggggowQB5gmm1s8wpB4gG4xHA")
    (Credits.append
      (Credits.append
      (Credits.cons q1597 (Credits.cons q1598 (Credits.cons q1599 Credits.nil)))
      (Credits.cons q1600 (Credits.cons q1601 (Credits.cons q1602 Credits.nil))))
      (Credits.append
      (Credits.cons q1603 (Credits.cons q1604 (Credits.cons q1605 Credits.nil)))
      (Credits.cons q1606 (Credits.cons q1607 (Credits.cons q1608 (Credits.cons q1609 Credits.nil)))))) (by decide +kernel)

theorem q1703 : Claim 309485009821542980817780769 158 :=
  Meter.Fork.certified 309485009821542980817780769 158 2
    (forkSlots% "BDmig07go1Cmig07g4lCkig0jhgmCAFkigw7gwligiHkigw7gwligiHkig87gwlCkigg0gwlCoigo0g4miwqkgmMHmig07go1Cmigk0golDmigk0g40Cmig07gg1CJmigwjhg1igiHmig0jhw1Cmigsjhw0iwjGLoigwjhg1Coigg8gg1Coigo0gwlCoigo0gg1Coigo0gwlCoigo0g4lCoigo0gomCoigo0gwmCoigo0gwmCoigo0gwmCoigo0gwlCoigo0golCoigo0g40Coigo0ggkDoigg8golCoigg8gokDmigk0g40Coigo0gg1Coig0zgwkDN8hgwT6hg8aiig07go1Cmigk0g40Coigg8gg1Coigg8g40Coigo0golCmigsrh40igkGoigwjholCoigs7gw1Boigs7ggkjwjGoig07gwlCmig07golCoigw7g41Bmig0jhwlCiig8zgwlCoig4zg41Bmigw7golCPoigw7g41Boigg8g41Boigo0gw1Boigo0gglCoigo0gglCoigg8golCoigg8gw0Cmigk0go0Coigo0gg1C")
    (forkSplits% "Ajvp-3w---rigg0---ygggx---HAjhi2xw0ihBhgBlwBl4BloC1wD24D3gE4oE5wE64E7gF8oF94F+gH-oHgxHh5HihIjpIkxIl5ImhJnpJlwJo5JphKspKl4KlwMthRupRvxRwhSxpSyxSz5S0hT1pT2xT35TlgU4pUlwUm4UroVsgaxob5hc6xc75c8hd9pd+xd-5dgiehqeiyej6ekiflqflwfAg0hggggkmgoggggg2ggggkiggBBihk4xs4iZ-gouxci4CjwTk4bAgojggggiiwwgggggrggggoggQBhhk2xs0i5ghjDghkuxYngDooTpgcqwdAg0hgggggkgoggggg2ggggkkgghggCBihk21skyhxhzC-goq1gBt4CugJvgRwwTAw0hgggggkgoggggw2ggggkkggBBihk01soq5whjC8gso1cy4CzgJ0oSABB9gmq1Q6gIAgw6iggoogkgggggthgggggiiCB8gmm5044xB6gIqhOrhSABB9gkqxM5gGA")
    (Credits.append
      (Credits.cons q1549 (Credits.cons q1550 (Credits.cons q1551 (Credits.cons q1552 Credits.nil))))
      (Credits.cons q1553 (Credits.cons q1554 (Credits.cons q1555 (Credits.cons q1556 (Credits.cons q1557 Credits.nil)))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.ProofSet08
