# Taller 5: Pruebas de Escritorio en Lógica de Programación

**Asignatura:** Lógica de Programación

**Tema:** Metodología de la Prueba de Escritorio

**Basado en:** Lógica de programación, Omar Iván Trejos Buriticá (Capítulos 2.3 y 6.1.3)

**Estudiante:** \[Julian Andres Vargas Davila\]

**Fecha de entrega:** \[27/11/2026\]

## Parte 1: ¿Qué es una prueba de escritorio?

*Resumen de media página sobre qué es una prueba de escritorio y por qué es importante (basado en el libro). Cita al autor y explica con tus palabras para qué sirve.*

&#91;En la sección 2.3 del libro se define la prueba de escritorio como "la simulación de la puesta en marcha de un algoritmo". Al mismo tiempo explica que con ella "podemos determinar si el algoritmo que hemos diseñado logra el objetivo propuesto". Si no lo logra, el algoritmo se debe corregir hasta que lo satisfaga. Además, señala que todo algoritmo debe probarse antes de ser ejecutado, para tener una alta certeza de que cumplirá su objetivo.
 
En la práctica, consiste en actuar como si fuéramos el computador: se siguen las instrucciones en orden, sin saltarse ninguna ni suponer resultados, y se anota cómo cambian las variables y qué aparece en pantalla. Para ello se usan valores de entrada, una tabla de memoria y un espacio para las salidas.
 
Esto es importante porque permite detectar errores lógicos antes de codificar, lo que ahorra tiempo, y documentar el comportamiento del algoritmo. También conviene probar distintos valores, ya que un algoritmo puede funcionar con un dato y fallar con otro. Esto se relaciona con otra idea que plantea el libro: un algoritmo debe tener el detalle suficiente para que no quede ninguna duda al ponerlo en marcha, lo que facilita seguirlo paso a paso.

## Parte 2: Ejercicios resueltos

*Para cada ejercicio: elige los valores de entrada, completa la tabla de memoria y pantalla paso a paso, responde la pregunta y escribe tu conclusión (¿el algoritmo cumple el objetivo? ¿Sí o no? ¿Por qué?). Agrega o quita filas según los pasos que necesites.*

### Ejercicio 1: Área de un círculo

**Pseudocódigo**

```
Algoritmo Area_Circulo
Variables
    Real: radio, area
    Real: pi = 3.1416
Inicio
    Escriba "Digite el radio del círculo:"
    Lea radio
    area = pi * radio * radio
    Escriba "El área es: ", area
Fin
```

**Valores de entrada:** radio = \[5\]

**Prueba de escritorio**

| Paso | Instrucción | Memoria (radio) | Memoria (area) | Pantalla |
| --- | --- | --- | --- | --- |
| 1 | Inicio | - | - |  |
| 2 | Escriba el mensaje | - | - | Digite el radio del círculo: |
| 3 | Lea radio | 5 | - |  |
| 4 | area = 3.1416 * 5 * 5 | 5 | 78.54 |  |
| 5 | Escriba el área | 5 | 78.54 | El área es: 78.54 |
| 6 | Fin | 5 | 78.54 |  |

**Pregunta:** ¿El resultado coincide con el cálculo manual (π × r²)?

&#91;Sí. El algoritmo muestra 78.54, igual que el cálculo manual: 3.1416 × 25 = 78.54.

**Conclusión:** ¿El algoritmo cumple el objetivo? ¿Sí o no? ¿Por qué?

&#91;Sí cumple ya que el objetivo con el dato probado, porque aplica la fórmula del área del círculo. El algoritmo no valida que el radio sea positivo.

### Ejercicio 2: Determinar el mayor de dos números

**Pseudocódigo**

```
Algoritmo Mayor_Dos_Numeros
Variables
    Entero: a, b
Inicio
    Escriba "Digite el primer número:"
    Lea a
    Escriba "Digite el segundo número:"
    Lea b
    Si a > b Entonces
        Escriba "El mayor es: ", a
    Sino
        Escriba "El mayor es: ", b
    Fin_Si
Fin
```

**Caso 1:** a = \[10\], b = \[7\]

| Paso | Instrucción | Memoria (a) | Memoria (b) | Pantalla |
| --- | --- | --- | --- | --- |
| 1 | Inicio | - | - |  |
| 2 | Escriba el mensaje | - | - | Digite el primer número: |
| 3 | Lea a | 10 | - |  |
| 4 | Escriba el mensaje | 10 | - | Digite el segundo número: |
| 5 | Lea b | 10 | 7 |  |
| 6 | Si a > b: ¿10 > 7? **Verdadero** | 10 | 7 |  |
| 7 | Escriba a (rama Entonces) | 10 | 7 | El mayor es: 10 |
| 8 | Fin | 10 | 7 |  |

**Caso 2:** a = \[3\], b = \[12\]

| Paso | Instrucción | Memoria (a) | Memoria (b) | Pantalla |
| --- | --- | --- | --- | --- |
| 1 | Inicio | - | - |  |
| 2 | Escriba el mensaje | - | - | Digite el primer número: |
| 3 | Lea a | 3 | - |  |
| 4 | Escriba el mensaje | 3 | - | Digite el segundo número: |
| 5 | Lea b | 3 | 12 |  |
| 6 | Si a > b: ¿3 > 12? **Falso** | 3 | 12 |  |
| 7 | Escriba b (rama Sino) | 3 | 12 | El mayor es: 12 |
| 8 | Fin | 3 | 12 |  |

**Preguntas**

1. ¿En ambos casos el algoritmo muestra el número correcto?

   &#91;Si, el primer caso muestra 10 y en el segundo muestra 12

2. ¿Qué pasa si a = b?

   &#91;La condición `a = b` es falsa y entra por el `Sino`. Con 5 y 5 muestra "El mayor es: 5", aunque ninguno es mayor.

**Conclusión:** ¿El algoritmo cumple el objetivo? ¿Sí o no? ¿Por qué?

&#91;Cumple cuando los números son diferentes, pero no maneja correctamente la igualdad. Se puede corregir validando primero si `a = b` y mostrando "Los números son iguales".

### Ejercicio 3: Suma de los primeros N números

**Pseudocódigo**

```
Algoritmo Suma_N_Numeros
Variables
    Entero: n, i, suma
Inicio
    Escriba "Digite un número entero positivo:"
    Lea n
    suma = 0
    Para i = 1 Hasta n Hacer
        suma = suma + i
    Fin_Para
    Escriba "La suma de 1 a ", n, " es: ", suma
Fin
```

**Valores de entrada:** n = \[5\]

**Prueba de escritorio**

| Paso | Instrucción | Memoria (n) | Memoria (i) | Memoria (suma) | Pantalla |
| --- | --- | --- | --- | --- | --- |
| 1 | Inicio | - | - | - |  |
| 2 | Escriba el mensaje | - | - | - | Digite un número entero positivo: |
| 3 | Lea n | 5 | - | - |  |
| 4 | suma = 0 | 5 | - | 0 |  |
| 5 | Para: i = 1, ¿1 <= 5? Verdadero | 5 | 1 | 0 |  |
| 6 | suma = 0 + 1 | 5 | 1 | 1 |  |
| 7 | Para: i = 2, ¿2 <= 5? Verdadero | 5 | 2 | 1 |  |
| 8 | suma = 1 + 2 | 5 | 2 | 3 |  |
| 9 | Para: i = 3, ¿3 <= 5? Verdadero | 5 | 3 | 3 |  |
| 10 | suma = 3 + 3 | 5 | 3 | 6 |  |
| 11 | Para: i = 4, ¿4 <= 5? Verdadero | 5 | 4 | 6 |  |
| 12 | suma = 6 + 4 | 5 | 4 | 10 |  |
| 13 | Para: i = 5, ¿5 <= 5? Verdadero | 5 | 5 | 10 |  |
| 14 | suma = 10 + 5 | 5 | 5 | 15 |  |
| 15 | Fin_Para: no quedan valores de i hasta 5 | 5 | 5 | 15 |  |
| 16 | Escriba el resultado | 5 | 5 | 15 | La suma de 1 a 5 es: 15 |
| 17 | Fin | 5 | 5 | 15 |  |

**Preguntas**

1. ¿El resultado es el esperado?

   &#91;Sí ya que con n = 5 el resultado es 15, que corresponde a 1 + 2 + 3 + 4 + 5.

2. ¿Qué pasa si n = 1?

   &#91;El ciclo se ejecuta una sola vez y el resultado es 1.

**Conclusión:** ¿El algoritmo cumple el objetivo? ¿Sí o no? ¿Por qué?

&#91;Sí, cumple el objetivo en las pruebas realizadas. El algoritmo no valida que el número ingresado sea positivo.

### Ejercicio 4: Contar números pares e impares en un vector

**Pseudocódigo**

```
Algoritmo Contar_Pares_Impares
Variables
    Entero: v[5], i, pares, impares
Inicio
    Para i = 1 Hasta 5 Hacer
        Escriba "Digite el número ", i, ":"
        Lea v[i]
    Fin_Para
    pares = 0
    impares = 0
    Para i = 1 Hasta 5 Hacer
        Si v[i] mod 2 = 0 Entonces
            pares = pares + 1
        Sino
            impares = impares + 1
        Fin_Si
    Fin_Para
    Escriba "Cantidad de pares: ", pares
    Escriba "Cantidad de impares: ", impares
Fin
```

**Valores de entrada:** v = \[8, 3, 10, 7, 2\]

**Prueba de escritorio**

| Paso | Instrucción | i | v[i] | pares | impares | Pantalla |
| --- | --- | --- | --- | --- | --- | --- |
| 1 | Inicio | - | - | - | - |  |
| 2 | Para (lectura): i = 1 | 1 | - | - | - |  |
| 3 | Escriba el mensaje | 1 | - | - | - | Digite el número 1: |
| 4 | Lea v[1] | 1 | 8 | - | - |  |
| 5 | Para (lectura): i = 2 | 2 | - | - | - |  |
| 6 | Escriba el mensaje | 2 | - | - | - | Digite el número 2: |
| 7 | Lea v[2] | 2 | 3 | - | - |  |
| 8 | Para (lectura): i = 3 | 3 | - | - | - |  |
| 9 | Escriba el mensaje | 3 | - | - | - | Digite el número 3: |
| 10 | Lea v[3] | 3 | 10 | - | - |  |
| 11 | Para (lectura): i = 4 | 4 | - | - | - |  |
| 12 | Escriba el mensaje | 4 | - | - | - | Digite el número 4: |
| 13 | Lea v[4] | 4 | 7 | - | - |  |
| 14 | Para (lectura): i = 5 | 5 | - | - | - |  |
| 15 | Escriba el mensaje | 5 | - | - | - | Digite el número 5: |
| 16 | Lea v[5] | 5 | 2 | - | - |  |
| 17 | pares = 0 | 5 | 2 | 0 | - |  |
| 18 | impares = 0 | 5 | 2 | 0 | 0 |  |
| 19 | Para (conteo): i = 1 | 1 | 8 | 0 | 0 |  |
| 20 | ¿8 mod 2 = 0? **Verdadero** | 1 | 8 | 0 | 0 |  |
| 21 | pares = 0 + 1 | 1 | 8 | 1 | 0 |  |
| 22 | Para (conteo): i = 2 | 2 | 3 | 1 | 0 |  |
| 23 | ¿3 mod 2 = 0? **Falso** | 2 | 3 | 1 | 0 |  |
| 24 | impares = 0 + 1 | 2 | 3 | 1 | 1 |  |
| 25 | Para (conteo): i = 3 | 3 | 10 | 1 | 1 |  |
| 26 | ¿10 mod 2 = 0? **Verdadero** | 3 | 10 | 1 | 1 |  |
| 27 | pares = 1 + 1 | 3 | 10 | 2 | 1 |  |
| 28 | Para (conteo): i = 4 | 4 | 7 | 2 | 1 |  |
| 29 | ¿7 mod 2 = 0? **Falso** | 4 | 7 | 2 | 1 |  |
| 30 | impares = 1 + 1 | 4 | 7 | 2 | 2 |  |
| 31 | Para (conteo): i = 5 | 5 | 2 | 2 | 2 |  |
| 32 | ¿2 mod 2 = 0? **Verdadero** | 5 | 2 | 2 | 2 |  |
| 33 | pares = 2 + 1 | 5 | 2 | 3 | 2 |  |
| 34 | Escriba los pares | 5 | 2 | 3 | 2 | Cantidad de pares: 3 |
| 35 | Escriba los impares | 5 | 2 | 3 | 2 | Cantidad de impares: 2 |
| 36 | Fin | 5 | 2 | 3 | 2 |  |

**Estado final del vector**

| v[1] | v[2] | v[3] | v[4] | v[5] |
| --- | --- | --- | --- | --- |
| 8 | 3 | 10 | 7 | 2 |

**Pregunta:** ¿Cuántos pares e impares hay?

&#91;Hay 3 números pares (8, 10 y 2) y 2 impares (3 y 7).

**Conclusión:** ¿El algoritmo cumple el objetivo? ¿Sí o no? ¿Por qué?

&#91;Sí, cumple el objetivo con estos datos. Los contadores suman 5, que es el tamaño del vector.

### Ejercicio 5: Validar contraseña con 3 intentos

**Pseudocódigo**

```
Algoritmo Login
Variables
    Carácter: password[10]
    Entero: intentos
    Lógico: acceso
Inicio
    intentos = 0
    acceso = Falso
    Mientras intentos < 3 Y NO acceso Hacer
        Escriba "Digite la contraseña:"
        Lea password
        Si password = "12345" Entonces
            acceso = Verdadero
        Sino
            intentos = intentos + 1
            Escriba "Contraseña incorrecta. Intento ", intentos, " de 3"
        Fin_Si
    Fin_Mientras
    Si acceso Entonces
        Escriba "Bienvenido"
    Sino
        Escriba "Cuenta bloqueada"
    Fin_Si
Fin
```

**Caso 1:** el usuario ingresa \[12345\]

| Paso | Instrucción | Memoria (intentos) | Memoria (password) | Memoria (acceso) | Pantalla |
| --- | --- | --- | --- | --- | --- |
| 1 | Inicio | - | - | - |  |
| 2 | intentos = 0 | 0 | - | - |  |
| 3 | acceso = Falso | 0 | - | Falso |  |
| 4 | Mientras: ¿0 < 3 Y NO Falso? **Verdadero** | 0 | - | Falso |  |
| 5 | Escriba el mensaje | 0 | - | Falso | Digite la contraseña: |
| 6 | Lea password | 0 | "12345" | Falso |  |
| 7 | ¿"12345" = "12345"? **Verdadero** | 0 | "12345" | Falso |  |
| 8 | acceso = Verdadero | 0 | "12345" | Verdadero |  |
| 9 | Mientras: ¿0 < 3 Y NO Verdadero? **Falso** | 0 | "12345" | Verdadero |  |
| 10 | Si acceso: **Verdadero** | 0 | "12345" | Verdadero |  |
| 11 | Escriba el mensaje final | 0 | "12345" | Verdadero | Bienvenido |
| 12 | Fin | 0 | "12345" | Verdadero |  |


**Caso 2:** el usuario ingresa \[valor(es)\]

| Paso | Instrucción | Memoria (intentos) | Memoria (password) | Memoria (acceso) | Pantalla |
| --- | --- | --- | --- | --- | --- |
| 1 | Inicio | - | - | - |  |
| 2 | intentos = 0 | 0 | - | - |  |
| 3 | acceso = Falso | 0 | - | Falso |  |
| 4 | Mientras: ¿0 < 3 Y NO Falso? **Verdadero** | 0 | - | Falso |  |
| 5 | Escriba el mensaje | 0 | - | Falso | Digite la contraseña: |
| 6 | Lea password | 0 | "111" | Falso |  |
| 7 | ¿"111" = "12345"? **Falso** | 0 | "111" | Falso |  |
| 8 | intentos = 0 + 1 | 1 | "111" | Falso |  |
| 9 | Escriba el aviso | 1 | "111" | Falso | Contraseña incorrecta. Intento 1 de 3 |
| 10 | Mientras: ¿1 < 3 Y NO Falso? **Verdadero** | 1 | "111" | Falso |  |
| 11 | Escriba el mensaje | 1 | "111" | Falso | Digite la contraseña: |
| 12 | Lea password | 1 | "222" | Falso |  |
| 13 | ¿"222" = "12345"? **Falso** | 1 | "222" | Falso |  |
| 14 | intentos = 1 + 1 | 2 | "222" | Falso |  |
| 15 | Escriba el aviso | 2 | "222" | Falso | Contraseña incorrecta. Intento 2 de 3 |
| 16 | Mientras: ¿2 < 3 Y NO Falso? **Verdadero** | 2 | "222" | Falso |  |
| 17 | Escriba el mensaje | 2 | "222" | Falso | Digite la contraseña: |
| 18 | Lea password | 2 | "333" | Falso |  |
| 19 | ¿"333" = "12345"? **Falso** | 2 | "333" | Falso |  |
| 20 | intentos = 2 + 1 | 3 | "333" | Falso |  |
| 21 | Escriba el aviso | 3 | "333" | Falso | Contraseña incorrecta. Intento 3 de 3 |
| 22 | Mientras: ¿3 < 3 Y NO Falso? **Falso** | 3 | "333" | Falso |  |
| 23 | Si acceso: **Falso** | 3 | "333" | Falso |  |
| 24 | Escriba el mensaje final | 3 | "333" | Falso | Cuenta bloqueada |
| 25 | Fin | 3 | "333" | Falso |  |

**Pregunta:** ¿Qué mensaje aparece en cada caso?

&#91;En el caso 1 aparece "Bienvenido". En el caso 2 aparece un aviso de contraseña incorrecta después de cada intento y al final "Cuenta bloqueada".

**Conclusión:** ¿El algoritmo cumple el objetivo? ¿Sí o no? ¿Por qué?

&#91;Sí, cumple el objetivo en los dos casos: permite el acceso con la contraseña correcta y detiene el ciclo después de tres fallos. No guarda el bloqueo para una próxima ejecución.

## Reflexión final

*Un párrafo sobre qué aprendiste al realizar las pruebas de escritorio y por qué crees que son importantes antes de programar.*

&#91;Al realizar las pruebas de escritorio aprendí a seguir un algoritmo paso a paso y a observar cómo cambian las variables en cada instrucción, sobre todo dentro de los ciclos y las condiciones. También entendí que no basta con probar un solo dato, porque casos como dos números iguales pueden mostrar fallas. Son importantes antes de programar porque permiten encontrar y corregir errores lógicos a tiempo.
