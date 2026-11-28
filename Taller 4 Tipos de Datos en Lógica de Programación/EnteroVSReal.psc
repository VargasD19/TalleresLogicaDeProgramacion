Algoritmo EnteraVsReal
    Definir a, residuo Como Entero
    Definir b Como Real
	
    a <- 0
    residuo <- 10
    Mientras residuo >= 3 Hacer
        residuo <- residuo - 3
        a <- a + 1
    FinMientras

    b <- 10.0 / 3.0
	
    Escribir "Entera: ", a      
    Escribir "Real: ", b        
FinAlgoritmo
