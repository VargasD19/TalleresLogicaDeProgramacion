Algoritmo Validar_Triangulo
    Definir a, b, c Como Real
	
    Escribir "Digite el lado a:"
    Leer a
    Escribir "Digite el lado b:"
    Leer b
    Escribir "Digite el lado c:"
    Leer c
    Si (a + b > c) Y (a + c > b) Y (b + c > a) Entonces
        Escribir "Los lados forman un triángulo"
    Sino
        Escribir "Los lados no forman un triángulo"
    FinSi
FinAlgoritmo