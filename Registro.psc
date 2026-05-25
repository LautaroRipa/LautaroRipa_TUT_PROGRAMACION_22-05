Algoritmo Registro
    Definir nombreusuario, contraseña Como Cadena
    Definir nombrevalido, clavevalida Como Logico
    
    Escribir "--- REGISTRO DE NUEVO USUARIO ---"
    
    Repetir
        Escribir "Ingrese nombre de usuario (mínimo 4 caracteres):"
        Leer nombreusuario
        Escribir "Ingrese contraseña (exactamente 6 caracteres):"
        Leer contrasena
        
        // Verificación
        nombrevalido <- Longitud(nombreusuario) >= 4
        clavevalida <- Longitud(contraseña) = 6
        
        // Error
        Si No nombrevalido Entonces
            Escribir "Error: El nombre de usuario debe tener al menos 4 caracteres."
        FinSi
        
        Si No clavevalida Entonces
            Escribir "Error: La contraseña debe tener exactamente 6 caracteres."
        FinSi
        
        // Bucle
    Hasta Que nombrevalido Y clavevalida
    Escribir "¡Registro exitoso! Bienvenido, ", nombreusuario
FinAlgoritmo