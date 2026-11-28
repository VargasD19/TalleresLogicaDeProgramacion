Algoritmo AprobarCredito
    Definir ingresosMayores1000, sinDeudas, tieneFiador Como Logico
	
    Escribir "¿Tiene ingresos mayores a $1000? (Verdadero/Falso):"
    Leer ingresosMayores1000
    Escribir "¿Está sin deudas? (V/F):"
    Leer sinDeudas
    Escribir "¿Tiene fiador? (V/F):"
    Leer tieneFiador
    Si (ingresosMayores1000 Y sinDeudas) O tieneFiador Entonces
        Escribir "Crédito aprobado"
    Sino
        Escribir "Crédito rechazado"
    FinSi
FinAlgoritmo