Algoritmo MostrarMatriz
    Definir matriz, i, j Como Entero
    Dimension matriz[3,3]
	
    Para i <- 1 Hasta 3 Hacer
        Para j <- 1 Hasta 3 Hacer
            Escribir "Ingrese el valor [", i, ",", j, "]:"
            Leer matriz[i,j]
        FinPara
    FinPara
	
    Escribir "Matriz:"
    Para i <- 1 Hasta 3 Hacer
        Para j <- 1 Hasta 3 Hacer
            Escribir Sin Saltar matriz[i,j], "   "
        FinPara
        Escribir ""
    FinPara
FinAlgoritmo