Algoritmo ControlAcceso
    Definir estatura Como Real
    Definir tienePaseVip Como Logico
    Definir puedeIngresar Como Logico
    Definir respuestaVip Como Caracter
    Escribir "Ingrese la estatura del cliente en metros:"
	Leer estatura
    Escribir "El cliente tiene pase VIP? (S/N):"
    Leer respuestaVip
    tienePaseVip <- (respuestaVip = "S" O respuestaVip = "s")
    puedeIngresar <- (estatura > 1.50) Y (tienePaseVip = Verdadero)
    Escribir "--- EVALUACION DE SEGURIDAD ---"
    Escribir "El cliente esta autorizado para subir?: ", puedeIngresar
FinAlgoritmo