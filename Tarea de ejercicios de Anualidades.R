# ==============================================================================
# EJERCICIOS DE ANUALIDADES ANTICIPADAS
# ==============================================================================

# Ejercicio 1: Expansión de Consultoría
# --- Ejercicio 1 ---
R_1 <- 800      # Renta trimestral
i_1 <- 0.025    # Tasa Efectiva Trimestral 
n_1 <- 12       # Número de trimestres 

# Fórmula de Valor Futuro para anualidad anticipada
S_1 <- R_1 * (1 + i_1) * (((1 + i_1)^n_1 - 1) / i_1)
# El valor futuro acumulado (S) es: 
round(S_1, 2)


# Ejercicio 2: Suscripción a Servicios de IA
# --- Ejercicio 2 ---
R_2 <- 120      # Renta mensual
i_2 <- 0.012    # Tasa Efectiva Mensual
n_2 <- 24       # Número de meses

# Fórmula de Valor Presente para anualidad anticipada
A_2 <- R_2 * (1 + i_2) * ((1 - (1 + i_2)^(-n_2)) / i_2)
# El valor al contado o valor presente (A) es:
round(A_2, 2)


# ==============================================================================
# EJERCICIOS DE ANUALIDADES VENCIDAS
# ==============================================================================

# Ejercicio 3: Retiros de un Broker de Trading
# --- Ejercicio 3 ---
R_3 <- 500      # Renta mensual
i_3 <- 0.008    # Tasa Efectiva Mensual
n_3 <- 48       # Número de meses

# Fórmula de Valor Presente para anualidad vencida
A_3 <- R_3 * ((1 - (1 + i_3)^(-n_3)) / i_3)
# El capital consolidado necesario (A) es:
round(A_3, 2)


# Ejercicio 4: Apoyo a Negocio Familiar
# --- Ejercicio 4 ---
R_4 <- 1500     # Renta semestral
i_4 <- 0.035    # Tasa Efectiva Semestral
n_4 <- 10       # Número de semestres

# Fórmula de Valor Futuro para anualidad vencida
S_4 <- R_4 * (((1 + i_4)^n_4 - 1) / i_4)
# El monto total acumulado (S) es:
round(S_4, 2)


# Ejercicio 5: Financiamiento de Proyecto de Investigación
# --- Ejercicio 5 ---
A_5 <- 12000    # Valor presente o costo total al contado
i_5 <- 0.021    # Tasa Efectiva Trimestral
n_5 <- 8        # Número de trimestres

# Despeje de la Renta (R) desde la fórmula de Valor Presente de anualidad vencida
R_5 <- A_5 * (i_5 / (1 - (1 + i_5)^(-n_5)))
# El monto de cada cuota trimestral (R) es:
round(R_5, 2)