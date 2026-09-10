#let serif = ("Libertinus Serif", "Hiragino Mincho Pro")

#set page(
  paper: "a4",
  margin: 25mm,
  footer: context align(center)[
    #text(size: 9pt, fill: luma(120))[#counter(page).display("1 / 1", both: true)]
  ],
)

#set text(
  font: serif,
  size: 11pt,
  lang: "ja",
)

#set par(justify: true, leading: 0.95em, spacing: 1.5em)

#show heading: set text(weight: 600)
#show heading: set block(above: 1.5em, below: 0.8em)
#show heading.where(level: 1): set text(size: 14pt)
#show heading.where(level: 2): set text(size: 12pt)
#show figure.caption: set text(size: 9pt, fill: luma(90))
#show figure: set block(above: 1.4em, below: 1.4em)

#let photos2(a, b) = grid(columns: (1fr, 1fr), gutter: 8pt, a, b)

#align(center)[
  #text(size: 20pt, weight: 600)[
    FOSS4G Hiroshima 2026 報告書
  ]
  #v(12pt)
  #text(size: 10.5pt)[下川翠珠 / 齋藤智郎 / 加納祐吾]
  #v(2pt)
  #text(size: 9pt, fill: luma(90))[2026/09/06]
]
#v(6pt)

= はじめに

2026/09/01--03に広島で開催されたFOSS4G Hiroshima 2026に参加したので、その報告をまとめる。

/ 会期: 2026/09/01--03
/ 会場: 広島国際会議場
/ 参加者: 下川翠珠・齋藤智郎・加納祐吾
/ 発表: General Track「Efficient Search and Set Operations for Spatial IDs」

= 発表報告

== 発表内容

「Efficient Search and Set Operations for Spatial IDs」と題し、General Trackでの英語発表を行った。日本の空域管理が二次元にとどまっているという課題を示し、その解決策として時空間IDによる四次元の空域管理を提案。最大の障壁である計算量を「拡張空間ID」上の集合演算で抑えるという技術面の説明を行い、最後にこれらを統合したリスクマップのデモを行った。

#figure(
  photos2(
    image("IMG_0604.jpg", width: 80%),
    image("IMG20260902150450.jpg", width: 80%),
  ),
  caption: [左: タイムテーブル　右: 発表の様子],
)

== 反応・質疑応答

一般の来場者の方に加え、時空間IDを策定しているIPA DADCの職員の方や、時空間IDを用いた空間管理を行っているTrajectory社の社員の方にもお越しいただき、高い評価をいただくことができた。

#grid(
  columns: (1.2fr, 1fr),
  gutter: 10pt,
  align: horizon,
  [
    質疑応答では、時空間IDを用いたプロダクトを作成しているNTTの社員の方から、拡張空間IDのインデックス構造についての質問をいただき、発表後も議論を重ねた。
  ],
  figure(
    image("IMG_1644.jpg", width: 50%),
    caption: [発表後の議論の様子],
  ),
)

= 聴講セッション・見学

== 聴講したセッション

地理空間情報処理に関する様々なセッションを聴講した。時空間IDの活用事例の発表は聴講が叶わなかったが、今後の開発の参考になる発表をいくつか聴くことができた。自前のデータベース上で最短経路を生成するpgRoutingの紹介やQGISとBlender、Cesiumを組み合わせ、熊の出没問題の原因を立体的に可視化する発表、時空間IDと同様に地球をタイル状に分割する規格「IGEO7/Z7」を計算するためのオープンソースライブラリの紹介など、興味深い発表が多くあった。

== 交流会

初日の夜には交流会が開催され、他の発表者や来場者の方々と交流することができた。国土交通省の保有データの変換業務を行っている企業の方や、時空間IDを用いたプロダクトを開発している企業の方と話すことができ、今後の研究・開発に向けて有意義な情報交換となった。

#figure(
  photos2(
    image("IMG_1631.jpg", width: 85%),
    image("IMG_1635.jpg", width: 95%),
  ),
  caption: [左: 盆踊りの様子　右: 運営と議論する齋藤],
)

== 会場周辺

会場が平和記念公園のすぐ近くにあり、記念碑や原爆ドームを見学することができた。原爆投下の悲惨さと人々の平和への願いを目の当たりにし、平和の大切さを改めて感じた。

#figure(
  photos2(
    image("IMG_1625.jpg", width: 80%),
    image("IMG_1628.jpg", width: 80%),
  ),
  caption: [左: 平和記念公園　右: 原爆ドーム],
)

= 感想

初のカンファレンスでの発表に加え、英語発表ということもあり、とても緊張していたが、練習を重ねていたため、本番はリラックスして発表できた。我々の技術を発信し、時空間IDを普及させる良い機会になったと感じている。今後も、四次元での空域管理を実現させるために、研究・開発を進めていきたい。

= 謝辞

今回の発表において、交通費や宿泊費などの費用を負担していただいたサイボウズ・ラボに感謝申し上げます。