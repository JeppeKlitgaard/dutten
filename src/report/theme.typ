#import "../design.typ" as design

#let theme(
  frontpage: none,
  doc,
) = {
  frontpage

  set heading(numbering: "1.1.a")
  set math.equation(numbering: "(1)")
  show link: set text(fill: blue)

  show raw.where(block: false): it => design.get(design => highlight(it, fill: design.surface-muted, extent: 2pt, radius: 3pt))

  // Override with
  set par(justify: true)
  show figure.caption: set text(size: 0.9em)
  show figure.caption: set par(leading: 0.6em)

  doc
}

