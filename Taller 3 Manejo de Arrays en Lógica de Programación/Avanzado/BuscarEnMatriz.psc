Algoritmo BuscarEnMatriz
    Definir matriz, i, j, numero Como Entero
    Definir encontrado Como Logico
    Dimension matriz[3,3]
	
    Para i <- 1 Hasta 3 Hacer
        Para j <- 1 Hasta 3 Hacer
            Escribir "Ingrese el valor [", i, ",", j, "]:"
            Leer matriz[i,j]
        FinPara
    FinPara
	
    Escribir "Ingrese el número a buscar:"
    Leer numero
	
    encontrado <- Falso
    Para i <- 1 Hasta 3 Hacer
        Para j <- 1 Hasta 3 Hacer
            Si matriz[i,j] = numero Entonces
                Escribir "Encontrado en fila ", i, ", columna ", j
                encontrado <- Verdadero
            FinSi
        FinPara
    FinPara
	
    Si NO encontrado Entonces
        Escribir "El número no está en la matriz"
    FinSi
FinAlgoritmo