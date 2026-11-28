Algoritmo EsVocal
    Definir letra Como Caracter
    Definir vocalMinuscula, vocalMayuscula Como Logico
	
    Escribir "Ingrese un carácter:"
    Leer letra
	
    vocalMinuscula <- letra = "a" O letra = "e" O letra = "i" O letra = "o" O letra = "u"
    vocalMayuscula <- letra = "A" O letra = "E" O letra = "I" O letra = "O" O letra = "U"
	
    Si vocalMinuscula O vocalMayuscula Entonces
        Escribir "Es una vocal"
    Sino
        Escribir "No es una vocal"
    FinSi
FinAlgoritmo
