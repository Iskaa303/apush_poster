#set page(
  width: 8.5in,
  height: 11in,
  margin: 0.35in,
  fill: rgb("#F5E6D3"),
)

#set text(
  font: "New Computer Modern",
  size: 11pt,
  fill: rgb("#2C1810"),
)

#let title-color = rgb("#8B0000")
#let border-color = rgb("#8B4513")
#let accent-color = rgb("#654321")

#rect(
  width: 100%,
  height: 100%,
  stroke: 6pt + border-color,
  inset: 15pt,
)[
  // Corner decorations
  #place(top + left, dx: -10pt, dy: -10pt)[
    #text(size: 24pt, fill: title-color)[#sym.star.filled]
  ]
  #place(top + right, dx: 10pt, dy: -10pt)[
    #text(size: 24pt, fill: title-color)[#sym.star.filled]
  ]
  #place(bottom + left, dx: -10pt, dy: 10pt)[
    #text(size: 24pt, fill: title-color)[#sym.star.filled]
  ]
  #place(bottom + right, dx: 10pt, dy: 10pt)[
    #text(size: 24pt, fill: title-color)[#sym.star.filled]
  ]

  #v(26pt)

  // Header
  #align(center)[
    #text(
      size: 36pt,
      weight: "bold",
      fill: title-color,
      font: "New Computer Modern",
    )[FREDERICK DOUGLASS]

    #v(-16pt)
    #line(length: 100%, stroke: 2pt + border-color)
    #v(3pt)

    #text(size: 13pt, style: "italic", fill: accent-color)[
      #set list(indent: 0pt, body-indent: 0.5em)
      #grid(
        columns: 4,
        gutter: 1em,
        [- Orator],
        [- Author],
        [- Abolitionist],
        [- Freedom Fighter]
      )
    ]
  ]

  #v(6pt)

  #rect(
    width: 100%,
    fill: gradient.linear(rgb("#8B0000"), rgb("#DC143C"), rgb("#8B0000")),
    radius: 4pt,
    inset: 6pt,
  )[
    #align(center)[
      #text(size: 10pt, fill: white, weight: "bold", style: "italic")[
        #quote[I would unite with anybody to do right and with nobody to do wrong]
      ]
    ]
  ]

  #v(8pt)

  #grid(
    columns: (1fr, 1fr),
    gutter: 15pt,

    // Left Column
    [
      // Frederick Douglass Portrait
      #box(
        width: 100%,
        height: 210pt,
        stroke: 3pt + border-color,
        radius: 6pt,
        clip: true
      )[
        #image("douglass.jpg", width: 100%, height: 100%, fit: "cover")
      ]

      #v(10pt)

      // About box
      #rect(
        width: 100%,
        fill: rgb("#FFFFFF").lighten(30%),
        stroke: 2pt + border-color,
        radius: 6pt,
        inset: 12pt,
      )[
        #text(size: 14pt, weight: "bold", fill: title-color)[Who Am I?]
        #line(length: 100%, stroke: 2pt + border-color)
        #v(5pt)
        #text(size: 9pt)[
          Born into slavery as Frederick Bailey in Maryland around 1818, I taught myself to read at twelve and escaped to freedom at twenty, disguised as a sailor.

          #v(5pt)

          Now I write autobiographies, publish _The North Star_, and advise President Lincoln. My life proves that all people deserve freedom and equality.
        ]
      ]

      #v(8pt)

      // Key achievements
      #rect(
        width: 100%,
        fill: rgb("#FFFFFF").darken(5%),
        stroke: 2pt + border-color,
        radius: 6pt,
        inset: 10pt,
      )[
        #text(size: 13pt, weight: "bold", fill: title-color)[KEY ACHIEVEMENTS]
        #line(length: 100%, stroke: 2pt + border-color)
        #v(4pt)
        #text(size: 8.5pt)[
          *1845* - Published _Narrative of the Life of Frederick Douglass_

          #v(2pt)

          *1847* - Founded _The North Star_ abolitionist newspaper

          #v(2pt)

          *1852* - Delivered "What to the Slave is the Fourth of July?" speech
        ]
      ]
    ],
    
    // Right Column
    [
      // Reform box
      #rect(
        width: 100%,
        fill: gradient.linear(rgb("#FFD700"), rgb("#FFA500")),
        stroke: 3pt + border-color,
        radius: 6pt,
        inset: 12pt,
      )[
        #align(center)[
          #text(size: 17pt, weight: "bold", fill: title-color)[
            JOIN THE ABOLITION MOVEMENT!
          ]
          #v(3pt)
          #text(size: 10pt, style: "italic", fill: rgb("#8B0000"))[
            #quote[Agitate! Agitate! Agitate!]
          ]
        ]
        #v(7pt)
        #text(size: 9pt, weight: "medium")[
          *THE CAUSE:* Immediate abolition. Four million enslaved people need freedom through:

          #set list(marker: [-], indent: 0pt, body-indent: 1em, spacing: 0.3em)
          - *Oratory* - Lecture tours
          - *The North Star* - Truth in print
          - *Political Action* - 13th Amendment
          - *Women's Suffrage* - Freedom for all

          #v(5pt)

          *WE NEED YOU!* Writers, speakers, donors, organizers. Build anti-slavery societies. Support the Underground Railroad.

          #v(5pt)

          *THE VISION:* Make "all men are created equal" real.
        ]
      ]

      #v(10pt)

      // Quotes box
      #rect(
        width: 100%,
        fill: title-color.lighten(90%),
        stroke: 2pt + title-color,
        radius: 6pt,
        inset: 12pt,
      )[
        #text(size: 9pt, style: "italic")[
          #quote[If there is no struggle, there is no progress. Those who favor freedom yet deprecate agitation want crops without plowing.]
        ]

        #v(8pt)

        #text(size: 9pt, style: "italic")[
          #quote[I would unite with anybody to do right and with nobody to do wrong.]
        ]
      ]

      #v(8pt)

      // Call to action
      #rect(
        width: 100%,
        fill: gradient.linear(rgb("#8B0000"), rgb("#DC143C")),
        stroke: 2pt + accent-color,
        radius: 6pt,
        inset: 24pt,
      )[
        #align(center)[
          #text(
            size: 12pt,
            weight: "bold",
            fill: white,
          )[
            THE TIME FOR FREEDOM

            IS NOW!

            #v(5pt)

            Will You Answer the Call?

            #v(6pt)

            #text(size: 9pt, style: "italic")[
              Join us in the fight for liberty and justice!
            ]
          ]
        ]
      ]
    ],
  )

  #place(bottom)[
    #align(center)[
      #grid(
        columns: (1fr, auto, 1fr),
        align: center + horizon,
        gutter: 8pt,

        [#line(length: 100%, stroke: 2pt + border-color)],
        [
          #text(size: 7.5pt, fill: title-color, weight: "bold")[
            THE NORTH STAR * ROCHESTER, NY * "RIGHT IS OF NO SEX - TRUTH IS OF NO COLOR"
          ]
        ],
        [#line(length: 100%, stroke: 2pt + border-color)],
      )
    ]
  ]
]
