// Import the rendercv function and all the refactored components
#import "@preview/rendercv:0.3.0": *

// Apply the rendercv template with custom configuration
#show: rendercv.with(
  name: "Fern C. Sprouse",
  title: "Fern C. Sprouse - CV",
  footer: context { [#emph[Fern C. Sprouse -- #str(here().page())\/#str(counter(page).final().first())]] },
  top-note: [ #emph[Last updated in Dec 2026] ],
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
  colors-name: rgb(99, 0, 82),
  colors-headline: rgb(127, 0, 123),
  colors-connections: rgb(127, 0, 123),
  colors-section-titles: rgb(99, 0, 82),
  colors-links: rgb(99, 0, 82),
  colors-footer: rgb(255, 95, 252),
  colors-top-note: rgb(255, 95, 252),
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
    month: 12,
    day: 8,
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

    BS in Physics

    - Graduated Magna Cum Laude with a minor in Mathematics

    - Developed and taught curriculum for undergraduate observational astronomy

    - Served as president of the Astronomy Club

    - Served as secretary of the Society of Physics Students local chapter

    - Regularly organized volunteer events for the Pysics Department and clubs

  ],
  [
    Sept 2020 – June 2024

  ],
)

== Experience

#regular-entry(
  [
    #strong[Bellevue College], #emph[Physics Lab Technician] -- Bellevue, WA

    - Regularly organized and prepare lab equipment for classroom use

    - Repaired equipment when possible and requisition to maintain inventory

    - Worked with student research groups for special equipment requests

    - Served on hiring committees for related positions

  ],
  [
    Feb 2025 – present

  ],
)

#regular-entry(
  [
    #strong[Central Washington University (CWU)], #emph[NSF Research Assistant] -- Ellensburg, WA

    - Contributed to the CWU Computational Biophysics Lab, see Publications and Projects

    - Met regularly in research groups to discuss progress and needs

    - Published papers and presented at conferences

  ],
  [
    June 2022 – Feb 2025

  ],
)

#regular-entry(
  [
    #strong[Central Washington University (CWU)], #emph[Physics Learning Assistant] -- Ellensburg, WA

    - Studied Physics pedagogy in undergraduate lab courses

    - Assisted with lab exercises in the classroom

    - Provided timely feedback on student work and office hours for individual help

  ],
  [
    Sept 2023 – June 2024

  ],
)

#regular-entry(
  [
    #strong[University of Wisconsin-Madison], #emph[REU Student] -- Madison, WI

    - Worked within a large research group and regularly presented project updates

    - Recieved regular mentoring from peers and research advisors

    - Presented results at conferences including the American Astronomical Society

  ],
  [
    May 2023 – Aug 2023

  ],
)

#regular-entry(
  [
    #strong[Central Washington University (CWU)], #emph[Math Tutor & Lead Math Tutor] -- Ellensburg, WA

    - Provided peers with individualized drop-in tutoring up to Differential Equations

    - Served as Lead Math Tutor for final year organizing meetings and trainings

    - Served on hiring committees and conducted interviews

    - Regularly visited math clssrooms to advertise tutoring services

    - Analyzed tutoring effectiveness with tutoring center data

  ],
  [
    Sept 2022 – June 2024

  ],
)

#regular-entry(
  [
    #strong[Central Washington University (CWU)], #emph[Physics Peer Tutor] -- Ellensburg, WA

    - Provided peers with individualided drop-in tutoring from intro to quantum

    - Created structured study sessions for major exams in introductory courses

    - Coordinated with tutors and instructors to schedule time and space for tutoring hours

  ],
  [
    Sept 2022 – June 2024

  ],
)

== Publications

#regular-entry(
  [
    #strong[Tau and MAP6 establish labile and stable domains on microtubules]

    Koray Kirimtay, Wenqiang Huang, Xiaohuan Sun, Liang Qiang, Dong V. Wang, #strong[Fern C. Sprouse], Erin M. Craig, Peter W. Baas

    #link("https://doi.org/10.1016/j.isci.2025.111785")[10.1016\/j.isci.2025.111785] (iScience)

  ],
  [
    Mar 2025

  ],
)

== Undergraduate Research Projects

#regular-entry(
  [
    #strong[Axonal Microtubules]

    - Developed Monte Carlo simulations of particles in high-Reynolds environments

    - Efficiently utilized remote computing resources with multiprocessing

    - Analyzed large data files in Python with Pandas and NumPy

    - Presented ongoing results at conferences including the Biophysical Society

    - Currently finalizing results for publication

  ],
  [
    June 2022 – present

  ],
)

#regular-entry(
  [
    #strong[The Highest Energy Astrophysical Muon-Neutrino in IceCube]

    - Utilized Monte Carlo simulations and limited observational evidence to contstruct a statistical model for a particular Muon's starting energy

  ],
  [
    May 2023 – Aug 2023

  ],
)

#regular-entry(
  [
    #strong[Automated observation of eclipsing binary stars for sensitiity characterization of the CWU 0.6-meter research telescope]

    - Developed software to automate telescope operations given a list of targets and telescope safety parameters

    - Analyzed light curves to determine the limit of telescopes magnitude sensitivity

    - Presented results at conferences via posters and oral presentations

  ],
  [
    Apr 2023 – June 2023

  ],
)

#regular-entry(
  [
    #strong[Development of an Echelle spectrograph for the CWU 0.6-meter research telescope]

    - Developed data analysis pipelines with international collaborators

    - Presented project updates at conferences including AAS

  ],
  [
    Jan 2023 – June 2023

  ],
)

== Selected Honors

- CWU College of the Sciences Physics Student of the Year (2024)

- CWU Symposium of Undergraduate Research and Creative Expression (SOURCE) Poster Award (2024)

- Sigma Pi Sigma Honor Society induction at CWU (2023)

== Skills

#strong[Software & Packages:] Python, MATLAB, LaTeX, Pandas, NumPy, SciPy, Matplotlib
