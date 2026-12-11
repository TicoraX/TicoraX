#let resume(
  title: "",
  author: "",
  email: "",
  phone: "",
  github: "",
  linkedin: "",
  location: "",
  lang: "es",
  body
) = {
  set document(title: title, author: author)
  set page(
    paper: "us-letter",
    margin: (x: 0.5in, top: 0.35in, bottom: 0.35in),
  )
  
  // Standard ATS-safe serif typography
  set text(
    font: ("Times New Roman", "DejaVu Serif"),
    size: 9.5pt,
    lang: lang,
    hyphenate: false,
  )
  
  set par(justify: true, leading: 0.38em)

  // Header: Clean single-column centered block
  align(center)[
    #text(size: 16.5pt, weight: "bold")[#author] \
    #v(1.5pt)
    #text(size: 9.2pt)[
      #if location != "" [#location | ]
      #if phone != "" [#phone | ]
      #if email != "" [#link("mailto:" + email)[#email] | ]
      #if linkedin != "" [#link("https://" + linkedin)[#linkedin] | ]
      #if github != "" [#link("https://" + github)[#github]]
    ]
  ]
  v(1.5pt)

  body
}

#let section(title) = {
  v(2.5pt)
  text(size: 10.5pt, weight: "bold")[#upper(title)]
  v(-3.5pt)
  line(length: 100%, stroke: 0.5pt + luma(80))
  v(1.8pt)
}

#let item(
  title: "",
  role: "",
  date: "",
  location: "",
  url: "",
  tech: "",
  bullets: ()
) = {
  let item-link = if url != "" { url } else if location != "" and location.starts-with("github.com") { "https://" + location } else { "" }
  let show-location = location != "" and not location.starts-with("github.com")

  block(width: 100%, breakable: false)[
    #grid(
      columns: (1fr, auto),
      [
        #if item-link != "" [
          #link(item-link)[*#title*]
        ] else [
          *#title*
        ]
        #if role != "" [ | _ #role _ ]
        #if tech != "" [ | #text(size: 9pt)[(#tech)] ]
      ],
      [
        #text(size: 9pt)[#date]
      ]
    )
    #if show-location [
      #v(-2.5pt)
      #text(size: 9pt, fill: luma(60))[#location]
    ]
    #if bullets.len() > 0 [
      #v(1.0pt)
      #list(
        ..bullets.map(b => text(size: 9.2pt)[#b]),
        marker: [•],
        spacing: 0.22em
      )
    ]
  ]
  v(1.2pt)
}
