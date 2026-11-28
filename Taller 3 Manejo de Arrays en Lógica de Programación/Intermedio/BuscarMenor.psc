Algoritmo BuscarMenor
	Definir nume, i Como Entero
	Definir meno Como Entero
	Definir posicion Como Entero
	Dimension nume(8)
	
	Para i = 1 hasta 8 Hacer
		Escribir "Escribe un número ", i, ":"
		Leer nume(i)
	FinPara
	
	meno = nume(1)
	posicion = 1
	
	meno = nume(1)
	Para i = 2 Hasta 8 Hacer
		Si nume(i) < meno Entonces
			meno = nume(i)
			posicion = i 
		FinSi
	FinPara
	
	Escribir "El número menor es: ", meno
	Escribir "El número menor esta en la posición: ", posicion
FinAlgoritmo