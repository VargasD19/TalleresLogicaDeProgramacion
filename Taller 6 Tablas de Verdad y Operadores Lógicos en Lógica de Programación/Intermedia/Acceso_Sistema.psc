Algoritmo Acceso_Sistema
    Definir password_correcta, cuenta_bloqueada Como Logico
	
    Escribir "¿La contraseña es correcta? (Verdadero/Falso):"
    Leer password_correcta
    Escribir "¿La cuenta está bloqueada? (Verdadero/Falso):"
    Leer cuenta_bloqueada
    Si password_correcta Y NO (cuenta_bloqueada) Entonces
        Escribir "Acceso permitido"
    Sino
        Escribir "Acceso denegado"
    FinSi
FinAlgoritmo