Algoritmo OrdenInverso
	Definir i, j Como Entero
	Definir orden Como Entero
	Dimension orden(7)
	
	Para i <- 1 hasta 7 Hacer
		Escribir "Proporcione un número ", 1
		Leer orden(i)
	FinPara
	
	Escribir "Orden inverso"
	Para j <- 7 Hasta 1 Hacer
		Escribir "Número ", j, ":", orden(j)
	FinPara
	
FinAlgoritmo
