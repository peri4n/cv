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


  - Achieved 99.8% uptime across 150,000 production IoT devices by architecting robust update pipeline over Kafka and MQTT, reducing customer service tickets by 60%
  - Reduced deployment time from 4 hours to 15 minutes by implementing automated update service, eliminating 95% of manual deployment errors
  - Decreased mean time to detection by 75% by building comprehensive monitoring stack with real-time alerting, preventing 12+ critical outages annually
  - Improved code quality and team productivity by mentoring 3 junior developers through structured code reviews and architecture guidance


  #v(5pt)

  #experience-entry(
    title: [Senior Software Engineer],
    date: [2022 - 2023],
    company: [eCube],
    location: [Leipzig, Germany],
  )

  - Delivered end-to-end payment solution that processed €2M+ in EV charging transactions, reducing payment failures by 85% through robust error handling
  - Achieved PCI-DSS compliance within 3 months by implementing secure tokenization and real-time billing, enabling expansion to 5 new markets

  #experience-entry(
    title: [Software Engineer],
    date: [2015 - 2022],
    company: [Datameer],
    location: [Halle, Germany],
  )

  - Scaled analytics platform to serve 20 Fortune 500 companies processing petabyte-scale data annually, maintaining 99.9% SLA while reducing infrastructure costs by 30%
  - Accelerated data workflow development by 10x through custom DSL design, enabling business analysts to create transformations without engineering support
  - Reduced deployment time from weeks to hours by containerizing entire stack, supporting faster customer onboarding velocity
  - Achieved 99.95% data pipeline reliability through robust monitoring and automated recovery systems, processing 10TB+ daily with zero data loss

