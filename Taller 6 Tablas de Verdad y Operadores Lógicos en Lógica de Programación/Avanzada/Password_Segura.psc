Algoritmo Password_Segura
    Definir longitud_ok, tiene_mayuscula, tiene_numero, tiene_especial Como Logico
	
    Escribir "¿Tiene al menos 8 caracteres? (Verdadero/Falso):"
    Leer longitud_ok
    Escribir "¿Tiene al menos una mayúscula? (Verdadero/Falso):"
    Leer tiene_mayuscula
    Escribir "¿Tiene al menos un número? (Verdadero/Falso):"
    Leer tiene_numero
    Escribir "¿Tiene al menos un carácter especial? (Verdadero/Falso):"
    Leer tiene_especial
    Si longitud_ok Y tiene_mayuscula Y tiene_numero Y tiene_especial Entonces
        Escribir "La contraseña es segura"
    Sino
        Escribir "La contraseña no es segura"
    FinSi
FinAlgoritmo