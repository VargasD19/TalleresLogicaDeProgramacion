Algoritmo Factorial
    Definir n, i Como Entero
    Definir resultado Como Real
	
    Escribir "Ingrese un entero positivo:"
    Leer n
	
    Si n < 0 Entonces
        Escribir "Error: el número debe ser positivo"
    Sino
        resultado <- 1
        Para i <- 1 Hasta n Con Paso 1 Hacer
            resultado <- resultado * i
        FinPara
        Escribir "El factorial de ", n, " es: ", resultado
    FinSi
FinAlgoritmo