Algoritmo AnalisisEconomiaSemanal
    // Definir el vector de 7 posiciones (días)
    Dimension gastosComida[7]
    Definir gastosComida Como Real
    Definir i Como Entero
    Definir sumaTotal, promedio Como Real
    sumaTotal <- 0
    // ---Carga de datos y suma ---
    Escribir "--- REGISTRO DE GASTOS SEMANALES ---"
    Para i <- 1 Hasta 7 Hacer
        Escribir "Ingrese el gasto del día ", i, " ($):"
        Leer gastosComida[i]
        
        // Acumulamos para el promedio
        sumaTotal <- sumaTotal + gastosComida[i]
    FinPara
    // Calcular el promedio general
    promedio <- sumaTotal / 7
    Escribir "------------------------------------"
    Escribir "El gasto promedio diario fue: $", promedio
    Escribir "------------------------------------"
    // ---Filtrar datos ---
    Escribir "Días donde el gasto superó el promedio:"
    Para i <- 1 Hasta 7 Hacer
        Si gastosComida[i] > promedio Entonces
            Escribir "Día ", i, ": superó el promedio con $", gastosComida[i]
        FinSi
    FinPara
FinAlgoritmo