Algoritmo CalcularSalarioNeto
    Definir salarioBruto, descuento, salarioNeto Como Real
	
    Escribir "Ingrese el salario bruto:"
    Leer salarioBruto
    Escribir "Ingrese el descuento:"
    Leer descuento
	
    Si descuento > 1 Entonces
        descuento <- descuento / 100
    FinSi
	
    salarioNeto <- salarioBruto - (salarioBruto * descuento)
	
    Escribir "Salario neto: ", salarioNeto
FinAlgoritmo