# Taller 4: Tipos de Datos en Lógica de Programación

**Asignatura:** Lógica de Programación

**Tema:** Variables y Tipos de Datos

**Basado en:** Lógica de programación, Omar Iván Trejos Buriticá (Capítulo 3)

**Estudiante:** \[Julian Andres Vargas Davila\]

**Fecha de entrega:** \[27/11/2026\]

## Parte 1: Importancia de los tipos de datos

*Resumen de media página sobre la importancia de los tipos de datos en la lógica de programación (basado en el libro y en tu investigación). Cita al autor y explica la diferencia entre los tipos Entero, Real, Carácter, Lógico y Cadena.*

Los tipos de datos son la base de cualquier algoritmo, porque definen qué clase de información puede guardar una variable y qué operaciones se pueden hacer con ella. Según Trejos Buriticá, una variable es un campo de memoria cuyo contenido puede cambiar, y antes de usarla hay que declarar qué tipo de dato almacenará, para que el computador le reserve el espacio adecuado. El autor lo compara con las maletas de los instrumentos musicales: lo único que las diferencia es su contenido, es decir, su tipo.

El libro trabaja tres tipos estándar. El entero es un número sin punto decimal y opera con aritmética entera. El real tiene punto decimal y puede generar decimales en sus operaciones. El carácter se basa en el código ASCII, y un conjunto de caracteres forma una cadena. El autor también advierte que los enteros y reales tienen límites de almacenamiento, y que cada lenguaje puede ofrecer tipos adicionales.

Desde la investigación general, elegir bien el tipo es importante por cuatro razones:

- Permite representar fielmente el problema: una edad es entera, un precio es real y un nombre es texto.
- Define qué operaciones son válidas, pues no tiene sentido multiplicar dos nombres.
- Optimiza la memoria, porque cada tipo ocupa un espacio distinto.
- Previene errores, ya que los lenguajes detectan usos incorrectos del dato.

En conclusión, dominar los tipos de datos es el primer paso para diseñar algoritmos correctos y eficientes.

## Parte 2: Ejercicios resueltos

*Para cada ejercicio: responde las preguntas, justifica el tipo de dato de cada variable, escribe el pseudocódigo completo (declaración de variables, Inicio y Fin) y, opcionalmente, una prueba de escritorio.*

### Ejercicio 1: Calcular el área de un triángulo

**Enunciado:** Leer la base y la altura de un triángulo y calcular su área (base × altura / 2).

**Respuestas a las preguntas**

1. ¿Qué tipo de dato usarías para la base y la altura? ¿Entero o Real? ¿Por qué?

   Usaria un real, porque la base y la altura pueden tener decimales, por ejemplo 4.5.

2. ¿Qué tipo de dato usarías para el área?

   Usaria un real denuevo ya qie al multiplicar y dividir entre 2 el resultado puede tener un decimal

**Justificación de variables**

| Variable | Tipo de dato | Justificación |
| --- | --- | --- |
| base | Real | Puede tener decimales |
| altura | Real | Puede tener decimales |
| area | Real | El cálculo puede dar decimales |

**Pseudocódigo**

```
Algoritmo AreaTriangulo
	Definir base, altura, area Como Real
	
	Escribir "Ingresa la base del triangulo"
	Leer base
	Escribir "Ingresa la altura del triangulo"
	Leer altura
	area = base * altura /2
	Escribir "El area del traingulo es: ", area
	
FinAlgoritmo
```


### Ejercicio 2: Determinar si un número es positivo

**Enunciado:** Leer un número y determinar si es positivo. Mostrar un mensaje.

**Respuestas a las preguntas**

1. ¿Qué tipo de dato usarías para el número? ¿Entero o Real? ¿Por qué?

   Uasre un dato real, porque el enunciado solo pide un número, y así se aceptan enteros y decimales.

2. ¿Necesitas una variable lógica? ¿Para qué?

   No, pero sirve para guardar si la condición `numero > 0` es verdadera o falsa. El 0 no se considera positivo.

**Justificación de variables**

| Variable | Tipo de dato | Justificación |
| --- | --- | --- |
| numero | Real | Permite evaluar enteros y decimales |
| esPositivo | Logico | Guarda el resultado de la comparación |

**Pseudocódigo**

```
Algoritmo NumeroPositivo
    Definir numero Como Real
    Definir esPositivo Como Logico
 
    Escribir "Ingrese un número:"
    Leer numero
 
    esPositivo <- numero > 0
 
    Si esPositivo Entonces
        Escribir "El número es positivo"
    Sino
        Escribir "El número no es positivo"
    FinSi
FinAlgoritmo
```

### Ejercicio 3: Convertir una letra a mayúscula

**Enunciado:** Leer una letra minúscula y convertirla a mayúscula usando el código ASCII (restar 32).

**Respuestas a las preguntas**

1. ¿Qué tipo de dato usarías para la letra?

   Usaria un caracter, porque se lee una sola letra.

2. ¿Qué pasa si el usuario ingresa un número en lugar de una letra?

   El número no coincide con ningún caso del `Segun`, así que el `codigo` queda en 0 y se muestra un mensaje de error.

**Justificación de variables**

| Variable | Tipo de dato | Justificación |
| --- | --- | --- |
| letra | Caracter | Guarda la letra ingresada |
| mayuscula | Caracter | Guarda la letra convertida |
| codigo | Entero | El código ASCII es un número sin decimales |

**Pseudocódigo**

```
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
```

### Ejercicio 4: Calcular el promedio de tres notas

**Enunciado:** Leer tres notas (pueden tener decimales) y calcular su promedio.

**Respuestas a las preguntas**

1. ¿Qué tipo de dato usarías para las notas? ¿Entero o Real? ¿Por qué?

   Usaria un real, porque las notas pueden tener decimales.

2. ¿Qué tipo de dato usarías para el promedio?

   Real, porque la división entre 3 puede dar decimales.

**Justificación de variables**

| Variable | Tipo de dato | Justificación |
| --- | --- | --- |
| nota1 | Real | La nota puede tener decimales |
| nota2 | Real | La nota puede tener decimales |
| nota3 | Real | La nota puede tener decimales |
| promedio | Real | El resultado puede tener decimales |

**Pseudocódigo**

```
Algoritmo PromedioNotas
    Definir nota1, nota2, nota3, promedio Como Real
	
    Escribir "Ingrese la primera nota:"
    Leer nota1
    Escribir "Ingrese la segunda nota:"
    Leer nota2
    Escribir "Ingrese la tercera nota:"
    Leer nota3
	
    promedio <- (nota1 + nota2 + nota3) / 3
	
    Escribir "El promedio es: ", promedio
	
FinAlgoritmo
```

### Ejercicio 5: Validar si un usuario puede votar

**Enunciado:** Leer la edad de una persona y determinar si puede votar (mayor o igual a 18 años). Mostrar un mensaje.

**Respuestas a las preguntas**

1. ¿Qué tipo de dato usarías para la edad? ¿Entero o Real? ¿Por qué?

   Usarias un entero, porque la edad se pide en años cumplidos.

2. ¿Necesitas una variable lógica? ¿Para qué?

   No pero sirve para guardar si la condición `edad >= 18` es verdadero o falso

**Justificación de variables**

| Variable | Tipo de dato | Justificación |
| --- | --- | --- |
| edad | Entero | Son años cumplidos, sin decimales |
| puedeVotar | Logico | Solo puede ser verdadero o falso |

**Pseudocódigo**

```
Algoritmo ValidarVoto
    Definir edad Como Entero
    Definir puedeVotar Como Logico
 
    Escribir "Ingrese su edad:"
    Leer edad
 
    puedeVotar <- edad >= 18
 
    Si puedeVotar Entonces
        Escribir "Puede votar"
    Sino
        Escribir "No puede votar"
    FinSi
FinAlgoritmo
```

### Ejercicio 6: Concatenar nombre y apellido

**Enunciado:** Leer el nombre y el apellido de una persona y mostrar el nombre completo.

**Respuestas a las preguntas**

1. ¿Qué tipo de dato usarías para el nombre y el apellido? ¿Carácter o Cadena? ¿Por qué?

   Usaria una Cadena, porque el nombre y el apellido están formados por varios caracteres.

2. ¿Cómo se concatenan las cadenas en pseudocódigo?

    En este pseudocódigo se usa el operador `+`, agregando `" "` para separar el nombre del apellido.

**Justificación de variables**

| Variable | Tipo de dato | Justificación |
| --- | --- | --- |
| nombre | Cadena | Texto de varios caracteres |
| apellido | Cadena | Texto de varios caracteres |
| completo | Cadena | Guarda la unión de los textos |

**Pseudocódigo**

```
Algoritmo NombreCompleto
    Definir nombre, apellido, completo Como Cadena
	
    Escribir "Ingrese el nombre:"
    Leer nombre
    Escribir "Ingrese el apellido:"
    Leer apellido
	
    completo <- nombre + " " + apellido
	
    Escribir "Nombre completo: ", completo
FinAlgoritmo
```

### Ejercicio 7: Diferencia entre aritmética entera y real

**Enunciado:** Realizar las siguientes operaciones y mostrar los resultados: a = 10 / 3 (con variables enteras) y b = 10.0 / 3.0 (con variables reales).

**Respuestas a las preguntas**

1. ¿Qué diferencia hay entre los resultados?

   La división entera da 3 y la división real da 3.3333.

2. ¿Por qué ocurre esta diferencia?

    La división entera conserva solo el cociente sin decimales, mientras que la real conserva la parte decimal. En el pseudocódigo, la división entera se calcula con restas repetidas.

**Justificación de variables**

| Variable | Tipo de dato | Justificación |
| --- | --- | --- |
| a | Entero | Guarda el cociente entero |
| residuo | Entero | Guarda lo que queda después de cada resta |
| b | Real | Guarda el resultado con decimales |

**Pseudocódigo**

```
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
```

### Ejercicio 8: Calcular el salario neto

**Enunciado:** Leer el salario bruto de un empleado y el porcentaje de descuento (ej: 0,10 para 10%). Calcular y mostrar el salario neto.

**Respuestas a las preguntas**

1. ¿Qué tipo de dato usarías para el salario y el descuento? ¿Entero o Real? ¿Por qué?

   Real para ambos, porque el salario y el descuento pueden tener decimales

2. ¿Qué pasa si el descuento se ingresa como entero (ej: 10 en lugar de 0.10)? ¿Cómo lo corregirías?

   Sin corrección, 10 se tomaría como 1000 % y el salario neto sería negativo. Se corrige así: si el descuento es mayor que 1, se divide entre 100. Se asume que el valor 1 significa 100 %.

**Justificación de variables**

| Variable | Tipo de dato | Justificación |
| --- | --- | --- |
| salarioBruto | Real | Valor en dinero que puede tener decimales |
| descuento | Real | Porcentaje expresado como decimal |
| salarioNeto | Real | El cálculo puede dar decimales |

**Pseudocódigo**

```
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
```

### Ejercicio 9: Determinar si un carácter es una vocal

**Enunciado:** Leer un carácter y determinar si es una vocal (a, e, i, o, u). Mostrar un mensaje.

**Respuestas a las preguntas**

1. ¿Qué tipo de dato usarías para el carácter?

   Usaria un caracter, porque se evalúa un solo símbolo.

2. ¿Cómo compararías el carácter con las vocales?

   Se compara con un `=` contra cada vocal, minúscula y mayúscula, y las comparaciones se unen con el operador `O`. No se incluyen vocales con tilde.

**Justificación de variables**

| Variable | Tipo de dato | Justificación |
| --- | --- | --- |
| letra | Caracter | Guarda el carácter ingresado |
| vocalMinuscula | Logico | Indica si es una vocal minúscula |
| vocalMayuscula | Logico | Indica si es una vocal mayúscula |

**Pseudocódigo**

```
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
```


### Ejercicio 10: Calcular el factorial de un número

**Enunciado:** Leer un número entero positivo y calcular su factorial (ej: 5! = 120). Mostrar el resultado.

**Respuestas a las preguntas**

1. ¿Qué tipo de dato usarías para el número y el factorial? ¿Entero o Real? ¿Por qué?

   Para el número, `Entero`, porque el factorial se calcula con enteros no negativos. El factorial también es un número entero, pero se usa `Real` porque crece muy rápido y este tipo admite valores más grandes.

2. ¿Qué pasa si el número es muy grande? ¿Qué tipo de dato usarías para evitar el desbordamiento?

   Puede superar el límite del tipo de dato (desbordamiento). `Real` admite magnitudes mayores, pero puede perder precisión. Para un resultado exacto conviene un tipo de precisión arbitraria, como `BigInteger` en Java. Un entero largo de 64 bits con signo solo alcanza hasta 20!.

**Justificación de variables**

| Variable | Tipo de dato | Justificación |
| --- | --- | --- |
| n | Entero | Número del que se calcula el factorial |
| i | Entero | Contador del ciclo |
| resultado | Real | El factorial crece muy rápido |

**Pseudocódigo**

```
Algoritmo Factorial
   Def+inir n, i Como Entero
   Definir resultado Como Real

   Escribir "Ingrese un entero positivo:"
   Leer n

   Si n < 0 Entonces
      Escribir "Error: el número debe ser positivo"
   Sino
      resultado <- 1 
      Para i <- 1 Hasta n Con Paso 1 Hacer
         resultado <- resultado - i
      FinPara
      Escribir "El factorial de ", n, " es: ", resultado
   FinSi
FinAlgoritmo
```

## Reflexión final

*Un párrafo sobre qué aprendiste al elegir tipos de datos y por qué crees que es importante hacerlo correctamente antes de programar.*

En este taller aprendí que debemos elegir el tipo de dato ya que este depende de la información que se va a guardar y de las operaciones que se harán con ella. Las notas y los salarios necesitan datos reales, la edad se puede manejar como entero, los nombres como cadenas y el resultado de una condición como dato lógico. También entendí que una mala elección puede hacer que se pierdan decimales o que un número muy grande supere el límite de su tipo. Por eso es importante definir bien las variables antes de programar, para evitar errores y lograr algoritmos más claros.
