Algoritmo Descuento_Tienda
    Definir compra_mayor_100, cliente_frecuente, compra_mayor_200 Como Logico
	
    Escribir "¿La compra es mayor a $100? (Verdadero/Falso):"
    Leer compra_mayor_100
    Escribir "¿Es cliente frecuente? (Verdadero/Falso):"
    Leer cliente_frecuente
    Escribir "¿La compra es mayor a $200? (Verdadero/Falso):"
    Leer compra_mayor_200
    Si (compra_mayor_100 Y cliente_frecuente) O compra_mayor_200 Entonces
        Escribir "Recibe descuento"
    Sino
        Escribir "No recibe descuento"
    FinSi
FinAlgoritmo