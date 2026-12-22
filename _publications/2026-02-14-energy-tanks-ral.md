---
title: "Interactive Learning via Physical Human Feedback using Uncertainty-Aware Energy Tanks"
authors: "E. Fiorini, M. Knauer, T. Eiband, M. Iskandar, J. Silvério"
venue: "IEEE Robotics and Automation Letters (RA-L)"
note: "Presented at IROS 2026, Pittsburgh"
venue_short: "RA-L 2026"
date: 2026-02-14
image: /images/publications/energy-tanks-ral-2026.jpg
teaser_caption: "A person corrects the learned bearing-ring insertion by touch: the robot detects the deliberate contact, updates only the affected degrees of freedom, and completes the task."
selected: true
videos:
  - { id: "YamVgwf0_Xg" }
  - { id: "hDXEjI_y3Nw" }
doi: "10.1109/LRA.2026.3671561"
links:
  - { label: PDF, icon: pdf, url: "https://elib.dlr.de/223251/1/main_copyright.pdf" }
  - { label: Video 1, icon: video, url: "https://www.youtube.com/watch?v=YamVgwf0_Xg" }
  - { label: Video 2, icon: video, url: "https://www.youtube.com/watch?v=hDXEjI_y3Nw" }
  - { label: Project, icon: link, url: "/projects/inverse/" }
summary: >-
  Physically correcting learned robot skills: energy tanks tell deliberate human pushes apart
  from task contacts, corrections update only the relevant degrees of freedom, and
  demonstration uncertainty sets how much time the user has to intervene.
bibtex: |
  @article{fiorini2026interactive,
    title   = {Interactive Learning via Physical Human Feedback using Uncertainty-Aware Energy Tanks},
    author  = {Fiorini, Edoardo and Knauer, Markus and Eiband, Thomas and Iskandar, Maged and Silv{\'e}rio, Jo{\~a}o},
    journal = {IEEE Robotics and Automation Letters},
    year    = {2026},
    doi     = {10.1109/LRA.2026.3671561}
  }
---

Learning from demonstration (LfD) offers an intuitive alternative to manual coding by leveraging natural human behavior, while Human-Robot Interaction (HRI) provides an intuitive means to refine and adapt learned skills. Among interaction modalities, physical contact is a natural and effective way to convey intent. In order to leverage such modality, robots need to be able to distinguish physical contacts coming from deliberate human interactions (e.g. to correct a learned skill) from those from environmental factors (e.g. task-related).

In this paper, we introduce a novel interactive framework for physically modulating learned robot skills. Our method builds on a state-of-the-art energy-tank-based intention detection approach to capture degree-of-freedom (DoF)-specific modulations and, accordingly, incorporate user-defined via-points into the learned skills. In contrast to common approaches, corrections are applied selectively to the relevant DoFs, preserving the original skill behavior in the remaining dimensions. Moreover, we leverage uncertainty in the demonstration data to modulate the tank dynamics, allowing users more or less time to intervene in regions of different uncertainty. We validate our approach on a torque-controlled 7-DoF robot executing a learned task of inserting a bearing ring, where physical human corrections are used to adapt to changes in the environment.
