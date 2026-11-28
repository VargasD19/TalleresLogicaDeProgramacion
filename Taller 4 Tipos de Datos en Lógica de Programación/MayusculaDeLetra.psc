Algoritmo MayusculaDeLetra
    Definir letra, mayuscula Como Caracter
    Definir codigo Como Entero
	
    Escribir "Ingrese una letra minúscula:"
    Leer letra
	
    codigo <- 0
	
    Segun letra Hacer
        "a": codigo <- 97
        "b": codigo <- 98
        "c": codigo <- 99
        "d": codigo <- 100
        "e": codigo <- 101
        "f": codigo <- 102
        "g": codigo <- 103
        "h": codigo <- 104
        "i": codigo <- 105
        "j": codigo <- 106
        "k": codigo <- 107
        "l": codigo <- 108
        "m": codigo <- 109
        "n": codigo <- 110
        "o": codigo <- 111
        "p": codigo <- 112
        "q": codigo <- 113
        "r": codigo <- 114
        "s": codigo <- 115
        "t": codigo <- 116
        "u": codigo <- 117
        "v": codigo <- 118
        "w": codigo <- 119
        "x": codigo <- 120
        "y": codigo <- 121
        "z": codigo <- 122
    FinSegun
	
    Si codigo = 0 Entonces
        Escribir "Error: no es una letra minúscula"
    Sino
        codigo <- codigo - 32
		
        Segun codigo Hacer
            65: mayuscula <- "A"
            66: mayuscula <- "B"
            67: mayuscula <- "C"
            68: mayuscula <- "D"
            69: mayuscula <- "E"
            70: mayuscula <- "F"
            71: mayuscula <- "G"
            72: mayuscula <- "H"
            73: mayuscula <- "I"
            74: mayuscula <- "J"
            75: mayuscula <- "K"
            76: mayuscula <- "L"
            77: mayuscula <- "M"
            78: mayuscula <- "N"
            79: mayuscula <- "O"
            80: mayuscula <- "P"
            81: mayuscula <- "Q"
            82: mayuscula <- "R"
            83: mayuscula <- "S"
            84: mayuscula <- "T"
            85: mayuscula <- "U"
            86: mayuscula <- "V"
            87: mayuscula <- "W"
            88: mayuscula <- "X"
            89: mayuscula <- "Y"
            90: mayuscula <- "Z"
        FinSegun
		
        Escribir "Mayúscula: ", mayuscula
    FinSi
FinAlgoritmo