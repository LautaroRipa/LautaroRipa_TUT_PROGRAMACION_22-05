Algoritmo Calificaciones
    Definir calificacion Como Caracter
    
    Escribir "Ingrese la calificación del alumno (A, B, C, D o F):"
    Leer calificacion
    
    Segun calificacion Hacer
        "A" , "a":
            Escribir "Destacado "
        "B" , "b":
            Escribir "Avanzado, supera las expectativas"
        "C" , "c":
            Escribir "Aprobado"
        "D" , "d":
            Escribir "En desarrollo"
        "F" , "f":
            Escribir "Reprobado"
        De Otro Modo:
            Escribir "Calificación desconocida"
    FinSegun
FinAlgoritmo