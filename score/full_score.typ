#set page(
  paper: "a3",
  margin: (
    inside: 148mm / 3,
    outside: 148mm / 3,
    top: 297mm / 9,
    bottom: 2 * 297mm / 9,
  ),
)

#set text(
  font: (
    "EB Garamond",
    "Libertinus Serif",
  ),
  number-type: "lining",
  number-width: "tabular",
  size: 2em,
)

#set par(
  leading: 0.55em,
  spacing: 0.55em,
)

#set align(center)

#show heading: smallcaps

#show heading.where(level: 1): upper

#show heading: set text(
  weight: "regular",
  font: "Cormorant Garamond",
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
        style: "italic"
      )[
        Theme for WANDERER
      ]
      #align(center)[
        #text(features: ("ornm",), font: ("Junicode",))[
          AB
        ]
      ]
    ]
  ]
)

#v(1fr)

#align(center)[
  #text(size: 32pt, font: "Cormorant Garamond")[
    = the puppet \ answered by anemo
  ]

#v(1em)

  #text(size: 24pt, font: "Cormorant Garamond")[
  == For Orchestra
  ]
]

#v(0.5fr)

#align(center)[
  #image(
    "Images/device.png",
    width: 20%,
  )
]

#v(1fr)

#pagebreak()

#show heading.where(level: 1): set block(
  above: 0pt,
  below: 1em,
)

= instrumentation

#grid(
  columns: (auto, auto),
  column-gutter: 0.55em,
  row-gutter: 0.55em,
  align: (right, left),

  [1], [Piccolo],
  [2], [Flutes],
  [2], [Oboes],
  [1], [Cor Anglais],
  [2], [Clarinets in B♭],
  [1], [Bass Clarinet in B♭],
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
  [], [Tubular Bells],
  [], [Bass Drum],
  [], [Piatti],
  [], [Suspended Cymbal],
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
