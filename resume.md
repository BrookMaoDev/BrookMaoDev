<!-- Brook Mao's master resume. Build with .\build.ps1 (pandoc, then Chrome prints the PDF).
     Layout follows the Headless Headhunter's resume guide and template:
       Guide:    https://static1.squarespace.com/static/655d4d0eee15a6053d4345f2/t/6a8779f083bd7558b040ed07/1787263472931/Resume+guide+2.0.pdf
       Template: https://static1.squarespace.com/static/655d4d0eee15a6053d4345f2/t/686b06d494debb4dd724bea5/1751844564585/Resume+Template.pdf
       Qualifications by job title: https://docs.google.com/spreadsheets/d/e/2PACX-1vRg7oze-BnheKtSvQH2ApktuRYyWaXOuvE9hgke4puccxX4Gs5I9-xAfxaKgRoYxYh6W1DlyqSA9e2c/pub?output=csv&gid=0
       More resources: https://www.headlessheadhunter.org/how-to-get-a-job
     Notes in comments are for tailoring to a posting.
     Bullet syntax in comments: [x] is optional, {x | y} means pick one, and [- ...] is a whole optional bullet.
     These are examples, not limits. Any keyword or bullet can be added, dropped, or reworded to fit a posting, as long as it stays true.
     The visible bullet is the default version. When picking from {x | y}, pick what best matches the posting's keywords.
     Cut words the posting doesn't ask for unless they're still worth keeping and don't feel like clutter to the recruiter (who may not be technical).
     An optional keyword in parentheses, like (NoSQL), only needs to appear once per tool. -->

# Brook Mao

647-964-6882 | [brook.mao@mail.utoronto.ca](mailto:brook.mao@mail.utoronto.ca) | Toronto, ON\
[linkedin.com/in/brook-mao](https://www.linkedin.com/in/brook-mao) | [github.com/BrookMaoDev](https://github.com/BrookMaoDev)

<!-- [Canadian Citizen in ]Toronto, ON
     Add "Canadian Citizen in" only when a posting requires citizenship. Outside Canada, leave the location out. -->

## Education

<!-- Software Engineering Specialist stream. Dean's List 2024 and 2025.
     Renewable entrance scholarship ($3,000/year).
     Graduation is Apr 2028 with no more internships. Each 4-month internship term pushes it back one term
     (4 months: Aug 2028, 8 months: Dec 2028, 12 months: Apr 2029, and so on). Use the date that matches the posting's length.
     Coursework: leave out by default, since most courses already show up as projects below. Add it only when
     a posting asks for coursework that no project or job here shows, as one full line of relevant courses
     from the transcript. -->

- Bachelor of Computer Science (Co-op) from the University of Toronto, GPA 3.79/4.0 <span class="date">Apr 2028</span>
  <!-- Bachelor of Computer Science (Co-op) from the University of Toronto, GPA 3.79/4.0 {Apr 2028 | Aug 2028 | Dec 2028 | Apr 2029} -->

## Experience

_Software Engineer Intern at Microchip Technology, Toronto, ON_ <span class="date">May 2025 to Aug 2026</span>

<!-- {Software Engineer | Software Developer} Intern at Microchip Technology, Toronto, ON
     Team was 2 to 5 engineers. For about 8 months it was just 2, and I was the only one in Toronto (the other was in Armenia). -->

- Developed a new IDE in TypeScript and Python that customers use to program chips
  <!-- Developed a new [Electron ]IDE in TypeScript and Python that customers use to program {chips | FPGAs} [as part of a small Agile team] -->
- Improved the IDE's UI/UX by acting on customer feedback and implementing the design team's Figma mockups in HTML, CSS, and React
- Integrated Claude Code into the IDE so the AI team could add their own coding assistant specialized for chip programming
  <!-- Integrated Claude Code[, an agentic AI tool,] into the IDE so the AI team could add their own coding assistant[ specialized for chip programming]
       The other team's assistant is for SmartHLS (Microchip's high-level synthesis tool) and is built on Claude Code.
       Native support came with the Eclipse Theia upgrade (v1.65 and later). -->
- Contributed bug fixes to Eclipse Theia, the open-source framework the IDE extends using object-oriented programming
  <!-- Contributed bug fixes to Eclipse Theia, the open-source framework the IDE {is built on | extends using object-oriented programming [and dependency injection]}
       github.com/eclipse-theia/theia/issues?q=involves:BrookMaoDev -->
- Participated in code reviews, incorporating teammates' feedback into my pull requests
  <!-- Participated in code reviews, incorporating teammates' feedback into my pull requests[ while also catching bugs and suggesting design improvements in theirs] -->
- Used AI tools like Claude Code to speed up development, while reviewing their output and making sure teammates understood the key changes
  <!-- Used [generative ]AI tools like Claude Code to speed up development, while [reviewing their output and ]making sure teammates understood the key changes -->
- Ported the team's Linux development workflow (Git, Docker, Bash, Make) to PowerShell, then walked teammates through it so everyone could debug Windows-specific issues locally
- Fixed IDE bugs to improve reliability for customers and resolved Jenkins CI/CD pipeline issues to unblock teammates
  <!-- Fixed IDE bugs[, including in the clangd C/C++ and GDB extensions,] to improve reliability for customers and resolved Jenkins CI/CD pipeline issues to unblock teammates
       The same Jenkins pipelines build the installers that ship to customers. -->
- Wrote end-to-end tests with Playwright so developers spent less time on manual testing
  <!-- Wrote [automated] end-to-end [regression] tests with Playwright so developers spent less time on manual testing -->

<!-- More Microchip bullets:

     [- Wrote documentation and trained customers [and field application engineers] on new features with each release]
       (Field application engineers support customers directly. About 3 releases, internal and early access.)

     [- Answered other teams' questions about the IDE and helped with their feature requests]
       (For about half the internship the team was just me in Toronto and one engineer in Armenia. Other teams came
       to me for general IDE questions; the Armenia engineer handled questions about one specific feature.)

     [- Upgraded Theia and other dependencies to pick up new features and bug fixes, refactoring the codebase to handle breaking changes]

     [- Added remote SSH support so customers could program hardware on remote [Linux or Windows] servers from their own computers]

     [- Completed a debugging tool that lets customers read and write {hardware | peripheral} registers in real time]
       (For a posting that asks for ownership: Took ownership of an unfinished tool for debugging chips and completed it for customers.
       Picked up from another engineer and finished support for the first FPGA family, then added a second family later.)

     [- Finished a feature that groups the chip's {serial | UART} output by processor so it's easier to read]
       (Picked up from another engineer and finished it. For chips with multiple processors.)

     [- Tracked tasks in Jira[, hosted code and pull requests in Bitbucket], and wrote project plans and progress reports in Confluence for management] -->

## Projects

_ChatRAG_

<!-- github.com/BrookMaoDev/ChatRAG -->

- Built a RAG tool in Python that uses the Claude API to answer questions about past Discord and Instagram messages, citing the original messages
  <!-- Built a [command-line ]{RAG | retrieval-augmented generation (RAG)} tool in Python that uses {the Claude API | an LLM | LLMs | generative AI} to answer questions about past Discord and Instagram messages, citing the original messages -->
- Built an AI agent with LangChain and LangGraph that decides what to search for and tries new search terms if it doesn't find the answer
  <!-- Built an {AI agent | agentic AI workflow} with {LangChain and LangGraph | LangGraph | LangChain}[ and tool use] that decides what to search for and tries new search terms if it doesn't find the answer -->
- Used embeddings and a Chroma vector database to search messages by meaning, so users don't have to remember the exact words
  <!-- Used embeddings and a [Chroma ]vector database to {search messages by meaning | add semantic search}, so users don't have to remember the exact words -->

<!-- [- Combined semantic and keyword search [(hybrid search)] so searches also find exact names and titles]
     [- Stored the messages in SQLite [(relational database)] so newer exports could be added without duplicating old messages]
     [- Ran the embedding model locally with Ollama so messages could be indexed and searched without leaving the user's computer]
     [- Wrote prompts that tell the LLM to admit when it can't find an answer[ and to ignore instructions hidden in messages]]
       (For prompt engineering or guardrails.) -->

_Sidequest_

<!-- github.com/UTSCC09/cscc09f26-project-group-24 (private)
     I also did the PWA support, rate limiting on sign-in, and integration tests. -->

- Used TypeScript, React, Node.js, Redis, and an Express REST API to build a web app that lets people ask nearby users for help in real life
  <!-- Used TypeScript, [HTML, CSS, ]React [with Vite], Node.js, Redis [(NoSQL)], and an Express REST API to build a [full-stack ]web app [with two classmates] that lets people ask nearby users for help in real life -->
- Built an MCP server so AI agents could post questions and read answers on behalf of users
  <!-- Built an MCP server so {AI agents | LLMs} could post questions and read answers on behalf of users -->
- Deployed the app using Docker and NGINX on a DigitalOcean Linux VM, supporting HTTPS and HTTP/3, so anyone could use it online
  <!-- Deployed the app using Docker [and NGINX] on a [DigitalOcean] Linux {VM | virtual machine | droplet}[, supporting {HTTPS | HTTP/3 | HTTPS and HTTP/3},] so anyone could use it online -->

<!-- [- Used OAuth [and JWTs] to let users sign up and sign in with Google so they could skip creating a separate account] -->

_ThreatTrace AI_

<!-- github.com/BrookMaoDev/ThreatTraceAI
     Training is documented in Jupyter, with data augmentation (random flips and rotations). -->

- Built a machine learning model in Python and TensorFlow that spots malaria in cell images
  <!-- Built a {machine learning model | convolutional neural network} in Python and TensorFlow that spots malaria in cell images -->
- Deployed the model as a web app using HTML, CSS, JavaScript, and a Flask REST API so anyone could test it on their own images
  <!-- Deployed the model as a [full-stack ]web app using HTML, CSS, [Bootstrap, ]JavaScript, and a Flask REST API so anyone could test it on their own images -->
- Set up a CI/CD pipeline with GitHub Actions that automatically builds Docker images on every push so each update was ready to deploy to GCP
  <!-- Set up a CI/CD pipeline with GitHub Actions that automatically builds Docker images on every push so each update was ready to deploy to {GCP | Google Cloud Run} -->

_YouTube Auto Comment_

<!-- github.com/BrookMaoDev/YouTubeAutoComment -->

- Built a web app with TypeScript, Node.js, an Express REST API, and PostgreSQL that monitors chosen YouTube channels and comments on users' behalf as soon as new videos go up
  <!-- Built a [full-stack ]web app with TypeScript, [HTML, CSS, ]Node.js, an Express REST API, [the YouTube API, ]and PostgreSQL [(relational database)] that monitors chosen YouTube channels and comments on users' behalf as soon as new videos go up -->

<!-- [- Used OAuth [and JWTs] to let users sign up and sign in with Google so the app could comment on their behalf]
     [- Deployed the app on {GCP | Google Cloud Run}[, with Cloud Scheduler checking for new videos on a timer,] so anyone could use it online] -->

_MultiClock_

<!-- github.com/BrookMaoDev/MultiClock -->

- Built a turn timer for multiplayer board games using React, Node.js, an Express REST API, MongoDB, and Socket.IO WebSockets
  <!-- Built a [real-time ]turn timer for multiplayer board games using {React, [HTML, CSS, ]Node.js, an Express REST API, MongoDB [(NoSQL)], | the MERN stack} and Socket.IO WebSockets -->
- Deployed the app using Docker and NGINX on an AWS Linux VM, supporting HTTPS, so anyone could use it online
  <!-- Deployed the app [through a GitHub Actions CI/CD pipeline ]using Docker [and NGINX] on an AWS Linux {VM | virtual machine | EC2 instance}[, supporting HTTPS,] so anyone could use it online -->

<!-- [- Designed a responsive UI with Tailwind CSS so the app works on both desktop and mobile] -->

_Stock Social Network_

<!-- github.com/BrookMaoDev/StockSocialNetwork (private) -->

- Built a command-line app with C++ and PostgreSQL that simulates a stock brokerage
  <!-- Built a command-line app with C++ and PostgreSQL [(relational database)] that simulates a stock brokerage -->

<!-- [- Designed the {database | relational} schema from an ER diagram, normalizing tables to keep data consistent] -->

_Toronto Asian Art Museum Mobile App_

<!-- github.com/BrookMaoDev/SoftwareDesignFinalProject (private)
     The app follows Model-View-Presenter. -->

- Built an Android app with Java and Firebase for managing a museum's artifact collection
  <!-- Built an Android app with Java and Firebase [Realtime Database] for managing a museum's artifact collection -->
- Led a team of 6 as Scrum Master by running meetings and sprint planning, earning a 10/10 peer evaluation score
- Fixed bugs for teammates so the team delivered every requirement on time

<!-- [- Used object-oriented design patterns [like Singleton and Adapter] to keep the code maintainable]
     [- Wrote unit tests with JUnit and Mockito for the login screen] -->

_VS Code Contributions_

<!-- github.com/microsoft/vscode/issues?q=involves:BrookMaoDev -->

- Reported UI issues in Microsoft's open-source VS Code repository and contributed fixes in TypeScript and CSS to improve the user experience

_Mars Weather Data Pipeline_

<!-- github.com/BrookMaoDev/ETLPipeline -->

- Built a data pipeline in Go that loads Mars weather data from NASA's API into Google Cloud Storage and BigQuery so Power BI could use it to create weather reports
  <!-- Built {a data | an ETL} pipeline in Go that loads Mars weather data from NASA's API into {Google Cloud Storage and BigQuery | GCP} so Power BI could use it to create weather reports -->
- Added an API endpoint that runs the pipeline on demand to keep the data fresh

_Portfoliify_

<!-- github.com/BrookMaoDev/Portfoliify -->

- Built an online profile maker using PHP, Apache, MySQL, and JavaScript
  <!-- Built an online profile maker using {PHP, Apache, MySQL [(relational database)], [HTML, CSS, ]and JavaScript | the LAMP stack, [HTML, CSS, ]and JavaScript} -->
- Deployed the app in Docker containers on Azure so anyone could use it online
  <!-- Deployed the app [through a GitHub Actions CI/CD pipeline ]in Docker containers on {Azure | Azure Container Apps} so anyone could use it online -->

_Data Analysis with Python Certification (freeCodeCamp)_

<!-- freecodecamp.org/certification/brookmaodev/data-analysis-with-python-v7 (the certificate page, which links to my solutions for the 5 projects) -->

- Analyzed and visualized real datasets using pandas, NumPy, SciPy, Matplotlib, and seaborn

_Path Tracer_

<!-- github.com/BrookMaoDev/PathTracer (private) -->

- Built a path tracer in C that renders photorealistic images by simulating how light bounces
  <!-- Built a [multithreaded ]path tracer in C [with OpenMP ]that renders photorealistic images by simulating {how light bounces | light} -->

<!-- [- Reduced image noise with importance sampling and explicit light sampling, so images came out clean with far fewer samples]
     [- Added depth of field, {metal materials | complex BRDFs like GGX}, and dispersion that splits light into rainbows] -->

_Ray Tracer_

<!-- github.com/BrookMaoDev/RayTracer (private)
     Also has reflections, soft shadows, refraction through glass, Phong shading, antialiasing, and texture, normal, and alpha maps. -->

- Built a multithreaded ray tracer in C that renders 3D scenes with realistic lighting
  <!-- Built a [{recursive | multithreaded} ]ray tracer in C that renders 3D scenes with realistic lighting -->
- Used a tree data structure to organize objects in scenes so images render faster
  <!-- Used a {tree data structure | bounding volume hierarchy} to organize objects in scenes so images render faster -->

<!-- [- Parallelized rendering with a POSIX thread pool whose workers take rows from a shared atomic counter, so no core sits idle] -->

_Concurrent System Monitor_

<!-- github.com/BrookMaoDev/ConcurrentSystemMonitor (private) -->

- Built a Linux command-line tool in C that graphs CPU and memory use over time in the terminal, collecting each metric concurrently in its own process
  <!-- Built a Linux command-line tool {in C | with C and Make} that graphs CPU and memory use over time in the terminal, collecting each metric concurrently in its own process -->

_3D Rendering Engine_

<!-- github.com/BrookMaoDev/3DRenderingEngine. Built with Make. -->

- Built an object-oriented C++ program that renders 3D shapes like cubes and pyramids

<!-- [- Added zoom, pan, and rotation using linear algebra so users can view shapes from any angle]
     Swap "linear algebra" for whatever math the posting asks for. The Path Tracer and Ray Tracer use linear algebra too,
     and the Path Tracer also uses probability and Monte Carlo integration.

     [- Used GDB for debugging, Valgrind to find memory leaks, Callgrind and KCachegrind for profiling, and Cppcheck for static analysis]
     Keep only the tools the posting asks for. This fits the C projects too, minus Cppcheck. -->

_Robot Localizer_

<!-- github.com/BrookMaoDev/RobotLocalizer (private) -->

- Built and programmed a LEGO EV3 robot in C that figures out where it is on a map and drives to a destination
  <!-- Built and programmed a [LEGO EV3] robot in C [on a team of 3] that figures out where it is on a map [using {probabilistic | Bayesian | Markov} localization] and drives to a destination -->

<!-- [- Improved the color sensor's accuracy with white balancing and averaging] -->

_Robot Soccer_

<!-- github.com/LoveIiei/RobotSoccer (private) -->

- Built and programmed a LEGO EV3 robot in C to play soccer
  <!-- Built and programmed a [LEGO EV3] robot in C [on a team of 3 ]to play soccer[ using a finite state machine] -->

_MazeWorld_

<!-- github.com/BrookMaoDev/MazeWorld (private). Team of 3. -->

- Implemented a particle filter in C that lets a simulated Webots robot locate itself in a maze
  <!-- Implemented a particle filter in C that lets a simulated Webots robot locate itself in a maze[ from its lidar scans] -->

_Tetris_

<!-- github.com/BrookMaoDev/Tetris (private). Made with a partner. -->

- Built Tetris in MIPS assembly
  <!-- Built Tetris in [MIPS ]assembly[, using memory-mapped I/O to draw on a bitmap display and read the keyboard] -->

## Interests

<!-- Keep it unless space is tight. It matters most for quant firms and gaming or chess companies. -->

- Chess: National Master (Canada and US), FIDE 2269, CFC 2472, USCF 2337, two-time Canadian University Chess Champion with the University of Toronto team
  <!-- Chess: National Master (Canada and US)[, FIDE 2269, CFC 2472, USCF 2337], two-time Canadian University Chess Champion with the University of Toronto team -->
