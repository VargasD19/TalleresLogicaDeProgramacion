Algoritmo ComprarETienda
    Definir tengodinero, estacerrado Como Logico
	
    Escribir "¿Tiene dinero? (Verdadero/Falso):"
    Leer tengo_dinero
    Escribir "¿La tienda está cerrada? (V/F):"
    Leer estacerrado
    Si (tengodinero) Y NO (esta_cerrado) Entonces
        Escribir "Puede comprar"
    Sino
        Escribir "No puede comprar"
    FinSi
FinAlgoritmo