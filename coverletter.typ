#import "lib.typ": *

#let accent-color = rgb("DC3522")

#show: coverletter.with(
  author: (
    firstname: "William",
    lastname: "Findlay",
    email: "william@williamfindlay.com",
    homepage: "williamfindlay.com",
    phone: "613-296-1240",
    github: "willfindlay",
    linkedin: "willfindlay",
    address: "1007-1203 Maritime Way, Kanata, Ontario, Canada",
    positions: (
      "Software Engineer",
      "Kernel Hacker",
      "Security Researcher",
      "BPF Developer",
    ),
  ),
  profile-picture: image("will.png"),
  language: "en",
  show-footer: true,
  show-address-icon: false,
  closing: [],
  paper-size: "us-letter",
  description: "William Findlay's cover letter",
  keywords: "Software Engineer",
  accent-color: accent-color,
  use-smallcaps: true,
)

#hiring-entity-info(
  entity-info: (
    target: "Company Recruitement Team",
    name: "Google, Inc.",
    street-address: "1600 AMPHITHEATRE PARKWAY",
    city: "MOUNTAIN VIEW, CA 94043",
  ),
)

#letter-heading(job-position: "Software Engineer", addressee: "Sir or Madame")

= About Me
#coverletter-content[
  #lorem(80)
]

= Why Google?
#coverletter-content[
  #lorem(90)
]

= Why Me?
#coverletter-content[
  #lorem(100)
]
