Algoritmo Login_Multiple
    Definir usuario_correcto, password_correcta, cuenta_bloqueada, correo_verificado, telefono_verificado Como Logico
	
    Escribir "¿El usuario es correcto? (Verdadero/Falso):"
    Leer usuario_correcto
    Escribir "¿La contraseña es correcta? (Verdadero/Falso):"
    Leer password_correcta
    Escribir "¿La cuenta está bloqueada? (Verdadero/Falso):"
    Leer cuenta_bloqueada
    Escribir "¿Verificó el correo? (Verdadero/Falso):"
    Leer correo_verificado
    Escribir "¿Verificó el teléfono? (Verdadero/Falso):"
    Leer telefono_verificado
    Si usuario_correcto Y password_correcta Y NO (cuenta_bloqueada) Y (correo_verificado O telefono_verificado) Entonces
        Escribir "Inicio de sesión permitido"
    Sino
        Escribir "Inicio de sesión denegado"
    FinSi
FinAlgoritmo