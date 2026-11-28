Algoritmo VectorVectoriales
	Definir numer, factoriales Como Entero
	Definir i, j, factorial Como Entero
	Dimension numer(5)
	Dimension factoriales(5)
	
	Para i = 1 hasta 5 Hacer
		Escribir "Escribe un número ", i, ":"
		Leer numer(i)
	FinPara
	
	Para i = 1 Hasta 5 Hacer
		factorial = 1
		Para j = 1 Hasta numer(i) Con Paso 1 Hacer
			factorial = factorial * j
		FinPara
		factoriales(i) = factorial
	FinPara
	
	Para i = 1 Hasta 5 Hacer
		Escribir "Número: ", numer(i), " Factorial: ", factoriales(i)
	FinPara
FinAlgoritmo
