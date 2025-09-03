#let meta = toml("../info.toml")
#import "@preview/fontawesome:0.4.0": *

#let icon = meta.section.icon.personal
#let language = meta.personal.language
#let include-icon = meta.personal.include_icons


= #if include-icon [#fa-icon(icon) #h(5pt)] #if language == "en" [Personality] else if language == "es" [Personalidad]


#v(5pt)

#if language == "en" [

  - Eager to learn
  - Analytic thinking
  - Good communicator
  - Independent
  - Team player

] else if language == "es" [

  - Pensamiento analítico
  - Consciente de la calidad
  - Buen comunicador
  - Independiente
  - Jugador de equipo
  - Preventivo
  - Ansioso por aprender
]
