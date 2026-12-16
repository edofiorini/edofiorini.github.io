---
title: "Clothoid-based CAD Model Compensation for Precise Welding in Manufacturing Processes"
# Full author list: your own name (author.short_name in _config.yml) is highlighted automatically.
authors: "E. Fiorini, et al."
venue: "IEEE International Conference on Automation Science and Engineering (CASE)"
venue_short: "CASE 2024"
date: 2024-08-01
image: /images/thumbs/welding.svg
selected: true
links:
  - { label: PDF, icon: pdf, url: "https://iris.univr.it/bitstream/11562/1166127/1/Clothoid-based_CAD_Model_Compensation_for_Precise_Welding_in_Manufacturing_Processes.pdf" }
  - { label: Project, icon: link, url: "/projects/collaborative-welding/" }
summary: >-
  A learning-by-demonstration workflow for collaborative welding: an operator traces the seam
  with an optically tracked pointer, and the demonstration is compensated against the workpiece
  CAD model with clothoids for precise, smooth robot trajectories.
# --- Optional extras (uncomment and fill in) ---
# doi: "10.xxxx/xxxxx"
# award: "Best Paper Finalist"
# teaser: /images/publications/clothoid-cad-welding/teaser.jpg     # big image on the paper page (defaults to `image`)
# teaser_caption: "Overview of the method."
# youtube: "VIDEO_ID"                                  # embeds a video instead of the teaser image
# gallery:
#   - { image: /images/publications/clothoid-cad-welding/fig1.jpg, caption: "Experimental setup." }
#   - { image: /images/publications/clothoid-cad-welding/fig2.jpg, caption: "Results." }
# bibtex: |
#   @inproceedings{fiorini20XX,
#     title     = {...},
#     author    = {Fiorini, Edoardo and ...},
#     booktitle = {...},
#     year      = {20XX}
#   }
---

This work, originating from my Master's thesis, presents a robust motion planning workflow for robotic welding based on the Learning by Demonstration paradigm. A human operator teaches the robot the desired welding trajectory using a hand-tool pointer tracked by an optical system, which is then compensated against the workpiece CAD model using a clothoid-based approach for improved precision.

The experimental collaborative welding cell integrates a Franka Emika Panda robotic manipulator with an OptiTrack motion capture system, with the full software stack developed in C++ and ROS.
