# Optimisation Search and Digital Twin Analysis

This project demonstrates optimisation, data mining, and surrogate modelling techniques using a simulated farming system.

A simplified digital twin is used to model how fertiliser rate and irrigation depth affect crop profit. The system is explored using random search, heuristic optimisation, clustering, and machine learning.

---

## Problem Overview

The goal is to maximise profit by choosing appropriate values for:
- Fertiliser rate (kg/ha)
- Irrigation depth (mm)

Profit is defined as simulated yield minus input costs.

---

## Methods Used

- **Digital Twin Modelling**
  - Non-linear profit function representing system behaviour

- **Random Search**
  - Baseline exploration of the design space
  - Generation of a dataset for analysis

- **Clustering (K-Means)**
  - Identification of regions of similar system behaviour
  - Silhouette and elbow methods for cluster selection

- **Hill Climbing Optimisation**
  - Local heuristic search
  - Random-start, hybrid, and multi-start strategies

- **Surrogate Modelling**
  - Random Forest trained on optimisation data
  - Used to approximate the profit landscape
  - Variable importance used for interpretability

---

## Key Outcomes

- Identification of high-profit operating regions
- Demonstration of local vs global optimisation trade-offs
- Use of optimisation data for machine-learning-based prediction
- Clear visualisation of optimisation paths and landscapes

---

## Tools & Technologies

- R
- R Markdown
- ggplot2
- plot3D
- randomForest
- cluster

---

## Project Structure

