#let meta = toml("../info.toml")
#import meta.import.path: experience-entry
#import "@preview/fontawesome:0.4.0": *

#let icon = meta.section.icon.other_experience
#let language = meta.personal.language
#let include-icon = meta.personal.include_icons


= #if include-icon [#fa-icon(icon) #h(5pt)] #if language == "en" [Other] else if language == "es" [Otra experiencia]


#v(5pt)

#experience-entry(
  title: [THW - Volunteer],
  date: [2024 - Present],
  company: [THW],
  location: [Halle, Germany],
)
