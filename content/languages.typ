#let meta = toml("../info.toml")
#import meta.import.path: language-entry
#import "@preview/fontawesome:0.4.0": *

#let icon = meta.section.icon.languages
#let language = meta.personal.language
#let include-icon = meta.personal.include_icons

= #if include-icon [#fa-icon(icon) #h(5pt)] #if language == "en" [Languages] else if language == "es" [Idiomas]

#v(5pt)

#language-entry(language: "English", proficiency: "Native")
#language-entry(language: "French", proficiency: "Beginner")
#language-entry(language: "Machine Code", proficiency: "Fluent")
