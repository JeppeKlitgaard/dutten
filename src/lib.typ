// Utilities
#import "colors.typ": colors-rgb, colors-cmyk, tint
#import "get-logo.typ": get-logo

// Design
#import "design.typ" as design

// Poster
#import "poster/lib.typ" as poster

// Report
#import "report/lib.typ" as report

// Slides
#import "slides/lib.typ" as slides

// Re-export these such that downstream can access correct versions of dependencies
// For example, get the correct version of touying
#import "deps.typ"
