<!-- Brook Mao's master resume. Build with .\build.ps1 (pandoc, then Chrome prints the PDF).
     Layout follows the Headless Headhunter's resume guide and template:
       Guide:    https://static1.squarespace.com/static/655d4d0eee15a6053d4345f2/t/6a8779f083bd7558b040ed07/1787263472931/Resume+guide+2.0.pdf
       Template: https://static1.squarespace.com/static/655d4d0eee15a6053d4345f2/t/686b06d494debb4dd724bea5/1751844564585/Resume+Template.pdf
       Qualifications by job title: https://docs.google.com/spreadsheets/d/e/2PACX-1vRg7oze-BnheKtSvQH2ApktuRYyWaXOuvE9hgke4puccxX4Gs5I9-xAfxaKgRoYxYh6W1DlyqSA9e2c/pub?output=csv&gid=0
       More resources: https://www.headlessheadhunter.org/how-to-get-a-job
     Notes in comments are for tailoring to a posting. -->

# Brook Mao

647-964-6882 | [brook.mao@mail.utoronto.ca](mailto:brook.mao@mail.utoronto.ca) | Toronto, ON\
[linkedin.com/in/brook-mao](https://www.linkedin.com/in/brook-mao) | [github.com/BrookMaoDev](https://github.com/BrookMaoDev)

<!-- Location: in Canada, keep "Toronto, ON", and write "Canadian Citizen in Toronto, ON" only when a posting requires citizenship.
     Outside Canada, leave the location out. -->

## Education

<!-- Software Engineering Specialist stream. Dean's List 2024 and 2025.
     Renewable entrance scholarship ($3,000/year).
     Graduation: Apr 2028 with no more internships. Each 4-month term of internship pushes it back one term
     (8 months: Dec 2028, 12 months: Apr 2029). Use the date that matches the posting's length.
     Coursework: leave out by default, since most courses already show up as projects below. Add it only when
     a posting asks for coursework that no project or job here shows, as one full line of relevant courses
     from the transcript. -->

- Bachelor of Computer Science (Co-op) from the University of Toronto, GPA 3.79/4.0 <span class="date">Apr 2028</span>

## Experience

*Software Engineer Intern at Microchip Technology, Toronto, ON* <span class="date">May 2025 to Aug 2026</span>

<!-- Title: small wording changes are fine (e.g. Software Developer Intern), but keep the level and the kind of work.
     The IDE is an Electron desktop app. For embedded, hardware, or FPGA roles, say "FPGAs" instead of "chips".
     Team was 2 to 5 engineers. For about 8 months it was just 2, and I was the only one in Toronto (the other was in Armenia).
     "On a small Agile team" can go if a line is needed elsewhere. -->

- Developed a new IDE in TypeScript and Python that customers use to program chips, on a small Agile team
- Ported the team's Linux development workflow (Git, Docker, Bash, Make) to PowerShell, then walked teammates through it so everyone could debug Windows-specific issues locally
- Improved the IDE's UI/UX by acting on customer feedback and implementing the design team's Figma designs in HTML, CSS, and React
- Integrated Claude Code natively into the IDE, so the AI team could add their coding assistant
  <!-- The other team's assistant is for SmartHLS (Microchip's high-level synthesis tool) and is built on Claude Code.
       Native support came with the Eclipse Theia upgrade (v1.65 and later). -->
- Participated in code reviews, incorporating feedback from teammates while catching bugs and suggesting design improvements in their code
- Resolved bugs in the IDE, including its clangd C/C++ and GDB extensions, to make it more reliable for customers, and in Jenkins CI/CD pipelines to unblock teammates
  <!-- The same Jenkins pipelines build the installers that ship to customers.
       The clangd C/C++ and GDB part only matters for C/C++, embedded, or developer tools roles. Cut it otherwise. -->
