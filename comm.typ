#let (ph, lkd, git)=("+1 (945) 304-5781", "www.linkedin.com/in/-osaid-khan/", "github.com/ozzyozbourne")
#let c(val, lt: "") = { if lt != "" { link(lt + val)[#val] } else {val} }
#let comm(
  email,
  author: "Osaid Khan",
  accent-color: "#000000",
  author-font-size: 20pt,
  font-size: 10pt,
  title: "Resume",
  m: 0.5in,
  body
) = {
  set document(author: author, title: title)
  set text(font: "New Computer Modern", size: font-size, lang: "en", ligatures: false)
  set page(margin: m, paper: "us-letter")
  // Heading settings
  show heading: set text(fill: rgb(accent-color))
  show heading.where(level: 1): it => {
    set align(center)
    set text(weight: 700, size: author-font-size)
    pad(it.body)
  }
  show heading.where(level: 2): it => {
    set text(weight: "regular")
    pad(top: 0pt, bottom: -10pt, [#smallcaps(it.body)])
    line(length: 100%, stroke: 1pt)
  }
  // Link settings
  show link: it => {
    set text(fill: rgb(accent-color))
    underline(it)
  }
  [= #(author)]
  pad(
    top: 0.25em,
    align(center)[#{(c(ph, lt: "tel:"), c(email, lt: "mailto:"), c(lkd, lt: "https://"), c(git, lt: "https://")).join("  |  ")}]
  )
  set par(justify: true)
  body
}
#let sk(category, items) = { [*#category*: #items \ ] }
#let cell_1x1(a0, a1) = { [ #a0 #h(1fr) #a1 ] }
#let cell_2x2(a0, a1, b0, b1) = { [ #cell_1x1(a0, a1) \ #b0 #h(1fr) #b1 ] }

#let edu(ins, loc, deg, dts, gpa: "") = { cell_2x2(strong(ins), loc, emph(if gpa!="" {deg+" (GPA - "+gpa+")"} else {deg}), emph(dts)) }

#let education = [
== Education
#edu("Pace University", "New York City, NY", "Master of Science (MS) in Computer Science", "Jan 2024 - Dec 2025", gpa: "4.0/4.0")

#edu("Dr. A.P.J. Abdul Kalam Technical University", "Noida, India", "Bachelor of Technology (B.Tech) in Computer Science", "Jul 2016 - Sep 2020")
]

#let track(role, body, email: "osaidk665@gmail.com", summary: none) = {
  show: comm.with(email, title: role + " Resume")
  set text(hyphenate: false)
  if summary != none {
    [== Summary]
    summary
    parbreak()
  }
  education
  body
}

#let work(title, loc, company, dts) = { cell_2x2(strong(title), loc, company, emph(dts)) }

#let sperse_job(title: "AI Software Engineer") = work(title, "Phoenix, AZ", "Sperse", "Feb 2026 - Present")
#let qualitest_job = work("Software Engineer", "Noida, India", "Qualitest", "Feb 2021 - Dec 2023")

#let project(name, tech, url) = { cell_1x1( [*#name* | #emph(tech)], c(url, lt: "https://") )}
#let cv_ending() = { [\ \ Sincerely, \ Osaid Khan] }
