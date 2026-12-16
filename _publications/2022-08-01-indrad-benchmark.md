---
title: "IndRAD: A Benchmark for Anomaly Detection on Industrial Robots"
authors: "E. Fiorini, et al."
venue: "International Conference on Pattern Recognition (ICPR) Workshops"
venue_short: "ICPR-W 2022"
date: 2022-08-01
image: /images/thumbs/indrad.svg
selected: true
links: []
summary: >-
  A dataset and evaluation protocol for fault detection on a KUKA LBR iiwa: 13 nominal and
  3 anomalous trajectories, a procedure to inject sensory anomalies, and a comparison of PCA,
  deep autoencoders and one-class classification.
# --- Optional extras (uncomment and fill in) ---
# doi: "10.xxxx/xxxxx"
# award: "Best Paper Finalist"
# teaser: /images/publications/indrad/teaser.jpg     # big image on the paper page (defaults to `image`)
# teaser_caption: "Overview of the method."
# youtube: "VIDEO_ID"                                  # embeds a video instead of the teaser image
# gallery:
#   - { image: /images/publications/indrad/fig1.jpg, caption: "Experimental setup." }
#   - { image: /images/publications/indrad/fig2.jpg, caption: "Results." }
# bibtex: |
#   @inproceedings{fiorini20XX,
#     title     = {...},
#     author    = {Fiorini, Edoardo and ...},
#     booktitle = {...},
#     year      = {20XX}
#   }
---

Built the Industrial Robot Anomaly Detection (IndRAD) dataset as a benchmark for evaluating fault detection algorithms on industrial robots. The dataset is composed of 13 nominal trajectories and 3 trajectories with structural anomalies, acquired on a KUKA LBR iiwa robot.

The work includes a protocol for injecting sensory anomalies into clean data, and an evaluation of three anomaly detection methods from the literature: PCA-based detection, deep autoencoders, and one-class classification. All code was developed in Python.
