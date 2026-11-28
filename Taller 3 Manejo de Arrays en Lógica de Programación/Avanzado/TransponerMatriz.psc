Algoritmo TransponerMatriz
    Definir matriz, traspuesta, i, j Como Entero
    Dimension matriz[3,3], traspuesta[3,3]
	
    Para i <- 1 Hasta 3 Hacer
        Para j <- 1 Hasta 3 Hacer
            Escribir "Ingrese el valor [", i, ",", j, "]:"
            Leer matriz[i,j]
        FinPara
    FinPara
	
    Para i <- 1 Hasta 3 Hacer
        Para j <- 1 Hasta 3 Hacer
            traspuesta[j,i] <- matriz[i,j]
        FinPara
    FinPara
	
    Escribir "Matriz original:"
    Para i <- 1 Hasta 3 Hacer
        Para j <- 1 Hasta 3 Hacer
            Escribir Sin Saltar matriz[i,j], "   "
        FinPara
        Escribir ""
    FinPara
	
    Escribir "Matriz transpuesta:"
    Para i <- 1 Hasta 3 Hacer
        Para j <- 1 Hasta 3 Hacer
            Escribir Sin Saltar traspuesta[i,j], "   "
        FinPara
        Escribir ""
    FinPara
FinAlgoritmo