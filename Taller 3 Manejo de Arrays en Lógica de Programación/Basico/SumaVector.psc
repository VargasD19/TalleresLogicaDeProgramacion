Algoritmo SumaVector
	Definir numeros, suma, i Como Entero
	Dimension numeros(6)
	
	suma <- 0
	Para i <- 1 Hasta 6 Con Paso 1 Hacer
		Escribir "Digite el numero ",i,":"
		leer numeros(i)
		suma <- suma + numeros(i)
	FinPara
	
	Escribir "Los numeros registrados son: "
	Escribir suma
	
FinAlgoritmo
