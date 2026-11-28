Algoritmo ContarPares
	Definir nume, i Como Entero
	Definir numPar Como Entero
	Definir numImpar Como Entero
	Dimension numeros(10)	
	
	Para i <- 1 Hasta 10 Con Paso 1 Hacer
		Escribir "Digite el numero ",i,":"
		leer nume
		Si nume % 2 = 0 Entonces
			numPar <- numPar + 1
		SiNo
			numImpar <- numImpar + 1
		FinSi
	FinPara
	
	Escribir "Cantidad de pares: ", numPar
	Escribir "Cantidad de impares: ", numImpar
	
FinAlgoritmo
