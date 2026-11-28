Algoritmo PromedioVector
	Definir i Como Entero
	Definir notar, suma, promedio Como Real
	Dimension notas(5)
	
	suma <- 0;
	Para i <- 1 hasta 5 Con Paso 1 Hacer
		Escribir "Digita la nota", i, ":"
		Leer notas(i)
		suma <- suma + notas(i)
	FinPara
	
	promedio <- suma / 5
	Escribir "La suma de las notas es; ", suma
	Escribir "El promedio es: " promedio
FinAlgoritmo