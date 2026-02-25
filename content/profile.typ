#let meta = toml("../info.toml")
#import "@preview/fontawesome:0.4.0": *

#let icon = meta.section.icon.profile
#let language = meta.personal.language
#let include-icon = meta.personal.include_icons

// = Summary
= #if include-icon [#fa-icon(icon) #h(5pt)] #if language == "en" [Summary] else if language == "es" [Resumen]

#v(5pt)

  I am a Senior Software Engineer, passionate about learning new technologies and improving processes to enhance team productivity and product quality.
