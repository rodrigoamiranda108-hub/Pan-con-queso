# EJERCICIOS DE REGRESIÓN LOGÍSTICA Y COMPARACIÓN DE GRUPOS

# Abrir base de datos de ejercicios  (Import Dataset - From SPSS) y renombrarla:
library(haven)
RL <- read_sav("Regresion logística y comparación de grupos.sav")

library(blorr)
options(scipen=999)
# Nombre de modelo <- glm(Y ~ X1 + X2 + Xk, family = "binomial", data = RL)

# Prueba Ómnibus y R2 de Nagelkerke.
# blr_model_fit_stats(nombre modelo)

# Prueba Hosmer-Lemeshow
# blr_test_hosmer_lemeshow(nombre modelo)

# Porcentajes global, sensibilidad y especificidad
# blr_confusion_matrix(nombre modelo, cutoff = 0.5)

# Coeficientes de variables predictoras del modelo.
# summary(nombre modelo creado)

# Odds ratio.
# exp(coefficients(nombre modelo creado))

# Contribución de variables predictoras en Y.
library(margins)
# margins(nombre modelo creado, type = "response")