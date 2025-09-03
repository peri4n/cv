#let meta = toml("../info.toml")

#import meta.import.path: education-entry
#import "@preview/fontawesome:0.4.0": *

#let icon = meta.section.icon.education
#let language = meta.personal.language
#let include-icon = meta.personal.include_icons


= #if include-icon [#fa-icon(icon) #h(5pt)] #if language == "en" [Education] else if language == "es" [Educación]

#v(5pt)

#education-entry(
  degree: [Ph.D. student in Bioinformatics],
  date: [2011 - 2013],
  institution: [Martin-Luther University Halle-Wittenberg],
  location: [Halle, Germany],
)

  - *Research focus:* Development of algorithms for the analysis of high-throughput sequencing data.

#v(5pt)

#education-entry(
  degree: [Dipl. Bioinformatics],
  date: [2005 - 2011],
  institution: [Martin-Luther University Halle-Wittenberg],
  location: [Halle, Germany],
)

  - *Research focus:* Data analytics for research projects at the Leibniz Institute of Plant Genetics and Crop Plant Research (IPK).
  - *Specialization:* Software architecture and machine learning.
