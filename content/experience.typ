#let meta = toml("../info.toml")
#import meta.import.path: experience-entry
#import "@preview/fontawesome:0.4.0": *

#let icon = meta.section.icon.experience
#let language = meta.personal.language
#let include-icon = meta.personal.include_icons

= #if include-icon [#fa-icon(icon) #h(5pt)] #if language == "en" [Experience] else if language == "es" [Experiencia]

#v(5pt)

  #experience-entry(
    title: [Lead Software Engineer],
    date: [2023 - Present],
    company: [SENEC],
    location: [Leipzig, Germany],
  )


  - Oversaw an engineering team and coordinated planning and releases.
  - Maintained several production services and handled deployments and incidents.
  - Built a monitoring and alerting system for key metrics and service checks.
  - Wrote coding guidelines and enforced them in the CI/CD pipeline.


  #v(5pt)

  #experience-entry(
    title: [Senior Full-Stack Software Engineer],
    date: [2022 - 2023],
    company: [eCube],
    location: [Leipzig, Germany],
  )

  - Built an end-to-end payment solution for EV charging.
  - Worked as a full-stack engineer; introduced server-side rendering to improve SEO.

  #experience-entry(
    title: [Software Engineer],
    date: [2015 - 2022],
    company: [Datameer],
    location: [Halle, Germany],
  )

  - Built an ETL platform used by Fortune 500 companies.
  - Lead the development chapter and mentored junior engineers.
  - Handled on-site customer POCs in London.
