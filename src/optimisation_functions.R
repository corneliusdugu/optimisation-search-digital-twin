# =========================================================
# Digital Twin: Farming Profit Model
# =========================================================
# fert  = fertiliser rate (kg/ha) in [0, 10]
# water = irrigation depth (mm)   in [0, 10]
# profit = yield(fert, water) - cost(fert, water)

profit_fun <- function(fert, water) {
  
  # Simulated crop yield (non-linear behaviour)
  yield <- 50 * sin(fert) * cos(water / 1.5) + 60
  
  # Input costs (penalise excessive usage)
  cost <- 0.8 * fert^2 + 0.5 * water^2
  
  # Net profit
  yield - cost
}
