# Comprehensive Career Dossier: Arafat Zahan

> **Single Source of Truth (SSOT)** for resume generation, portfolio positioning, and technical interview alignment.  
> **Updated:** November 2026 (Initial Compilation: October 2026)  
> **Status:** Factually verified across git logs, GitHub API telemetry, official HR records, payroll ledgers, upstream Google repository PR logs, and technical design documents.

---

## 1. Candidate Coordinates & Identity

* **Full Name:** Arafat Zahan
* **Location:** Savar, Dhaka, Bangladesh (Local Time: UTC+6)
* **Email:** `kuasha420@gmail.com`
* **Phone / WhatsApp:** `+880 1841 832 034`
* **Profiles:** [GitHub (@kuasha420)](https://github.com/kuasha420) • [Personal Site (kuasha.xyz)](https://kuasha.xyz) • [Portfolio (kuasha420.github.io)](https://kuasha420.github.io) • [LinkedIn](https://www.linkedin.com/in/arafat-zahan-a03502394/)
* **Organizations:** `purrfectsoft`, `project-immortal`, `aladdinstudios`
* **Professional Experience:** 6+ years professional software engineering, building software since 2012
* **Spoken Languages:** English (Professional working proficiency), Bengali (Native)

---

## 2. Education & Professional Technical Training

* **Savar Digital Polytechnic Institute, Dhaka**
  * **Qualification:** Diploma in Computer Technology (4-Year Engineering Diploma)
  * **Tenure:** August 2013 – December 2017
  * **Status:** Graduated / Conferred (2017)
  * *Accredited technical diploma covering computer hardware, electronics, operating systems, networking, and foundational software engineering.*

* **European University of Bangladesh, Dhaka**
  * **Program:** B.Sc. in Computer Science & Engineering (for Diploma Holders)
  * **Coursework Completed:** 6 of 10 Semesters Completed (Core CS, Data Structures, Algorithms, Advanced Programming)
  * **Tenure:** 2018 – 2023
  * **Status:** Coursework completed; paused studies to prioritize full-time software engineering delivery and family commitments.

* **Professional Systems & Network Training:**
  * **Red Hat System Administration (RHCE Curriculum)** — IT Bangla Limited (May 2018 – August 2018)
    * *Enterprise Linux administration, systemd service management, advanced networking, security policies, storage volumes, and server hardening.*
  * **Cisco Networking (CCNA Curriculum)** — IT Bangla Limited (August 2017 – October 2017)
    * *Routing protocols (OSPF, EIGRP), switching, subnetting, TCP/IP stack, VLANs, and network architecture.*

---

## 3. Career Timeline & Technical Impact

### A. The 10up Era & Google Partnership (August 2021 – September 2024)
* **Role:** Senior JavaScript Engineer (React / Full-Stack) — Google Site Kit Lead
* **Primary Mandate:** Dedicated engineering partnership on **Site Kit by Google** (`google/site-kit-wp`), Google’s official WordPress plugin active on **3M+ production websites**.
* **Direct Recruitment:** Recruited directly on GitHub by 10up Head of Engineering following open-source contributions.
* **Empirical Scale:** **Authored 236 merged pull requests in Google's upstream repository** across Google Analytics 4 (GA4), Reader Revenue Manager, AdSense, and Search Console.

#### Canonical Technical Design Documents (Authored by Arafat Zahan):
1. **Site Kit: User Input v2 Design**
   * *Approvers:* Felix Arntz (Staff Developer Relations Engineer & Tech Lead, Google), Mariya Moeva (Lead Product Manager, Google), Evan Mattson (Associate Director of Engineering, 10up).
   * *Scope:* Complete architectural overhaul of Site Kit's user goal-alignment questionnaire; engineered local state persistence, asynchronous datastore syncing, inline question editing, and personalized Key Metrics dashboard integration.
2. **Site Kit: Ad Blocking Recovery (ABR) Design**
   * *Approvers:* Mariya Moeva (Lead Product Manager, Google), Evan Mattson (Associate Director of Engineering, 10up).
   * *Scope:* Architectural specification and implementation for AdSense Ad Blocking Recovery tags; automated recovery tag snippet injection, publisher message creation workflows, permission validation, and BackstopJS Visual Regression Testing (VRT).
3. **Existing Tags Simplification (ETS) Epic:**
   * Unified tag detection and validation across Google Analytics (UA/GA4), Tag Manager, and AdSense.
   * Decoupled tag parsing into reusable store factories (`createExistingTagStore`).

#### Leadership, Process & Honors:
* **Process Innovation:** Created the team-wide **"Mid-Point Review"** process and asynchronous Slack checkpoints officially adopted across 10up's Site Kit engineering workflow to eliminate late-stage architectural surprises and minimize PR churn.
* **10up Summit "Uppie" Award Winner (Reykjavik, Iceland, May 2023):** Recognized for engineering excellence on Google Site Kit.
* **Orientation Buddy & Mentor:** Appointed technical orientation buddy for incoming Site Kit software engineers.
* **Discipline Contributions:** Co-authored internal 10up TypeScript Training curriculum with Nicholas André; delivered engineering presentations on CSS Modules to the JavaScript engineering discipline.

---

### B. Family & Technical R&D Career Break (September 2024 – October 2025)
* Deliberate, intentional career break from high-stakes production delivery to focus on family commitments, supporting spouse's degree completion, and fatherhood.
* Conducted independent research and self-directed upskilling in AI-amplified software engineering, local LLM orchestration, and modern full-stack web architectures.
* Architected foundational technical blueprints, monorepo scaffolds, and domain specifications that preceded the formation of Purrfect Software Limited.

---

### C. Purrfect Software Limited & Ventures (October 2025 – Present)

#### 1. Purrfect Software Limited — Co-Founder & Head of Engineering (Oct 2025 – Present)
* **Organizational Leadership:** Directing engineering, architecture, and technology operations across an 18-person cross-disciplinary team spanning software development, creative design, clinical specialists, and operations.
* **Jasper Media Platform (`sakibtamim/Jasper`):**
  * Architected a resilient distributed audio streaming pipeline utilizing an externalized `yt-dlp` and `FFmpeg` daemon, reducing stream interruptions and upstream source throttling by >90%.
  * Designed worker coordination and failover architecture, enabling bot instances to stream across multiple voice channels concurrently under a unified controller.
  * Engineered per-guild concurrency leases, distributed worker sharding, gateway intent isolation, and graceful worker drain contracts for zero-interruption deployments.
  * Built interactive Next.js web application with synchronized seek bars and track scrubbing, backed by a typed Plugin SDK and checksum-tracked PostgreSQL migrations.
  * Designed Hosted Jasper: a logically multi-tenant SaaS control plane allowing community Discord servers to self-onboard with zero DevOps configuration.
* **Pawthy Secrets CLI (`@psl-oss/pawthy`):**
  * Authored and open-sourced zero-trust developer secret synchronization CLI adopted across team repositories.
  * Implemented hexagonal architecture with typed domain ports, transactional outbox pattern, Fastify REST APIs, and Discord interactive approval webhooks.
* **Sunshine Physio Platform (`purrfectsoft/sunshine-physio-webapp`) (Sep 2026 – Present):**
  * Fully managed client project delivered via Purrfect Software Limited.
  * Role: Lead Frontend Engineer (Web & Mobile).
  * Architecting clinical triage workflows, appointment booking, and treatment session tracking across Next.js 16 web and React Native / Expo mobile with bilingual localization (English/Bengali).
  * Implemented end-to-end type safety, Vitest unit testing, Storybook component library, and Drizzle ORM persistence.
* **Automated Agent Orchestration & Tooling:**
  * **Purrmission (`kuasha420/purrmission`):** Architected Discord-based interactive approval gateway with HTTP API for human-in-the-loop agent action authorization.
  * **Purr Universal App Engine (`kuasha420/purr`):** Multi-source package discovery and priority installer for Arch Linux / KDE Plasma.
  * **Chakra UI Icons Compat (`purrfectsoft/chakra-ui-icons-compat`):** Compatibility layer easing component library upgrades to Chakra UI v3.
  * **Emoji Forge (`purrfectsoft/emoji-forge`):** Purrfect Universe Emoji Registry and automated creation workflows.
  * **Purrfect Discord Bridge (`purrfectsoft/purrfect-discord-bridge`):** Production Discord bridge bot for Purrfect Universe infrastructure.

#### 2. Motion Mechanics Physiotherapy & Rehabilitation Hub — Co-Founder & Platform Architect (Oct 2025 – Sep 2026)
* **Physical Clinic Launch & Operations:**
  * Co-founded an outpatient physical rehabilitation clinic located on CRP Road in Savar, Dhaka.
  * Co-managed commercial lease negotiations, clinical space buildout, specialized medical hardware procurement (traction units, electrotherapy, treatment plinths), and clinical team staffing across 3 specialties: Neurology, Musculoskeletal (MSK), and Paediatric rehabilitation.
  * Managed P&L, vendor relationships, and operating cash flows across operational phases.
* **`mm-website` Clinical Platform:**
  * Architected and implemented a full-stack clinical operations and patient scheduling platform using Next.js 15 (App Router), Turborepo, tRPC, Prisma ORM, PostgreSQL, TanStack Query, and Tailwind CSS.
  * Implemented custom Google Cloud Platform service account re-authentication wrappers and automated secrets deployment.

---

### D. Selected Systems & Open-Source Projects (2025–2026 Innovations)

* **Agyis Harness (`kuasha420/agyis-harness`):**
  * Enterprise extension harness and developer CLI for Google Antigravity™.
  * Implemented sub-second test benchmarks (<25s complete test suite, <0.75s module latency across 1,065 hermetic tests), telemetry lifecycle hooks (pre/post tool execution, terminal safety guards, anti-loop breakers, 2KB compactor, anti-drift plan boundary protection), cleanroom specification verification against typed obligation ledgers, and zero-sudo auto-healing runtime matrix.
* **Immortal (`project-immortal/immortal`):**
  * Cleanroom reimplementation of Paladins: Champions of the Realm in Rust.
  * High-performance systems architecture, network protocol reverse engineering, and formal cleanroom obligation ledger verification.
* **Knot Mesh (`kuasha420/knot-mesh`):**
  * Distributed multi-node Linux/Wayland workspace fabric connecting Arch Linux desktop, laptop, and Steam Deck via KRDP virtual monitors, remote PTY execution, and Linda Tuplespace batching under KDE Plasma 6 Wayland.
* **Mislty Modem Suite (`kuasha420/mislty`):**
  * Reverse-engineered Linux desktop suite & control daemon for Qualcomm MDM9600 / Aleka UV310 4G LTE modems.
  * Implemented sub-4s smart mode switching, out-of-band shadow telemetry, PipeWire 8kHz narrowband cellular voice bridge native to baseband hardware, PySide6/Qt6 desktop client, and D-Bus IPC.
* **Purrmission (`kuasha420/purrmission`):**
  * Discord-based multi-user approval gate with HTTP API for automated engineering workflows and agent orchestration.
* **Purr Universal App Engine (`kuasha420/purr`):**
  * Smart multi-source package discovery & priority installer for Arch Linux & KDE Plasma (Project Tuki, CSP-IP) written in Python.
* **Plasma Multiseat KCM (`kuasha420/plasma-multiseat-kcm`):**
  * KDE Plasma 6 Multiseat KCM configuration module in QML and C++ for desktop seat isolation and hardware assignment.
* **Antigravity Manager AUR (`kuasha420/antigravity-manager-bin`):**
  * Arch Linux AUR package maintaining binary distribution for Antigravity desktop tools.
* **JimHa Child Interceptor (`kuasha420/jimha`):**
  * Toddler-safe fullscreen interactive key-smash wonderland and Linux evdev input interceptor for child hardware isolation in Python, intercepting raw `/dev/input` events to protect host OS while providing sensory audio-visual feedback.

---

### E. Pre-10up Era: Star IT, Aladdin Studios & Instruction (2012 – 2021)

#### 1. Star IT Limited & Aladdin Studios (February 2020 – August 2021)
* **Role:** JavaScript Engineer (React Native & Node.js) / Founder (Aladdin Studios)
* **Scope:** Directed engineering across production repositories spanning telemedicine, matrimony, enterprise management, and media streaming:
  * **Priyojon Care Telemedicine Suite** (`priyojon-app`, `priyojon-serviceapp`, `priyojon-firebase`): Real-time doctor consultations, electronic prescription delivery, and home healthcare provider dispatch across React Native mobile clients and Node.js REST APIs.
  * **Farazi Homecare** (`farazihomecare`): Medical homecare mobile client for on-demand nursing and physiotherapy dispatch.
  * **Bismillah Matrimonial** (`bismillah-marriage-app`, `bismillah-marriage-api`): Cross-platform mobile matchmaking application with biometric authentication and candidate search.
  * **Enterprise Software:** Developed frontend and API services for `starnet` (ISP management), `irent` (property accounting), and `iBOSCRM`.

#### 2. Savar Digital Polytechnic Institute (April 2018 – February 2020)
* **Role:** Junior Instructor, Department of Computer Technology
* **Scope:** Lectured polytechnic diploma students in C/C++, JavaScript, PHP, database schema design, and computer networking. Supervised hands-on laboratory sessions covering operating systems and network routing.

#### 3. Early Software Development & Freelance (2012 – 2017)
* Started exploring Linux kernels, Bash scripting, and open-source web technologies in 2012.
* Developed custom open-source WordPress plugins (`country-state-dropdown-plugin` in 2014) published to the WordPress Plugin Repository.
* Built raw PHP B2B licensing platforms (`namm-b2b-license-delivery`) with cryptographic key generation and validation.
* Built early hybrid mobile applications using Apache Cordova, PhoneGap, and Crosswalk Project (`TUFFLA`, `PageDab`). Managed bare-metal Linux servers and LAMP/LEMP stacks.

---

## 4. Published Open-Source Libraries & Systems

### High-Impact Component Libraries (~7,000 Monthly npm Downloads)
| Library / Tool | Registry | Monthly Usage | Stargazers & Forks | Description |
| :--- | :--- | :---: | :---: | :--- |
| **[`react-native-paper-phone-number-input`](https://www.npmjs.com/package/react-native-paper-phone-number-input)** | npm package | `~4,100 / mo` | 11 Stars, 3 Forks | High-performance international phone number input with search modal and country flag picker for React Native Paper. |
| **[`react-native-paper-toast`](https://www.npmjs.com/package/react-native-paper-toast)** | npm package | `~2,140 / mo` | 27 Stars, 8 Forks | Imperative toast notifications component, provider, and custom hook for React Native Paper. |
| **[`react-native-paper-alerts`](https://www.npmjs.com/package/react-native-paper-alerts)** | npm package | `~520 / mo` | 19 Stars, 4 Forks | Cross-platform imperative alert and confirm modal dialogs for React Native (iOS, Android, Web). |
| **[`mst-persistent-store`](https://www.npmjs.com/package/mst-persistent-store)** | npm package | `~240 / mo` | 17 Stars, 3 Forks | Persistent MobX-State-Tree store provider and custom consumer hooks for React and React Native. |

### Systems, Agentic Infrastructure & Desktop Packages
| Project | Registry | Primary Language | Highlights |
| :--- | :--- | :--- | :--- |
| **[`agyis-harness`](https://github.com/kuasha420/agyis-harness)** | GitHub | Python | Google Antigravity enterprise harness, telemetry hooks, cleanroom verification. |
| **[`immortal`](https://github.com/project-immortal/immortal)** | GitHub | Rust | Cleanroom Paladins reimplementation in Rust. |
| **[`knot-mesh`](https://github.com/kuasha420/knot-mesh)** | GitHub | Shell / Linux | Distributed Arch Linux & KDE Plasma 6 Wayland workspace mesh. |
| **[`mislty`](https://github.com/kuasha420/mislty)** | GitHub | Python / Qt6 | Qualcomm MDM9600 Linux desktop suite & PipeWire 8kHz PCM audio bridge. |
| **[`purrmission`](https://github.com/kuasha420/purrmission)** | GitHub | TypeScript | Discord approval gate with HTTP API for automated services. |
| **[`purr`](https://github.com/kuasha420/purr)** | GitHub | Python | Smart multi-source app engine & installer for Arch Linux. |
| **[`plasma-multiseat-kcm`](https://github.com/kuasha420/plasma-multiseat-kcm)** | GitHub | QML / C++ | KDE Plasma 6 Multiseat KCM configuration module. |
| **[`antigravity-manager-bin`](https://aur.archlinux.org/packages/antigravity-manager-bin)** | Arch Linux AUR | PKGBUILD | Arch Linux AUR package for Antigravity desktop tools. |
| **[`jimha`](https://github.com/kuasha420/jimha)** | GitHub | Python / evdev | Linux evdev input interceptor for child hardware isolation. |

---

## 5. Technical Competencies & Architecture Arsenal

* **Languages & Core Runtimes:** TypeScript, JavaScript, Python (3.11–3.13), Rust, PHP, C/C++, Shell / Bash, SQL, QML, HTML5/CSS3.
* **Frontend, Web Platforms & Mobile:** React (18/19), Next.js (15/16 App Router), React Native / Expo, MobX / MobX-State-Tree, Redux, Tailwind CSS, tRPC, Drizzle ORM, Prisma, Fastify, Node.js, BackstopJS VRT, Storybook, Vitest, Jest.
* **Systems, Linux & Networking:** Arch Linux, KDE Plasma 6 (Wayland), systemd service architecture, PipeWire / WirePlumber audio, D-Bus IPC, Linux evdev, KRDP, Qualcomm AT commands, Docker, Red Hat Enterprise Linux (RHCE curriculum), Cisco Networking (CCNA curriculum).
* **Enterprise Architecture & Agentic Infrastructure:** Autonomous agent extension harnesses (`agyis-harness`), lifecycle execution hooks, cleanroom specification and typed obligation ledgers, zero-trust secrets orchestration (`pawthy`), Discord approval gates (`purrmission`), distributed worker sharding, concurrency leases, and streaming media pipelines (`yt-dlp` / FFmpeg daemon).

---

## 6. Honors, Awards & Community Leadership

* **10up Summit "Uppie" Award Winner (Reykjavik, Iceland, May 2023):** Recognized for engineering excellence on Google Site Kit.
* **Civic Leadership:** Rover Scout active leadership, crisis response, and community teamwork.
* **Interests & Horizons:** Linux systems programming, tactile hardware interfaces, precision agriculture automation.
