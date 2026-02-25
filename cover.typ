#let metadata = toml("info.toml")

#import metadata.import.path: cover-letter, recipient-entry, cv-section
#import "@preview/fontawesome:0.4.0": *

#let first-name = metadata.personal.first_name
#let last-name = metadata.personal.last_name
#let text-size = eval(metadata.layout.text.cover_letter_size)

#show: cover-letter.with(metadata)
#set text(size: text-size)


#recipient-entry(
  name: [Frederik Flöthner],
  title: [Recruiting],
  company: [secunet Security Networks AG],
  address: [Kurfürstenstraße 58, 45138 Essen, Deutschland],
)

#v(20pt)

#datetime.today().display("[day]/[month]/[year]")

= Bewerbung als Go/Rust Software Engineer - Kennziffer 3290/F

#v(10pt)

Sehr geehrter Herr Flöthner,

mit großer Motivation bewerbe ich mich als Go/Rust Software Engineer (Kennziffer 3290/F). 
Die Verbindung aus Cloud-nativer Entwicklung in Go/Rust, souveränen europäischen Cloud-Lösungen und hohem Sicherheitsanspruch spricht mich besonders an.

Aktuell arbeite ich als Lead Software Engineer bei SENEC (seit 2023). 
Ich verantworte Planung und Releases, betreibe mehrere produktive Services und habe ein Monitoring- und Alerting-System für Schlüsselmetriken und Service-Checks aufgebaut. 
Im Alltag setze ich auf Kubernetes (selbst gemanagte Cluster), Docker, GitLab CI, ArgoCD (GitOps) sowie Prometheus/Grafana. Für reproduzierbare Builds und Tooling nutze ich Nix.

Ich interessiere mich stark für Cyber-Security und habe Nix und Rust im täglichen Einsatz - Nix für reproduzierbare Dev/CI-Umgebungen und Toolchains; 
Rust für performante, zuverlässige Services (u. a. async-Ökosystem). 
Qualität sichere ich über automatisierte Integrations-/Systemtests, konsequente Code-Reviews und solide Dokumentation.

Davor entwickelte ich bei Datameer (2015-2022) eine ETL-Plattform für Fortune-500-Kunden, leitete ein Development-Chapter und mentorierte Kolleginnen und Kollegen;
Reviews und klare Standards gehörten zum Alltag.

Die in Ihrer Anzeige genannten Themen wie Monitoring-Stacks (Prometheus/Grafana/Loki), Git-basierte Zusammenarbeit (GitLab/MRs), Linux-Shell-Arbeitsstil sowie Infrastruktur-Automatisierung (Ansible/OpenTofu/Terraform) sind mir vertraut bzw. arbeite ich mich schnell ein. Ich freue mich darauf, in einem innovationsfreudigen Team Anwendungen zu bauen, die Menschen das Reisen erleichtern - und gleichzeitig sensible Daten maximal schützen.

Ich kann nicht täglich an einem der Firmenstandorte sein, komme aber bei Bedarf gerne ins Büro.

Meine Kündigungsfrist ist der 01.06.2026, meine Gehaltsvorstellung liegt bei 90.000 EUR p. a. brutto. Über ein Gespräch freue ich mich sehr.

Mit freundlichen Grüßen, \
#first-name #last-name
