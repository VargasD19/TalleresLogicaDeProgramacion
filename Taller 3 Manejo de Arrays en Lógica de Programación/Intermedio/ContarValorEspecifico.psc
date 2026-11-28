Algoritmo ContarValorEspecifico
	Definir numer, i Como Entero
	Definir buscado Como Entero
	Definir contador Como Entero
	Dimension numer(10)
	
	Para i = 1 hasta 10 Hacer
		Escribir "Escribe un número ", i, ":"
		Leer numer(i)
	FinPara
	
	Escribir "¿Qué número quieres buscar?"
	Leer buscado
	
	Para i = 1 Hasta 10 Hacer
		Si numer(i) = buscado Entonces
			contador = contador + 1
		FinSi
	FinPara
	
	Escribir "El número de veces en las cual aparece un número es de: ", contador
FinAlgoritmo
