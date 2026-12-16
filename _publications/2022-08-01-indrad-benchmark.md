---
title: "IndRAD: A Benchmark for Anomaly Detection on Industrial Robots"
authors: "E. Fiorini, et al."
venue: "International Conference on Pattern Recognition (ICPR) Workshops"
venue_short: "ICPR-W 2022"
date: 2022-08-01
image: /images/thumbs/indrad.svg
links: []
summary: >-
  A dataset and evaluation protocol for fault detection on a KUKA LBR iiwa: 13 nominal and
  3 anomalous trajectories, a procedure to inject sensory anomalies, and a comparison of PCA,
  deep autoencoders and one-class classification.
# Add a PDF link, figure, DOI or BibTeX here when available (see the other paper files).
selected: false
---

Built the Industrial Robot Anomaly Detection (IndRAD) dataset as a benchmark for evaluating fault detection algorithms on industrial robots. The dataset is composed of 13 nominal trajectories and 3 trajectories with structural anomalies, acquired on a KUKA LBR iiwa robot.

The work includes a protocol for injecting sensory anomalies into clean data, and an evaluation of three anomaly detection methods from the literature: PCA-based detection, deep autoencoders, and one-class classification. All code was developed in Python.
