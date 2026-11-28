Algoritmo InvertirVector
	Definir original, invertido, i Como Entero
	Dimension original(6)
	Dimension invertido(6)
	
	Para i = 1 hasta 6 Hacer
		Escribir "Escribe un número ", i, ":"
		Leer original(i)
	FinPara
	
	Para i = 1 Hasta 6 Hacer
        invertido(7-i) = original(i)
    FinPara
	
	Para  i = 1 Hasta 6 Hacer
		Escribir "Posición ", i, "  Original: ", original(i), "  Invertido: ", invertido(i)
	FinPara
FinAlgoritmo
