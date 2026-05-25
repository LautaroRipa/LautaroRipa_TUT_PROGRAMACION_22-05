Algoritmo CajaRegistradora_Segura
    Definir unitario, neto, impuesto, final Como Real
    Definir unidades Como Entero
    Escribir "--- SISTEMA DE VENTAS ---"
    Escribir "Precio del producto:"
    Leer unitario
    Escribir "Cantidad:"
    Leer unidades
    Si unitario > 0 Y unidades > 0 Entonces
        neto <- unitario * unidades
        impuesto <- neto * 0.21
        final <- neto + impuesto
        
        Escribir "************************"
        Escribir "NETO: $", neto
        Escribir "IVA (21%): $", impuesto
        Escribir "TOTAL: $", final
        Escribir "************************"
    Sino
        Escribir "?? Error: Verifique que los datos sean mayores a cero."
    FinSi
FinAlgoritmo