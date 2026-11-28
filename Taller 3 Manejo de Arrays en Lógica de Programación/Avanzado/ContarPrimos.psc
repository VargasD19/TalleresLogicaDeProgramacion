Algoritmo ContarPrimos
    Definir matriz, i, j, d, divisores, totalPrimos Como Entero
    Dimension matriz[4,4]
	
    totalPrimos <- 0
	
    Para i <- 1 Hasta 4 Hacer
        Para j <- 1 Hasta 4 Hacer
            Escribir "Ingrese el valor [", i, ",", j, "]:"
            Leer matriz[i,j]
        FinPara
    FinPara
	
    Para i <- 1 Hasta 4 Hacer
        Para j <- 1 Hasta 4 Hacer
            Si matriz[i,j] > 1 Entonces
                divisores <- 0
                Para d <- 1 Hasta matriz[i,j] Hacer
                    Si matriz[i,j] MOD d = 0 Entonces
                        divisores <- divisores + 1
                    FinSi
                FinPara
                
                Si divisores = 2 Entonces
                    totalPrimos <- totalPrimos + 1
                FinSi
            FinSi
        FinPara
    FinPara
	
    Escribir "Total de números primos: ", totalPrimos
FinAlgoritmo