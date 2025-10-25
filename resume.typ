#import "lib.typ": *

#let accent-color = rgb("DC3522")

#show: resume.with(
  author: (
    firstname: "William",
    lastname: "Findlay",
    email: "william@williamfindlay.com",
    homepage: "williamfindlay.com",
    phone: "613-296-1240",
    github: "willfindlay",
    // twitter: "",
    // scholar: "https://scholar.google.com/citations?user=PLmqEDEAAAAJ&hl=en",
    // orcid: "0000-0000-0000-000X",
    // birth: "April 13, 1997",
    linkedin: "willfindlay",
    address: "1007-1203 Maritime Way, Kanata, Ontario, Canada",
    positions: (
      "Software Engineer",
      "Kernel Hacker",
      "Security Researcher",
      "BPF Developer",
    ),
  ),
  keywords: ("Engineer", "Architect"),
  description: "William Findlay's one-page resume",
  profile-picture: image("will.png"),
  date: datetime.today().display(),
  language: "en",
  show-footer: true,
  show-address-icon: false,
  paper-size: "us-letter",
  accent-color: accent-color,
  use-smallcaps: true,
)

= Experience

#resume-entry(
  title: "Senior Software Engineer (Level 10)",
  location: "Kanata, ON (Remote)",
  date: "2024 - Present",
  description: "Cisco Systems, Inc.",
  title-link: "https://github.com/will-isovalent",
)

#resume-item[
  - #lorem(17)
  - #lorem(10)
  - #lorem(15)
]

#resume-entry(
  title: "Software Engineer",
  location: "Kanata, ON (Remote)",
  date: "2021 - 2024",
  description: "Isovalent, Inc.",
  title-link: "https://github.com/will-isovalent",
)

#resume-item[
  - #lorem(17)
  - #lorem(10)
  - #lorem(15)
]

#resume-entry(
  title: "Head Teaching Assistant - Operating Systems",
  location: "Ottawa, ON",
  date: "2018 - 2021",
  description: "Carleton University",
)

#resume-item[
  - #lorem(17)
  - #lorem(10)
  - #lorem(15)
]

= Projects

#resume-entry(
  title: "Thread Pool C++ Library",
  location: [#github-link("DeveloperPaul123/thread-pool")],
  date: "May 2021 - Present",
  description: "Designer/Developer",
)

#resume-item[
  - Designed and implemented a thread pool library in C++ using the latest C++20 and C++23 features.
  - Wrote extensive documentation and unit tests for the library and published it on Github.
]

#resume-entry(
  title: "Event Bus C++ Library",
  location: github-link("DeveloperPaul123/eventbus"),
  date: "Sep. 2019 - Present",
  description: "Designer/Developer",
)

#resume-item[
  - Designed and implemented an event bus library using C++17.
  - Wrote detailed documentation and unit tests for the library and published it on Github.
]

= Languages

// #resume-skill-item(
//   "Programming Languages",
//   (
//     strong("C++"),
//     strong("Python"),
//     "Rust",
//     "Java",
//     "C#",
//     "JavaScript",
//     "TypeScript",
//   ),
// )
// #resume-skill-item("Spoken Languages", (strong("English"), "Spanish"))
// #resume-skill-item(
//   "Programs",
//   (
//     strong("Excel"),
//     "Word",
//     "Powerpoint",
//     "Visual Studio",
//   ),
// )
// // spacing fix, not needed if you use `resume-skill-grid`
// #block(below: 0.65em)

// An alternative way of list out your resume skills
#resume-skill-grid(
  categories-with-values: (
    "Programming": (
      "Rust",
      "C",
      "Python",
      "Golang",
    ),
    "Human": (
      "English",
      "French",
    ),
  ),
)

= Education

#resume-entry(
  title: "Example University",
  location: "Example City, EX",
  date: "August 2014 - May 2019",
  description: "B.S. in Computer Science",
)

#resume-item[
  - #lorem(20)
  - #lorem(15)
  - #lorem(25)
]

=== Awards
