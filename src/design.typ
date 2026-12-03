/// Design System
#import "deps.typ": elembic as e
#import "colors.typ": colors-rgb, tint

#let design = e.element.declare(
  "design",
  prefix: "@preview/dutten,v1",
  doc: "A composable design system for use in templates and themes",

  fields: (
    // Colors
    e.field("primary-color", color, doc: "The primary color of the design system", default: colors-rgb.at("corporate red")),
    e.field("surface-muted", e.types.option(color), doc: "A muted surface color for use in backgrounds and surfaces", default: tint(colors-rgb.at("grey"), 60%)),
  ),

  display: it => it,
)

/// Example: show: set_(primary-color: blue)
#let set_ = e.set_.with(design)

/// Example: get(d => text(fill: d.primary-color)[Hello])
#let get(receiver) = e.get(g => receiver(g(design)))
