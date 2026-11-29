#import "../comm.typ": comm, edu, sk, work

#let track(role, body, summary: none) = {
  show: comm.with(title: role + " Resume")
  set text(hyphenate: false)

  if summary != none {
    [== Summary]
    summary
    parbreak()
  }

  [== Education]
  edu("Pace University", "New York City, NY", "Master of Science (MS) in Computer Science", "Jan 2024 - Dec 2025", gpa: "4.0/4.0")

  parbreak()
  edu("Dr. A.P.J. Abdul Kalam Technical University", "Noida, India", "Bachelor of Technology (B.Tech) in Computer Science", "Jul 2016 - Sep 2020")

  body
}
