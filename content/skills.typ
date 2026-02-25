#let meta = toml("../info.toml")
#import meta.import.path: skill-entry
#import "@preview/fontawesome:0.4.0": *

#let icon = meta.section.icon.skills
#let language = meta.personal.language
#let include-icon = meta.personal.include_icons
#let accent-color = meta.layout.accent_color


= #if include-icon [#fa-icon(icon) #h(5pt)] #if language == "en" [Skills] else if language == "es" [Habilidades]

#v(0pt)

=== Programming languages

#skill-entry(
  accent-color,
  skills: (
    [Rust],
    [Java],
    [Go],
    [Typescript],
    [Haskell],
  ),
)

=== AI

#skill-entry(
  accent-color,
  skills: (
    [Claude],
    [OpenAI],
    [MCP Server],
  ),

)

=== Frameworks

#skill-entry(
  accent-color,
  skills: (
    [React],
    [Angular],
    [Flask],
    [Spring Boot],
    [Tokio],
    [Kafka],
    [MQTT],
  ),

)

=== DevOps

#skill-entry(
  accent-color,
  skills: (
    [Docker],
    [Kubernetes],
    [ArgoCD],
    [Prometheus],
    [Grafana],
    [GitLab],
    [Nix],
  ),
)

=== Cloud

#skill-entry(
  accent-color,
  skills: (
    [AWS],
    [Azure],
  ),
)

=== Databases

#skill-entry(
  accent-color,
  skills: (
    [PostgreSQL],
    [MariaDB],
    [Sqlite],
    [MongoDB],
    [Neo4J],
    [Redis],
  ),
)

=== Tools

#skill-entry(
  accent-color,
  skills: (
    [Git],
    [Jira],
    [Confluence],
    [Slack],
    [Vim],
  ),
)
