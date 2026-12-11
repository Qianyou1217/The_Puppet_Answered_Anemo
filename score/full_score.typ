#set page(
  paper: "a3",
  margin: (
    inside: 210mm / 6,
    outside: 210mm / 6,
    top: 297mm / 9,
    bottom: 2 * 297mm / 9,
  ),
)

#set text(
  font: (
    "EB Garamond",
    "Sebastian Text",
  ),
  number-type: "lining",
  number-width: "tabular",
  size: 18pt,
)

#set par(
  leading: 0.55em,
  spacing: 0.55em,
)

#set align(center)

#show heading: smallcaps

#show heading: set text(
  weight: "regular",
  font: "Cormorant Garamond",
)

#[
  #set text(
    size: 24pt,
  )
  #grid(
    columns: (1fr, 1fr),
    align: (left, right),
    [
      #block(width: auto)[
        QIANYOU HUANG
        #align(center)[
          #text(features: ("ornm",), font: ("Junicode",))[
            AB
          ]
        ]
      ]
    ],
    [
      #block(width: auto)[
        #text(
          style: "italic",
        )[
          Theme for WANDERER
        ]
        #align(center)[
          #text(features: ("ornm",), font: ("Junicode",))[
            AB
          ]
        ]
      ]
    ],
  )
]

#v(1fr)

#align(center)[
  #text(size: 32pt)[
    = The Puppet Answered by Anemo
  ]

  #text(size: 20pt)[
    == Suite For Orchestra
  ]

  #v(1em)

  #image(
    "Images/device.png",
    width: 40mm,
  )
]

#v(1fr)

#pagebreak()

#show heading.where(level: 1): it => {
  set block(
    above: 0pt,
    below: 1em,
  )
  set text(
    weight: "regular",
    font: "EB Garamond",
  )
  it
}

= INSTRUMENTATION

#grid(
  columns: (auto, auto),
  column-gutter: 0.55em,
  row-gutter: 0.55em,
  align: (right, left),

  [1], [Piccolo],
  [2], [Flutes],
  [2], [Oboes],
  [1], [Cor Anglais],
  [2], [Clarinets in B\u{E260}],
  [1], [Bass Clarinet in B\u{E260}],
  [2], [Bassoons],
  [1], [Contrabassoon],
  grid.cell(
    colspan: 2,
  )[
    #v(0.45em)
  ],
  [4], [Horns in F],
  [1], [Trumpet in C],
  grid.cell(
    colspan: 2,
  )[
    #v(0.45em)
  ],
  [], [Timpani],
  [], [Bass Drum],
  [], [Piatti],
  [], [Tam-tam],
  [], [Whip],
  grid.cell(
    colspan: 2,
  )[
    #v(0.45em)
  ],
  [1], [Harp],
  [], [Strings],
)

#v(1fr)

#align(center)[
  Duration: ca. 11′
]
