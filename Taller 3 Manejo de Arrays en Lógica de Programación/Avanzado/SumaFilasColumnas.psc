Algoritmo SumaFilasColumnas
    Definir matriz, i, j, sumaFila, sumaColumna Como Entero
    Dimension matriz[4,4]
	
    Para i <- 1 Hasta 4 Hacer
        Para j <- 1 Hasta 4 Hacer
            Escribir "Ingrese el valor [", i, ",", j, "]:"
            Leer matriz[i,j]
        FinPara
    FinPara
	
    Para i <- 1 Hasta 4 Hacer
        sumaFila <- 0
        Para j <- 1 Hasta 4 Hacer
            sumaFila <- sumaFila + matriz[i,j]
        FinPara
        Escribir "Suma de la fila ", i, ": ", sumaFila
    FinPara
	
    Para j <- 1 Hasta 4 Hacer
        sumaColumna <- 0
        Para i <- 1 Hasta 4 Hacer
            sumaColumna <- sumaColumna + matriz[i,j]
        FinPara
        Escribir "Suma de la columna ", j, ": ", sumaColumna
    FinPara
FinAlgoritmo