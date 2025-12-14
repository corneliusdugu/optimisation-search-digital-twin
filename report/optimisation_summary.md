# Optimisation and Surrogate Modelling Summary

## Overview

This project explores optimisation and data mining techniques using a simulated farming system. A simplified digital twin models the relationship between fertiliser rate, irrigation depth, and resulting profit.

The work demonstrates how optimisation algorithms generate structured data, which can then be analysed and modelled to support decision-making.

---

## Digital Twin and Landscape Exploration

A non-linear profit function was used to simulate system behaviour. Visualising the resulting profit landscape revealed a complex, multi-modal surface with several local optima, motivating the use of heuristic optimisation methods.

---

## Optimisation Approaches

Several optimisation strategies were applied:

- **Random Search**  
  Used for unbiased exploration of the design space and generation of an initial dataset.

- **Hill Climbing**  
  A local heuristic search method that incrementally improved solutions but could become trapped in local optima.

- **Hybrid and Multi-Start Hill Climbing**  
  Combining random search with hill climbing improved solution quality and robustness, demonstrating the importance of balancing exploration and exploitation.

---

## Data Mining and Clustering

K-means clustering was applied to random search results to identify regions of similar behaviour. Silhouette and elbow methods were used to select a reasonable number of clusters, revealing areas of proximate optimality within the landscape.

---

## Surrogate Modelling

A Random Forest surrogate model was trained on optimisation data to approximate the profit function. Variable importance analysis provided interpretability, highlighting which inputs most strongly influenced predicted profit.

The surrogate model successfully captured the main structure of the profit landscape while smoothing fine-grained variations.

---

## Key Takeaways

- Optimisation produces valuable datasets, not just optimal solutions
- Heuristic methods can efficiently explore complex landscapes
- Combining optimisation with machine learning enables fast approximation and insight
- Visualisation plays a critical role in understanding optimisation behaviour

---

## Relevance to Real-World Applications

The workflow demonstrated here mirrors real-world practices in:
- Engineering design optimisation
- Digital twin experimentation
- Process parameter tuning
- Decision-support system development
