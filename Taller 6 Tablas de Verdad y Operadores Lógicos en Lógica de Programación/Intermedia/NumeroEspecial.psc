Algoritmo NumeroEspecial
    Definir num Como Entero
    Definir espositivo, espar, esnegativo, esimpar Como Logico
	
    Escribir "Digite un número entero:"
    Leer num
    espositivo <- num > 0
    esnegativo <- num < 0
    espar <- num MOD 2 = 0
    esimpar <- NO (espar)
    Si (espositivo Y espar) O (esnegativo Y esimpar) Entonces
        Escribir "El número es especial"
    Sino
        Escribir "El número no es especial"
    FinSi
FinAlgoritmo