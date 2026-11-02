// Import the rendercv function and all the refactored components
#import "@preview/rendercv:0.3.0": *

// Apply the rendercv template with custom configuration
#show: rendercv.with(
  name: "Fern C. Sprouse",
  title: "Fern C. Sprouse - CV",
  footer: context { [#emph[Fern C. Sprouse -- #str(here().page())\/#str(counter(page).final().first())]] },
  top-note: [ #emph[Last updated in Nov 2026] ],
  locale-catalog-language: "en",
  text-direction: ltr,
  page-size: "us-letter",
  page-top-margin: 0.65in,
  page-bottom-margin: 0.65in,
  page-left-margin: 0.65in,
  page-right-margin: 0.65in,
  page-show-footer: true,
  page-show-top-note: false,
  colors-body: rgb(0, 0, 0),
  colors-name: rgb(0, 100, 90),
  colors-headline: rgb(0, 80, 72),
  colors-connections: rgb(0, 80, 72),
  colors-section-titles: rgb(0, 100, 90),
  colors-links: rgb(0, 100, 90),
  colors-footer: rgb(100, 140, 135),
  colors-top-note: rgb(100, 140, 135),
  typography-line-spacing: 0.6em,
  typography-alignment: "left",
  typography-date-and-location-column-alignment: right,
  typography-font-family-body: "Atkinson Hyperlegible Next",
  typography-font-family-name: "Atkinson Hyperlegible Next",
  typography-font-family-headline: "Atkinson Hyperlegible Next",
  typography-font-family-connections: "Atkinson Hyperlegible Next",
  typography-font-family-section-titles: "Atkinson Hyperlegible Next",
  typography-font-size-body: 10pt,
  typography-font-size-name: 26pt,
  typography-font-size-headline: 10pt,
  typography-font-size-connections: 9pt,
  typography-font-size-section-titles: 1.2em,
  typography-small-caps-name: false,
  typography-small-caps-headline: false,
  typography-small-caps-connections: false,
  typography-small-caps-section-titles: false,
  typography-bold-name: true,
  typography-bold-headline: false,
  typography-bold-connections: false,
  typography-bold-section-titles: true,
  links-underline: false,
  links-show-external-link-icon: true,
  header-alignment: center,
  header-photo-width: 3.5cm,
  header-space-below-name: 0.3cm,
  header-space-below-headline: 0.3cm,
  header-space-below-connections: 0.6cm,
  header-connections-hyperlink: true,
  header-connections-show-icons: true,
  header-connections-display-urls-instead-of-usernames: false,
  header-connections-separator: "•",
  header-connections-space-between-connections: 0.5cm,
  section-titles-type: "centered_with_centered_partial_line",
  section-titles-line-thickness: 0.4pt,
  section-titles-space-above: 0.55cm,
  section-titles-space-below: 0.25cm,
  sections-allow-page-break: true,
  sections-space-between-text-based-entries: 0.3em,
  sections-space-between-regular-entries: 1.1em,
  entries-date-and-location-width: 4.15cm,
  entries-side-space: 0.15cm,
  entries-space-between-columns: 0.1cm,
  entries-allow-page-break: false,
  entries-short-second-row: true,
  entries-degree-width: 1cm,
  entries-summary-space-left: 0cm,
  entries-summary-space-above: 0.04cm,
  entries-highlights-bullet:  "◦" ,
  entries-highlights-nested-bullet:  "◦" ,
  entries-highlights-space-left: 0.15cm,
  entries-highlights-space-above: 0.04cm,
  entries-highlights-space-between-items: 0.04cm,
  entries-highlights-space-between-bullet-and-text: 0.5em,
  date: datetime(
    year: 2026,
    month: 11,
    day: 2,
  ),
)


= Fern C. Sprouse

  #headline([she \/ her \/ hers])

#connections(
  [#link("mailto:fernsprouse@fernsforest.com", icon: false, if-underline: false, if-color: false)[#connection-with-icon("envelope")[fernsprouse\@fernsforest.com]]],
  [#link("tel:+1-425-260-2368", icon: false, if-underline: false, if-color: false)[#connection-with-icon("phone")[(425) 260-2368]]],
  [#link("https://github.com/FernSprouse", icon: false, if-underline: false, if-color: false)[#connection-with-icon("github")[FernSprouse]]],
  [#link("https://orcid.org/0009-0007-5739-2622", icon: false, if-underline: false, if-color: false)[#connection-with-icon("orcid")[0009-0007-5739-2622]]],
)


== Education

#education-entry(
  [
    #strong[Central Washington University (CWU)] -- Ellensburg, WA

    B.Sc. in Physics

  ],
  [
    Sept 2020 – June 2024

  ],
)

== Experience

#regular-entry(
  [
    #strong[Bellevue College], #emph[Research & Instructional Assistant] -- Bellevue, WA

  ],
  [
    Feb 2025 – present

  ],
)

#regular-entry(
  [
    #strong[Central Washington University (CWU)], #emph[Research Assistant] -- Ellensburg, WA

  ],
  [
    June 2022 – Feb 2025

  ],
)

#regular-entry(
  [
    #strong[Central Washington University (CWU)], #emph[Math Tutor] -- Ellensburg, WA

  ],
  [
    Sept 2022 – June 2024

  ],
)

#regular-entry(
  [
    #strong[Central Washington University (CWU)], #emph[Physics Peer Tutor] -- Ellensburg, WA

  ],
  [
    Sept 2022 – June 2024

  ],
)

#regular-entry(
  [
    #strong[University of Wisconsin-Madison], #emph[REU Student] -- Madison, WI

  ],
  [
    May 2023 – Aug 2023

  ],
)

== Projects

#regular-entry(
  [
    #strong[#link("https://github.com/")[FlashInfer]]

    #summary[Open-source library for high-performance LLM inference kernels]

    - Achieved 2.8x speedup over baseline attention implementations on A100 GPUs

    - Adopted by 3 major AI labs, 8,500+ GitHub stars, 200+ contributors

  ],
  [
    Jan 2023 – present

  ],
)

== Publications

#regular-entry(
  [
    #strong[Tau and MAP6 establish labile and stable domains on microtubules]

    Koray Kirimtay, Wenqiang Huang, Xiaohuan Sun, Liang Qiang, Dong V. Wang, #strong[Fern C. Sprouse], Erin M. Craig, Peter W. Baas

    #link("https://doi.org/10.1016/j.isci.2025.111785")[10.1016\/j.isci.2025.111785 ] (iScience)

  ],
  [
    Mar 2025

  ],
)

== Selected Honors

- CWU College of the Sciences Physics Student of the Year (2024)

- CWU Symposium of Undergraduate Research and Creative Expression Post Award (2024)

- Sigma Pi Sigma Honor Society (2023)
