---
title: "Clothoid-based CAD Model Compensation for Precise Welding in Manufacturing Processes"
authors: "E. Fiorini, R. Muradore, F. Visentin"
venue: "IEEE 20th International Conference on Automation Science and Engineering (CASE), Bari"
venue_short: "CASE 2024"
date: 2024-08-28
image: /images/publications/clothoid-cad-welding.jpg
teaser_caption: "Experimental setup: a collaborative robot arm with a welding-like tool, the workpiece, and a hand-held pointer tracked by an eight-camera OptiTrack system."
selected: true
doi: "10.1109/CASE59546.2024.10711784"
links:
  - { label: PDF, icon: pdf, url: "https://iris.univr.it/bitstream/11562/1166127/1/Clothoid-based_CAD_Model_Compensation_for_Precise_Welding_in_Manufacturing_Processes.pdf" }
  - { label: Project, icon: link, url: "/projects/collaborative-welding/" }
summary: >-
  Welding paths are extracted from the workpiece CAD model as clothoid primitives and mapped onto
  the real part with a few points taught by an optically tracked pointer: about 1 mm average
  error and 75% less teaching time.
bibtex: |
  @inproceedings{fiorini2024clothoid,
    title     = {Clothoid-based {CAD} Model Compensation for Precise Welding in Manufacturing Processes},
    author    = {Fiorini, Edoardo and Muradore, Riccardo and Visentin, Francesco},
    booktitle = {2024 IEEE 20th International Conference on Automation Science and Engineering (CASE)},
    address   = {Bari, Italy},
    year      = {2024},
    doi       = {10.1109/CASE59546.2024.10711784}
  }
---

In an industry production line, a crucial task has always been welding, which requires millimeter precision to meet the high-quality standards of the products. In recent years, collaborative robots (cobots) have been integrated into robotic welding cells to guarantee production quality. A human operator can program cobots to follow any desired welding trajectory by moving the manipulator around the workpiece. However, this approach can be physically demanding and lead to poor accuracy. It is also time-consuming since it has to be repeated for each workpiece.

This paper presents a novel motion planning approach for welding robots that combines welding workpiece CAD data with optical-tracked learning-by-demonstration. With the proposed approach, it is possible to automatically extract the motion primitives from the CAD model and map them into the workpiece by identifying a set of waypoints using a pointer and a motion capture system. As a result, the process becomes less time-consuming and more straightforward for the operator. We validated the approach in a laboratory setting, achieving an average error of 1 mm in the positioning and a time reduction of 75%.
