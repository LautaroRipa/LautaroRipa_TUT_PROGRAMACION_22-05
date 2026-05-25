Algoritmo RecaudacionDiaria
    Definir ingreso, recaudacion Como Real
    Definir contadorVentas Como Entero
    
    recaudacion <- 0
    contadorVentas <- 0
    
    Escribir "--- SISTEMA DE COBROS (Ingrese 0 para finalizar) ---"
    
    Repetir
        Escribir "Ingrese el valor de la venta: $"
        Leer ingreso
        
        Si ingreso > 0 Entonces
            recaudacion <- recaudacion + ingreso
            contadorVentas <- contadorVentas + 1
        Sino
            Si ingreso < 0 Entonces
                Escribir "?? Error: No se pueden ingresar montos negativos."
            FinSi
        FinSi
    Hasta Que ingreso = 0
    
    Escribir "--------- RESUMEN DEL DÍA ---------"
    Escribir "Cantidad de operaciones: ", contadorVentas
    Escribir "Recaudación final: $", recaudacion
FinAlgoritmo