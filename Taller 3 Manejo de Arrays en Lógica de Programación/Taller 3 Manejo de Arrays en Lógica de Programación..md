# Taller: Manejo de Arrays en Lógica de Programación

**Estudiante:** Miller Alexander Garzon
**Asignatura:** Lógica de Programación
**Tema:** Arreglos (vectores y matrices)
**Fecha:** 20-11-2026

---

## Parte 1: Resumen sobre arreglos

Un arreglo es un conjunto de variables en las que se almacena una colección de elementos en posiciones ordenadas. El libro explica que cada variable se referencia por su posición relativa, es decir, su ubicación respecto al primer elemento. Lo ilustra con la fila de un banco: cuando el cajero dice "venga la quinta persona", todos saben exactamente a quién se refiere. Con un arreglo se evita crear muchas variables separadas, porque se guardan todos los datos bajo un solo nombre.

Sus características principales son:

- Orden: cada elemento tiene una posición fija.
- Acceso rápido: con el índice se llega directamente al elemento.
- Recorrido sencillo: se repite una acción por cada elemento usando un ciclo.

Los arreglos se clasifican por sus dimensiones. Un vector es un arreglo de una dimensión: un solo subíndice basta para ubicar cualquier elemento, como la posición de una persona en una fila. Una matriz es un conjunto de datos organizados en filas y columnas, así que se necesitan dos subíndices para ubicar un dato: uno para la fila y otro para la columna. Por eso las matrices sirven para representar tablas, cuadrículas o imágenes, mientras que los vectores sirven para listas simples.

En resumen, el vector es una lista y la matriz es una tabla.

---

## Parte 2: Ejercicios resueltos

### Nivel básico (vectores)

#### Ejercicio 1: Llenar y mostrar un vector

*Enunciado: Leer 8 números enteros en un vector y mostrarlos en pantalla en el mismo orden en que fueron ingresados.*

**Pseudocódigo:**

```
AAlgoritmo LlenarMostrarVector
	
	Definir i, x, vector Como Entero
	Dimension vector[8]
	
	Para i = 1 Hasta 8 Con Paso 1 Hacer
		Escribir "ingresa el numero"
		Leer vector[i]
	FinPara
	x = 8
	Para i = 1 Hasta 8 Con Paso 1 Hacer
		Escribir vector[i]
		x=x-1
	FinPara
	
FinAlgoritmo
```

#### Ejercicio 2: Suma de un vector

*Enunciado: Leer 6 números reales en un vector y calcular la suma de todos sus elementos. Mostrar el resultado.*

**Pseudocódigo:**

```text
Algoritmo SumaVector
	Definir numeros, suma, i Como Entero
	Dimension numeros(6)
	
	suma <- 0
	Para i <- 1 Hasta 6 Con Paso 1 Hacer
		Escribir "Digite el numero ",i,":"
		leer numeros(i)
		suma <- suma + numeros(i)
	FinPara
	
	Escribir "Los numeros registrados son: "
	Escribir suma
	
FinAlgoritmo
```

#### Ejercicio 3: Contar números pares

*Enunciado: Leer 10 números enteros en un vector y contar cuántos son pares y cuántos son impares. Mostrar ambos resultados.*

**Pseudocódigo:**

```
Algoritmo ContarPares
	Definir nume, i Como Entero
	Definir numPar Como Entero
	Definir numImpar Como Entero
	Dimension numeros(10)	
	
	Para i <- 1 Hasta 10 Con Paso 1 Hacer
		Escribir "Digite el numero ",i,":"
		leer nume
		Si nume % 2 = 0 Entonces
			numPar <- numPar + 1
		SiNo
			numImpar <- numImpar + 1
		FinSi
	FinPara
	
	Escribir "Cantidad de pares: ", numPar
	Escribir "Cantidad de impares: ", numImpar
	
FinAlgoritmo
```

#### Ejercicio 4: Promedio de un vector

*Enunciado: Leer 5 notas (reales) en un vector y calcular su promedio. Mostrar el promedio.*

**Pseudocódigo:**

```
Algoritmo PromedioVector
	Definir i Como Entero
	Definir notar, suma, promedio Como Real
	Dimension notas(5)
	
	suma <- 0;
	Para i <- 1 hasta 5 Con Paso 1 Hacer
		Escribir "Digita la nota", i, ":"
		Leer notas(i)
		suma <- suma + notas(i)
	FinPara
	
	promedio <- suma / 5
	Escribir "La suma de las notas es; ", suma
	Escribir "El promedio es: " promedio
FinAlgoritmo
```


#### Ejercicio 5: Mostrar en orden inverso

*Enunciado: Leer 7 números enteros en un vector y mostrarlos en pantalla en orden inverso (del último al primero).*

**Pseudocódigo:**

```
Algoritmo OrdenInverso
	Definir i, j Como Entero
	Definir orden Como Entero
	Dimension orden(7)

	Para i <= 1 Hasta 7 Hacer
		Escribir "Proporcione un número ", 1
		Leer orden(i)
	FinPara

	Escribir "Orden Inverso"
	Para j <- 7 Hasta 1 Hacer
		Escribir "Número ", j, ":", orden(j)
	FinPara
FinAlgoritmo

```


---

### Nivel intermedio (vectores con lógica)

#### Ejercicio 6: Buscar el menor

*Enunciado: Leer 8 números enteros en un vector y determinar cuál es el menor y en qué posición se encuentra.*

**Pseudocódigo:**

```
Algoritmo BuscarMenor
	Definir nume, i Como Entero
	Definir meno Como Entero
	Definir posicion Como Entero
	Dimension nume(8)
	
	Para i = 1 hasta 8 Hacer
		Escribir "Escribe un número ", i, ":"
		Leer nume(i)
	FinPara
	
	meno = nume(1)
	posicion = 1
	
	meno = nume(1)
	Para i = 2 Hasta 8 Hacer
		Si nume(i) < meno Entonces
			meno = nume(i)
			posicion = i 
		FinSi
	FinPara
	
	Escribir "El número menor es: ", meno
	Escribir "El número menor esta en la posición: ", posicion
FinAlgoritmo
```


#### Ejercicio 7: Contar un valor específico

*Enunciado: Leer 10 números enteros en un vector, luego leer un número adicional y determinar cuántas veces aparece ese número en el vector.*

**Pseudocódigo:**

```
Algoritmo ContarValorEspecifico
	Definir numer, i Como Entero
	Definir buscado Como Entero
	Definir contador Como Entero
	Dimension numer(10)
	
	Para i = 1 hasta 10 Hacer
		Escribir "Escribe un número ", i, ":"
		Leer numer(i)
	FinPara
	
	Escribir "¿Qué número quieres buscar?"
	Leer buscado
	
	Para i = 1 Hasta 10 Hacer
		Si numer(i) = buscado Entonces
			contador = contador + 1
		FinSi
	FinPara
	
	Escribir "El número de veces en las cual aparece un número es de: ", contador
FinAlgoritmo

```


#### Ejercicio 8: Vector de factoriales

*Enunciado: Leer 5 números enteros en un vector y calcular el factorial de cada uno, almacenándolos en otro vector. Mostrar ambos vectores.*

**Pseudocódigo:**

```
Algoritmo VectorVectoriales
	Definir numer, factoriales Como Entero
	Definir i, j, factorial Como Entero
	Dimension numer(5)
	Dimension factoriales(5)
	
	Para i = 1 hasta 5 Hacer
		Escribir "Escribe un número ", i, ":"
		Leer numer(i)
	FinPara
	
	Para i = 1 Hasta 5 Hacer
		factorial = 1
		Para j = 1 Hasta numer(i) Con Paso 1 Hacer
			factorial = factorial * j
		FinPara
		factoriales(i) = factorial
	FinPara
	
	Para i = 1 Hasta 5 Hacer
		Escribir "Número: ", numer(i), " Factorial: ", factoriales(i)
	FinPara
FinAlgoritmo
```


#### Ejercicio 9: Invertir un vector

*Enunciado: Leer 6 números enteros en un vector y crear un nuevo vector con los elementos en orden inverso. Mostrar ambos vectores.*

**Pseudocódigo:**

```
Algoritmo InvertirVector
	Definir original, invertido, i Como Entero
	Dimension original(6)
	Dimension invertido(6)
	
	Para i = 1 hasta 6 Hacer
		Escribir "Escribe un número ", i, ":"
		Leer original(i)
	FinPara
	
	Para i = 1 Hasta 6 Hacer
		invertido(7-i) = original(i)
	FinPara
	
	Para  i = 1 Hasta 6 Hacer
		Escribir "Posición ", i, "  Original: ", original(i), "  Invertido: ", invertido(i)
	FinPara
FinAlgoritmo

```

---
#### Ejercicio 10: Suma de vectores

*Enunciado: Leer dos vectores de 5 elementos cada uno y crear un tercer vector que contenga la suma de los elementos correspondientes. Mostrar el vector resultante.*

**Pseudocódigo:**

```text
Algoritmo SumaVectores
	Definir A, B, C, i Como Entero
	Dimension A(5), B(5), C(5)
	
	Para i = 1 Hasta 5 Hacer
		Escribir "Vector A, número ", i, ":"
		Leer A(i)
	FinPara
	
	Para i = 1 Hasta 5 Hacer
		Escribir "Vector B, número ", i, ":"
		Leer B(i)
	FinPara
	
	Para i = 1 Hasta 5 Hacer
		C(i) = A(i) + B(i)
	FinPara
	
	Escribir "Vector resultante:"
	Para i = 1 Hasta 5 Hacer
		Escribir "Posición ", i, ": ", C(i)
	FinPara
FinAlgoritmo
```


### Nivel avanzado (matrices)

#### Ejercicio 11: Llenar y mostrar una matriz

*Enunciado: Leer una matriz de 3x3 (9 números enteros) y mostrarla en pantalla en forma de tabla.*

**Pseudocódigo:**

```
Algoritmo MostrarMatriz
    Definir matriz, i, j Como Entero
    Dimension matriz[3,3]
	
    Para i <- 1 Hasta 3 Hacer
        Para j <- 1 Hasta 3 Hacer
            Escribir "Ingrese el valor [", i, ",", j, "]:"
            Leer matriz[i,j]
        FinPara
    FinPara
	
    Escribir "Matriz:"
    Para i <- 1 Hasta 3 Hacer
        Para j <- 1 Hasta 3 Hacer
            Escribir Sin Saltar matriz[i,j], "   "
        FinPara
        Escribir ""
    FinPara
FinAlgoritmo
```


#### Ejercicio 12: Suma de filas y columnas

*Enunciado: Leer una matriz de 4x4 y calcular la suma de cada fila y la suma de cada columna. Mostrar los resultados.*

**Pseudocódigo:**

```
Algoritmo SumaFilasColumnas
	Definir matriz, i, j, sumaFila, sumaColumna Como Entero
	Dimension matriz[4,4]
	
	Para i ← 1 Hasta 4 Hacer
		Para j ← 1 Hasta 4 Hacer
			Escribir "Ingrese el valor [", i, ",", j, "]:"
			Leer matriz[i,j]
		FinPara
	FinPara
	
	Para i ← 1 Hasta 4 Hacer
		sumaFila ← 0
		Para j ← 1 Hasta 4 Hacer
			sumaFila ← sumaFila + matriz[i,j]
		FinPara
		Escribir "Suma de la fila ", i, ": ", sumaFila
	FinPara
	
	Para j ← 1 Hasta 4 Hacer
		sumaColumna ← 0
		Para i ← 1 Hasta 4 Hacer
			sumaColumna ← sumaColumna + matriz[i,j]
		FinPara
		Escribir "Suma de la columna ", j, ": ", sumaColumna
	FinPara
FinAlgoritmo
```


#### Ejercicio 13: Buscar un valor en una matriz

*Enunciado: Leer una matriz de 3x3, luego leer un número adicional y determinar si ese número se encuentra en la matriz y en qué posición (fila, columna).*

**Pseudocódigo:**

```
Algoritmo BuscarEnMatriz
	Definir matriz, i, j, numero Como Entero
	Definir encontrado Como Logico
	Dimension matriz[3,3]
	
	Para i ← 1 Hasta 3 Hacer
		Para j ← 1 Hasta 3 Hacer
			Escribir "Ingrese el valor [", i, ",", j, "]:"
			Leer matriz[i,j]
		FinPara
	FinPara
	
	Escribir "Ingrese el número a buscar:"
	Leer numero
	
	encontrado ← Falso
	Para i ← 1 Hasta 3 Hacer
		Para j ← 1 Hasta 3 Hacer
			Si matriz[i,j] = numero Entonces
				Escribir "Encontrado en fila ", i, ", columna ", j
				encontrado ← Verdadero
			FinSi
		FinPara
	FinPara
	
	Si NO encontrado Entonces
		Escribir "El número no está en la matriz"
	FinSi
FinAlgoritmo
```


#### Ejercicio 14: Transponer una matriz

*Enunciado: Leer una matriz de 3x3 y crear su matriz transpuesta (intercambiar filas por columnas). Mostrar ambas matrices.*

**Pseudocódigo:**

```
Algoritmo TransponerMatriz
    Definir matriz, traspuesta, i, j Como Entero
    Dimension matriz[3,3], traspuesta[3,3]
	
    Para i <- 1 Hasta 3 Hacer
        Para j <- 1 Hasta 3 Hacer
            Escribir "Ingrese el valor [", i, ",", j, "]:"
            Leer matriz[i,j]
        FinPara
    FinPara
	
    Para i <- 1 Hasta 3 Hacer
        Para j <- 1 Hasta 3 Hacer
            traspuesta[j,i] <- matriz[i,j]
        FinPara
    FinPara
	
    Escribir "Matriz original:"
    Para i <- 1 Hasta 3 Hacer
        Para j <- 1 Hasta 3 Hacer
            Escribir Sin Saltar matriz[i,j], "   "
        FinPara
        Escribir ""
    FinPara
	
    Escribir "Matriz transpuesta:"
    Para i <- 1 Hasta 3 Hacer
        Para j <- 1 Hasta 3 Hacer
            Escribir Sin Saltar traspuesta[i,j], "   "
        FinPara
        Escribir ""
    FinPara
FinAlgoritmo
```

#### Ejercicio 15: Contar números primos en una matriz

*Enunciado: Leer una matriz de 4x4 y contar cuántos de sus elementos son números primos. Mostrar el total.*

**Pseudocódigo:**

```
Algoritmo ContarPrimos
	Definir matriz, i, j, d, divisores, totalPrimos Como Entero
	Dimension matriz[4,4]
	
	totalPrimos ← 0
	
	Para i ← 1 Hasta 4 Hacer
		Para j ← 1 Hasta 4 Hacer
			Escribir "Ingrese el valor [", i, ",", j, "]:"
			Leer matriz[i,j]
		FinPara
	FinPara
	
	Para i ← 1 Hasta 4 Hacer
		Para j ← 1 Hasta 4 Hacer
			Si matriz[i,j] > 1 Entonces
				divisores ← 0
				Para d ← 1 Hasta matriz[i,j] Hacer
					Si matriz[i,j] MOD d = 0 Entonces
						divisores ← divisores + 1
					FinSi
				FinPara
				
				Si divisores = 2 Entonces
					totalPrimos ← totalPrimos + 1
				FinSi
			FinSi
		FinPara
	FinPara
	
	Escribir "Total de números primos: ", totalPrimos
FinAlgoritmo
```

---

## Reflexión final

Aprendí que los arreglos permiten guardar varios datos del mismo tipo con un solo nombre y acceder a cada uno por su posición. También entendí que las matrices se recorren con dos ciclos Para, uno para las filas y otro para las columnas. Son importantes en la programación porque ayudan a organizar la información y a escribir algoritmos más cortos y ordenados.