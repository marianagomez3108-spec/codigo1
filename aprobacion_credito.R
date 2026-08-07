# S02 · Aprobación de crédito — algoritmo mínimo
# Curso: Lenguajes de Programación (FDE 058) · ITM

ingresos <- 3100000
deudas   <- 1700000

capacidad <- ingresos - deudas
umbral    <- 0.30 * ingresos

if (capacidad > umbral) {
  print("APROBADO")
} else {
  print("NEGADO")
}
