Algoritmo SumaVectores
	Definir A, B, C, i Como Entero
	Dimension A(5), B(5), C(5)
	
	Para i = 1 Hasta 5 Hacer
        Escribir "Vector A, número ", i, ":"
        Leer A(i)
    FinPara
	
	Para i = 1 Hasta 5 Hacer
        Escribir "Vector B, número ", i, ":"
        Leer B(i)
    FinPara
	
	Para i = 1 Hasta 5 Hacer
        C(i) = A(i) + B(i)
    FinPara
	
	Escribir "Vector resultante:"
    Para i = 1 Hasta 5 Hacer
        Escribir "Posición ", i, ": ", C(i)
    FinPara
FinAlgoritmo
