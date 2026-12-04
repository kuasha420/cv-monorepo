<!-- AGYIS: ALLOW-SHRINK -->
# Arafat Zahan
**Principal Systems Architect**

Savar, Dhaka, Bangladesh (UTC+6) • Open to Remote Global • kuasha420@gmail.com • +880 1841 832 034  
[kuasha.xyz](https://kuasha.xyz) • [github.com/kuasha420](https://github.com/kuasha420) • [linkedin.com/in/arafat-zahan-a03502394](https://www.linkedin.com/in/arafat-zahan-a03502394/) • [npmjs.com/~kuasha420](https://www.npmjs.com/~kuasha420)

---

## Summary

Systems architect and software engineer with 6+ years of production experience (building since 2012) across large-scale web platforms, distributed services, and Linux tooling. Former technical lead on **Google Site Kit** at 10up, shipping 236 merged pull requests and 3 canonical design documents to a plugin powering 3M+ websites. Lead architect of **Jasper** (cutting streaming dropouts >90% and building its multi-tenant SaaS control plane) and author of **Agyis Harness** and low-level Rust and Linux systems.

---

## Core Focus

* **Distributed Systems & Architecture:** Worker coordination, concurrency leases, multi-tenant SaaS control planes, hexagonal architecture, transactional outbox
* **Languages & Web:** TypeScript, Python, Rust, Node.js, React, Next.js, React Native / Expo, PostgreSQL, Redis
* **Linux & Hardware:** Arch Linux, KDE Plasma Wayland, systemd, PipeWire audio, D-Bus IPC, reverse-engineered hardware daemons, Docker, Google Cloud

---

## Experience

### **Purrfect Software Limited** | *Remote / Dhaka, Bangladesh*
**Co-Founder & Head of Engineering** • *Oct 2025 – Present*
* Directing architecture and product delivery across an **18-person** cross-disciplinary team spanning engineering, design, and clinical operations.
* **Jasper Media Platform (`sakibtamim/Jasper`):** Rebuilt the audio pipeline around an isolated `yt-dlp` and `FFmpeg` daemon, cutting stream dropouts and upstream throttling by **>90%**. Designed worker sharding, concurrency leases, a Next.js web player, and **Hosted Jasper**, a multi-tenant SaaS control plane for zero-ops community onboarding.
* **Purrmission (`kuasha420/purrmission`) & Pawthy (`@psl-oss/pawthy`):** Built a Discord human-in-the-loop approval gate and encrypted developer secret sync CLI (TypeScript, Fastify, Prisma).
* **Sunshine Physio Platform (Sep 2026 – Present):** Lead Frontend Engineer delivering a bilingual (English/Bengali) clinical triage and appointment platform across web and mobile.

### **Motion Mechanics Physiotherapy & Rehabilitation Hub** | *Savar, Dhaka*
**Co-Founder & Platform Architect** • *Oct 2025 – Sep 2026*
* Co-founded an outpatient physical rehabilitation clinic across 3 specialties (Neurology, MSK, Paediatrics); co-managed lease, buildout, and medical hardware procurement while building its paperless scheduling and patient records platform (Next.js, tRPC, PostgreSQL).

### **10up** | *Remote (Global)*
**Senior JavaScript Engineer — Google Site Kit Lead** • *Aug 2021 – Sep 2024*
* Dedicated technical lead partnering directly with **Google** on **Site Kit by Google** (`google/site-kit-wp`), active on **3M+ production websites**; authored **236 merged upstream pull requests** across Analytics, AdSense, Search Console, and Reader Revenue Manager.
* **Canonical Design Documents:** Authored *User Input v2* (approved by Google Tech Lead & PM), *Ad Blocking Recovery*, and *Existing Tags Simplification*.
* Instituted the team-wide *Mid-Point Review* process and won the **10up Summit "Uppie" Award** (Reykjavik, May 2023).

### **Family & Technical R&D Break** | *Savar, Dhaka* • *Sep 2024 – Oct 2025*
* Planned career break supporting spouse's CSE degree completion and fatherhood alongside independent R&D in local LLM orchestration, clean monorepo boundaries, and systems architecture specs that seeded Purrfect Software Limited.

### **Star IT Limited & Aladdin Studios** | *Dhaka, Bangladesh* • *Feb 2020 – Aug 2021*
**JavaScript Engineer / Founder**
* **Priyojon Care Telemedicine Suite:** Built mobile clients and Node.js REST APIs (`priyojon-app`, `priyojon-serviceapp`, `priyojon-firebase`) for live consultations, e-prescriptions, and medical dispatch.
* **Enterprise & Open Source:** Delivered Farazi Homecare, Bismillah Matrimonial, and enterprise backends (`starnet`, `irent`, `iBOSCRM`); authored npm libraries that prompted direct inbound recruitment by 10up.

### **Savar Digital Polytechnic Institute & Bare-Metal Systems** | *2012 – Feb 2020*
* Junior Instructor in Computer Technology (2018–2020) teaching C/C++, JavaScript, PHP, database design, and OS/network routing labs; earlier administered Linux LAMP/LEMP servers and shipped PHP B2B licensing engines and WordPress plugins since 2012.

---

## Selected Systems & Open Source

* **Agyis Harness (`kuasha420/agyis-harness`):** Deterministic execution harness for Google Antigravity™ that cuts noisy command output by over half, breaks tool loops, eliminates a 2.6–4x custom-agent quota penalty, and gates completion on passing tests.
* **Project Immortal (`project-immortal/immortal`):** Cleanroom reimplementation and server emulator of *Paladins: Champions of the Realm* written in Rust.
* **Knot Mesh (`kuasha420/knot-mesh`):** Distributed Arch Linux and KDE Plasma Wayland workspace mesh linking desktop, laptop, and Steam Deck via virtual displays and remote execution.
* **MisLTy (`kuasha420/mislty`):** Reverse-engineered Linux desktop suite and daemon for Qualcomm MDM9600 4G LTE modems with fast mode switching and a PipeWire baseband voice bridge.
* **Antigravity Arch & Purr (`kuasha420/antigravity-arch`, `kuasha420/purr`):** Native Arch Linux packaging and local repository sync for Google Antigravity; unified multi-source Linux app installer.
* **`jimha` & `plasma-multiseat-kcm`:** Linux `evdev` child input shield & Tauri sensory playground; KDE Plasma workstation multi-seat KCM module.
* **React Native UI Libraries (10k+ monthly npm downloads):** `react-native-paper-phone-number-input`, `react-native-paper-toast`, `react-native-paper-alerts`, `mst-persistent-store`.

---

## Architectural Standards

* **Isolation, Leases & Graceful Drain:** Separate unreliable media or hardware I/O into supervised daemons backed by concurrency leases and deterministic drain contracts.
* **Hexagonal Boundaries & Cleanroom Rigor:** Keep domain cores decoupled via typed ports, transactional outboxes, and obligation-verified specifications before declaring systems production-ready.

---

## Education, Systems Training & Recognition

* **Diploma in Computer Technology** (4-Year Engineering Diploma) — Savar Digital Polytechnic Institute *(Conferred 2017)*
* **B.Sc. in Computer Science & Engineering** (6 of 10 Semesters Completed) — European University of Bangladesh *(2018–2023)*
* **Systems & Network Training (IT Bangla Limited):** Red Hat System Administration (RHCE curriculum, 2018 — systemd, storage, hardening) & Cisco Networking (CCNA curriculum, 2017 — OSPF, EIGRP, VLANs)
* **Recognition & Open Source:** 10up Summit "Uppie" Award (Reykjavik, May 2023) • 10k+ monthly downloads across React Native npm libraries • Rover Scout leadership • ChickenTech edge telemetry horizon
