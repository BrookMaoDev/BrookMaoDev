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
     Drop "as part of a small Agile team" if the posting doesn't mention Agile and the line is needed. -->

- Developed a new IDE in TypeScript and Python that customers use to program chips as part of a small Agile team
- Improved the IDE's UI/UX by acting on customer feedback and implementing the design team's Figma mockups in HTML, CSS, and React
- Integrated Claude Code natively into the IDE so the AI team could add their coding assistant
  <!-- The other team's assistant is for SmartHLS (Microchip's high-level synthesis tool) and is built on Claude Code.
       Native support came with the Eclipse Theia upgrade (v1.65 and later). -->
- Participated in code reviews, incorporating teammates' feedback into my pull requests while also catching bugs and suggesting design improvements in theirs
- Used AI tools like Claude Code to speed up development, while making sure teammates understood the key changes
- Ported the team's Linux development workflow (Git, Docker, Bash, Make) to PowerShell, then walked teammates through it so everyone could debug Windows-specific issues locally
- Resolved IDE bugs to improve reliability for customers and Jenkins CI/CD pipeline issues to unblock teammates
  <!-- The same Jenkins pipelines build the installers that ship to customers.
       For C/C++, embedded, or developer tools roles: "Resolved IDE bugs, including in the clangd C/C++ and GDB extensions,
       to improve reliability for customers and Jenkins CI/CD pipeline issues to unblock teammates" -->
- Wrote automated end-to-end tests with Playwright to catch regressions and cut manual testing
- Wrote documentation and trained customers on new features with each release
  <!-- Trained both customers and field application engineers (FAEs, who support customers directly).
       About 3 releases (internal and the early access program). -->
- Answered other teams' questions about the IDE and helped with their feature requests
  <!-- For about half the internship the team was just me in Toronto and one engineer in Armenia. Other teams came to me
       for general IDE questions; the Armenia engineer handled questions about one specific feature. -->
- Contributed bug fixes to Eclipse Theia, the open-source framework the IDE is built on
  <!-- Building on Theia is object-oriented programming with dependency injection (InversifyJS): extend one of Theia's
       base classes, override what's needed, then bind it so requests for the abstract class get our implementation.
       Use "object-oriented" or "dependency injection" here if a posting asks for them.
       Upstream: 1 merged PR (eclipse-theia/theia#16439, fixing the missing exit confirmation on Windows) plus bug reports
       (#16436, #17894). -->
- Upgraded Theia and other dependencies to pick up new features and bug fixes, refactoring the codebase to handle breaking changes
  <!-- Theia upgrades: v1.63 to v1.64, then later to v1.68/1.69 (which brought in native Claude Code). -->
- Added remote SSH support so customers could program hardware on remote servers from their own computers
  <!-- Servers can be Windows or Linux. Theia's remote SSH copies the IDE backend to the server. Getting it working
       meant finding the CLI the IDE calls there, setting environment variables, and similar fixes. -->
- Completed a debugging tool that lets customers read and write hardware registers in real time
  <!-- Picked up from another engineer and finished it. A peripheral register viewer; I also extended it
       to support newer FPGAs (2 FPGA families in total).
       For embedded roles, say "peripheral registers". -->
- Finished a feature that groups log output by processor so it's easier to read
  <!-- Picked up from another engineer and finished it. For chips with multiple processors. -->
- Tracked tasks in Jira, hosted code and pull requests in Bitbucket, and wrote project plans and progress reports in Confluence for management
  <!-- Mainly for postings that ask for Atlassian tools. Keep it near the bottom, and drop any tool the posting doesn't mention. -->
