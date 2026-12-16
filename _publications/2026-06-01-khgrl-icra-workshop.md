---
title: "KhGRL: Kernelized human-Guided Reinforcement Learning"
authors: "E. Fiorini, A. Padalkar, A. Raffin, J. Silvério"
venue: "ICRA 2026 Workshop on Reinforcement Learning in the Era of Imitation Learning (RL4IL), Vienna"
venue_short: "ICRA-W 2026"
date: 2026-06-01
image: /images/publications/khgrl-icra-2026-workshop.jpg
teaser_caption: "The RL agent explores within the uncertainty of the demonstrations; when a person intervenes, the correction is stored for learning and the exploration region adapts."
selected: true
links:
  - { label: PDF, icon: pdf, url: "https://rl4il-icra.github.io/assets/papers/L6_khgrl.pdf" }
  - { label: Workshop, icon: link, url: "https://rl4il-icra.github.io/" }
summary: >-
  Extends Kernelized Guided RL with human feedback: corrections are mapped into the action space
  and stored in the replay buffer, and a learned, region-dependent action scale keeps
  exploration efficient where demonstrations are confident.
bibtex: |
  @inproceedings{fiorini2026khgrl,
    title     = {{KhGRL}: Kernelized human-Guided Reinforcement Learning},
    author    = {Fiorini, Edoardo and Padalkar, Abhishek and Raffin, Antonin and Silv{\'e}rio, Jo{\~a}o},
    booktitle = {ICRA 2026 Workshop on Reinforcement Learning in the Era of Imitation Learning},
    address   = {Vienna, Austria},
    year      = {2026}
  }
---

Learning from Demonstration (LfD) enables efficient synthesis of user-taught behaviors, while Reinforcement Learning (RL) allows autonomous skill acquisition in complex real-world environments. The Kernelized Guided Reinforcement Learning (KGRL) framework unifies these paradigms by guiding policy exploration using the covariance of user demonstrations and predefined hard constraints, thereby ensuring safety and sample-efficient learning. However, model uncertainty may in some cases lead to time-consuming exploration or to policies that are insufficiently generalizable when the environment changes.

We extend KGRL by integrating human feedback that maps observation-space corrections into the corresponding action space and stores them in the replay buffer to accelerate exploration. Additionally, we propose a region-dependent action scaling factor learned via regression. This enables locally optimal exploration and compensates for reduced covariance guidance in low-uncertainty regions. We validate the method in a simulation environment that requires obstacle avoidance and goal-reaching.
