# Taller: Tablas de Verdad y Operadores Lógicos en Lógica de Programación

**Asignatura:** Lógica de Programación

**Tema:** Operadores Booleanos y Tablas de Verdad

**Basado en:** Lógica de programación, Omar Iván Trejos Buriticá (Capítulo 4.4.3)

**Estudiante:** Julián Andrés Vargas Dávila

**Fecha de entrega:** 27/11/2026

## Parte 1: ¿Qué es una tabla de verdad?

*Resumen de media página sobre qué es una tabla de verdad y para qué sirve en lógica de programación (basado en el libro y en tu investigación). Cita al autor y explica los tres operadores: Y, O, NO.*

&#91;Una tabla de verdad es una herramienta que muestra los resultados de una expresión lógica para las distintas combinaciones de Verdadero (V) y Falso (F) de sus componentes. Si hay n variables, la tabla tiene 2ⁿ filas. Los tres operadores básicos son Y, O y NO. En programación, la tabla sirve para comprobar condiciones antes de usarlas en un algoritmo y para detectar si permiten o rechazan casos que no deberían.
 
En la sección 4.4.3 de *Lógica de programación*, Omar Iván Trejos Buriticá explica que las expresiones relacionales, como `a < b`, se pueden conectar con operadores booleanos. Para presentar el operador Y usa el ejemplo de ir a la tienda a traer una gaseosa y un pan: la orden solo se cumple si se traen ambas cosas. Por eso este operador genera Verdadero únicamente cuando las dos condiciones se cumplen.
 
Con el operador O, en cambio, la expresión es verdadera si al menos una de las dos condiciones es verdadera. El operador NO actúa sobre una sola expresión e invierte su sentido. Por ejemplo, negar `A > B` equivale a preguntar si `A <= B`. Según el autor, con estos tres operadores se puede construir una gran cantidad de decisiones para que el computador las ejecute correctamente.

## Parte 2: Ejercicios resueltos

*Para cada ejercicio: completa la tabla de verdad (V = Verdadero, F = Falso), escribe el pseudocódigo del algoritmo que evalúa la condición y redacta una breve conclusión indicando en qué casos la condición es Verdadera. Agrega o quita filas si lo necesitas.*

### Nivel Básico (operadores simples)

#### Ejercicio 1: Operador Y

**Condición:** `(edad >= 18) Y (tiene_licencia = Verdadero)`

**Tabla de verdad**

| edad >= 18 | tiene_licencia | Resultado final |
| --- | --- | --- |
| F | F | F |
| F | V | F |
| V | F | F |
| V | V | V |

**Pseudocódigo**

```
Algoritmo Puede_Conducir
    Definir edad Como Entero
    Definir tiene_licencia Como Logico
 
    Escribir "Digite su edad:"
    Leer edad
    Escribir "¿Tiene licencia? (Verdadero/Falso):"
    Leer tiene_licencia
    Si (edad >= 18) Y (tiene_licencia = Verdadero) Entonces
        Escribir "Puede conducir"
    Sino
        Escribir "No puede conducir"
    FinSi
FinAlgoritmo
```

**Conclusión:** ¿En qué casos la condición es Verdadera?

&#91;Es verdadera solo cuando la persona tiene 18 años o más y además tiene licencia.

#### Ejercicio 2: Operador O

**Condición:** `(dia = "sábado") O (dia = "domingo")`

**Tabla de verdad**

| dia = "sábado" | dia = "domingo" | Resultado final |
| --- | --- | --- |
| F | F | F |
| F | V | V |
| V | F | V |
| V | V | V |

**Pseudocódigo**

```
Algoritmo Fin_De_Semana
    Definir dia Como Cadena
 
    Escribir "Digite el día en minúsculas y con tilde si la lleva:"
    Leer dia
    Si (dia = "sábado") O (dia = "domingo") Entonces
        Escribir "Es fin de semana"
    Sino
        Escribir "No es fin de semana"
    FinSi
FinAlgoritmo
```

**Conclusión:** ¿En qué casos la condición es Verdadera?

&#91;En la práctica es verdadera cuando el día es sábado o domingo. La fila V, V hace parte de la tabla del operador O, pero no puede ocurrir porque un día no puede ser ambos a la vez.

#### Ejercicio 3: Operador NO

**Condición:** `NO (esta_lloviendo)`

**Tabla de verdad**

| esta_lloviendo | Resultado final |
| --- | --- |
| F | V |
| V | F |

**Pseudocódigo**

```
Algoritmo Usar_Paraguas
    Definir esta_lloviendo Como Logico
 
    Escribir "¿Está lloviendo? (Verdadero/Falso):"
    Leer esta_lloviendo
    Si NO (esta_lloviendo) Entonces
        Escribir "Puede salir sin paraguas"
    Sino
        Escribir "Debe llevar paraguas"
    FinSi
FinAlgoritmo
```

**Conclusión:** ¿En qué casos la condición es Verdadera?

&#91;Es verdadera cuando no está lloviendo; en ese caso se puede salir sin paraguas.

#### Ejercicio 4: Combinación de Y con NO

**Condición:** `(tengo_dinero) Y NO (esta_cerrado)`

**Tabla de verdad**

| tengo_dinero | esta_cerrado | NO (esta_cerrado) | Resultado final |
| --- | --- | --- | --- |
| F | F | V | F |
| F | V | F | F |
| V | F | V | V |
| V | V | F | F |

**Pseudocódigo**

```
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
```

**Conclusión:** ¿En qué casos la condición es Verdadera?

&#91;Es verdadera solo cuando tiene dinero y la tienda no está cerrada.

#### Ejercicio 5: Combinación de O con NO

**Condición:** `NO (tengo_tarea) O (es_fin_de_semana)`

**Tabla de verdad**

| tengo_tarea | es_fin_de_semana | NO (tengo_tarea) | Resultado final |
| --- | --- | --- | --- |
| F | F | V | V |
| F | V | V | V |
| V | F | F | F |
| V | V | F | V |

**Pseudocódigo**

```
Algoritmo SalirAJugar
    Definir tengotarea, esfindesemana Como Logico
 
    Escribir "¿Tiene tarea? (V/F):"
    Leer tengotarea
    Escribir "¿Es fin de semana? (V/F):"
    Leer esfindesemana
    Si NO (tengotarea) O (esfindesemana) Entonces
        Escribir "Puede salir a jugar"
    Sino
        Escribir "No puede salir a jugar"
    FinSi
FinAlgoritmo
```

**Conclusión:** ¿En qué casos la condición es Verdadera?

&#91;Es verdadera cuando no tiene tarea o es fin de semana. Solo es falsa si tiene tarea y no es fin de semana.

### Nivel Intermedio (condiciones compuestas)

#### Ejercicio 6: Acceso a un sistema

**Condición:** `password_correcta Y NO (cuenta_bloqueada)`

**Tabla de verdad**

| password_correcta | cuenta_bloqueada | NO (cuenta_bloqueada) | Resultado final |
| --- | --- | --- | --- |
| F | F | V | F |
| F | V | F | F |
| V | F | V | V |
| V | V | F | F |

**Pseudocódigo**

```
Algoritmo Acceso_Sistema
    Definir password_correcta, cuenta_bloqueada Como Logico
 
    Escribir "¿La contraseña es correcta? (Verdadero/Falso):"
    Leer password_correcta
    Escribir "¿La cuenta está bloqueada? (Verdadero/Falso):"
    Leer cuenta_bloqueada
    Si password_correcta Y NO (cuenta_bloqueada) Entonces
        Escribir "Acceso permitido"
    Sino
        Escribir "Acceso denegado"
    FinSi
FinAlgoritmo
```

**Conclusión:** ¿En qué casos la condición es Verdadera?

&#91;Es verdadera solo cuando la contraseña es correcta y la cuenta no está bloqueada.

#### Ejercicio 7: Descuento en una tienda

**Condición:** `(compra_mayor_100 Y cliente_frecuente) O compra_mayor_200`

**Tabla de verdad**

| compra_mayor_100 | cliente_frecuente | compra_mayor_200 | compra_mayor_100 Y cliente_frecuente | Resultado final |
| --- | --- | --- | --- | --- |
| F | F | F | F | F |
| F | F | V | F | V |
| F | V | F | F | F |
| F | V | V | F | V |
| V | F | F | F | F |
| V | F | V | F | V |
| V | V | F | V | V |
| V | V | V | V | V |

**Pseudocódigo**

```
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
```

**Conclusión:** ¿En qué casos la condición es Verdadera?

&#91;Es verdadera cuando la compra supera los $100 y el cliente es frecuente, o cuando la compra supera $200. Las combinaciones con compra_mayor_200 en V y compra_mayor_100 en F aparecen en la tabla, pero no pueden ocurrir en la realidad.

#### Ejercicio 8: Aprobación de un crédito

**Condición:** `(ingresos_mayores_1000 Y sin_deudas) O tiene_fiador`

**Tabla de verdad**

| ingresos_mayores_1000 | sin_deudas | tiene_fiador | ingresos_mayores_1000 Y sin_deudas | Resultado final |
| --- | --- | --- | --- | --- |
| F | F | F | F | F |
| F | F | V | F | V |
| F | V | F | F | F |
| F | V | V | F | V |
| V | F | F | F | F |
| V | F | V | F | V |
| V | V | F | V | V |
| V | V | V | V | V |

**Pseudocódigo**

```
Algoritmo AprobarCredito
    Definir ingresosMayores1000, sinDeudas, tieneFiador Como Logico
 
    Escribir "¿Tiene ingresos mayores a $1000? (Verdadero/Falso):"
    Leer ingresosMayores1000
    Escribir "¿Está sin deudas? (V/F):"
    Leer sinDeudas
    Escribir "¿Tiene fiador? (V/F):"
    Leer tieneFiador
    Si (ingresosMayores1000 Y sinDeudas) O tieneFiador Entonces
        Escribir "Crédito aprobado"
    Sino
        Escribir "Crédito rechazado"
    FinSi
FinAlgoritmo
```

**Conclusión:** ¿En qué casos la condición es Verdadera?

&#91;Es verdadera cuando tiene ingresos mayores a $1000 y no tiene deudas, o cuando tiene un fiador.

#### Ejercicio 9: Validación de un triángulo

**Condición:** `(a + b > c) Y (a + c > b) Y (b + c > a)`

**Tabla de verdad**

| a + b > c | a + c > b | b + c > a | Resultado final |
| --- | --- | --- | --- |
| F | F | F | F |
| F | F | V | F |
| F | V | F | F |
| F | V | V | F |
| V | F | F | F |
| V | F | V | F |
| V | V | F | F |
| V | V | V | V |

*Puedes simplificar la tabla si lo consideras conveniente.*

**Pseudocódigo**

```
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
```

**Conclusión:** ¿En qué casos la condición es Verdadera?

&#91;Es verdadera solo cuando se cumplen las tres desigualdades. Por ejemplo, 3, 4 y 5 forman un triángulo, pero 1, 2 y 3 no. La tabla muestra todas las combinaciones lógicas; con longitudes positivas no pueden ser falsas dos desigualdades a la vez.

#### Ejercicio 10: Clasificación de un número

**Condición:** `(es_positivo Y es_par) O (es_negativo Y es_impar)`

**Tabla de verdad**

| es_positivo | es_par | es_negativo | es_impar | es_positivo Y es_par | es_negativo Y es_impar | Resultado final |
| --- | --- | --- | --- | --- | --- | --- |
| F | F | F | F | F | F | F |
| F | F | F | V | F | F | F |
| F | F | V | F | F | F | F |
| F | F | V | V | F | V | V |
| F | V | F | F | F | F | F |
| F | V | F | V | F | F | F |
| F | V | V | F | F | F | F |
| F | V | V | V | F | V | V |
| V | F | F | F | F | F | F |
| V | F | F | V | F | F | F |
| V | F | V | F | F | F | F |
| V | F | V | V | F | V | V |
| V | V | F | F | V | F | V |
| V | V | F | V | V | F | V |
| V | V | V | F | V | F | V |
| V | V | V | V | V | V | V |

**Pseudocódigo**

```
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
```

**Conclusión:** ¿En qué casos la condición es Verdadera?

&#91;Para un número entero, la condición es verdadera si es positivo y par, o negativo y impar. La tabla incluye todas las combinaciones lógicas, pero muchas no pueden ocurrir: un número no puede ser positivo y negativo a la vez, debe ser par o impar (no ambos) y el 0 es par. El 0 no es especial.

### Nivel Avanzado (aplicación en algoritmos)

#### Ejercicio 11: Sistema de inicio de sesión con múltiples condiciones

**Condición:** `usuario_correcto Y password_correcta Y NO (cuenta_bloqueada) Y (correo_verificado O telefono_verificado)`

**Tabla de verdad**

| usuario_correcto | password_correcta | cuenta_bloqueada | correo_verificado | telefono_verificado | Resultado final |
| --- | --- | --- | --- | --- | --- |
| F | F | F | F | F | F |
| F | F | F | F | V | F |
| F | F | F | V | F | F |
| F | F | F | V | V | F |
| F | F | V | F | F | F |
| F | F | V | F | V | F |
| F | F | V | V | F | F |
| F | F | V | V | V | F |
| F | V | F | F | F | F |
| F | V | F | F | V | F |
| F | V | F | V | F | F |
| F | V | F | V | V | F |
| F | V | V | F | F | F |
| F | V | V | F | V | F |
| F | V | V | V | F | F |
| F | V | V | V | V | F |
| V | F | F | F | F | F |
| V | F | F | F | V | F |
| V | F | F | V | F | F |
| V | F | F | V | V | F |
| V | F | V | F | F | F |
| V | F | V | F | V | F |
| V | F | V | V | F | F |
| V | F | V | V | V | F |
| V | V | F | F | F | F |
| V | V | F | F | V | V |
| V | V | F | V | F | V |
| V | V | F | V | V | V |
| V | V | V | F | F | F |
| V | V | V | F | V | F |
| V | V | V | V | F | F |
| V | V | V | V | V | F |

*Con 5 variables la tabla completa tiene muchas filas: puedes agrupar variables (por ejemplo, correo_verificado O telefono_verificado en una sola columna) o agregar las filas que necesites.*

**Pseudocódigo**

```
Algoritmo Login_Multiple
    Definir usuario_correcto, password_correcta, cuenta_bloqueada, correo_verificado, telefono_verificado Como Logico
 
    Escribir "¿El usuario es correcto? (Verdadero/Falso):"
    Leer usuario_correcto
    Escribir "¿La contraseña es correcta? (Verdadero/Falso):"
    Leer password_correcta
    Escribir "¿La cuenta está bloqueada? (Verdadero/Falso):"
    Leer cuenta_bloqueada
    Escribir "¿Verificó el correo? (Verdadero/Falso):"
    Leer correo_verificado
    Escribir "¿Verificó el teléfono? (Verdadero/Falso):"
    Leer telefono_verificado
    Si usuario_correcto Y password_correcta Y NO (cuenta_bloqueada) Y (correo_verificado O telefono_verificado) Entonces
        Escribir "Inicio de sesión permitido"
    Sino
        Escribir "Inicio de sesión denegado"
    FinSi
FinAlgoritmo
```

**Conclusión:** ¿En qué casos la condición es Verdadera?

&#91;Es verdadera cuando el usuario y la contraseña son correctos, la cuenta no está bloqueada y se ha verificado el correo, el teléfono o ambos. Son 3 de las 32 combinaciones.

#### Ejercicio 12: Elegibilidad para una beca

**Condición:** `(promedio_ge_8_5 Y sin_reprobadas) O (promedio_ge_9_0 Y tiene_publicaciones)`

**Tabla de verdad**

| promedio_ge_8_5 | sin_reprobadas | promedio_ge_9_0 | tiene_publicaciones | Resultado final |
| --- | --- | --- | --- | --- |
| F | F | F | F | F |
| F | F | F | V | F |
| F | F | V | F | F |
| F | F | V | V | V |
| F | V | F | F | F |
| F | V | F | V | F |
| F | V | V | F | F |
| F | V | V | V | V |
| V | F | F | F | F |
| V | F | F | V | F |
| V | F | V | F | F |
| V | F | V | V | V |
| V | V | F | F | V |
| V | V | F | V | V |
| V | V | V | F | V |
| V | V | V | V | V |

**Pseudocódigo**

```
Algoritmo Elegible_Beca
    Definir promedio_ge_8_5, sin_reprobadas, promedio_ge_9_0, tiene_publicaciones Como Logico
 
    Escribir "¿El promedio es mayor o igual a 8.5? (Verdadero/Falso):"
    Leer promedio_ge_8_5
    Escribir "¿No tiene materias reprobadas? (Verdadero/Falso):"
    Leer sin_reprobadas
    Escribir "¿El promedio es mayor o igual a 9.0? (Verdadero/Falso):"
    Leer promedio_ge_9_0
    Escribir "¿Tiene al menos 2 publicaciones? (Verdadero/Falso):"
    Leer tiene_publicaciones
    Si (promedio_ge_8_5 Y sin_reprobadas) O (promedio_ge_9_0 Y tiene_publicaciones) Entonces
        Escribir "Es elegible para la beca"
    Sino
        Escribir "No es elegible para la beca"
    FinSi
FinAlgoritmo
```

**Conclusión:** ¿En qué casos la condición es Verdadera?

&#91;Es verdadera cuando tiene promedio de al menos 8.5 sin materias reprobadas, o promedio de al menos 9.0 con 2 publicaciones o más. Las combinaciones con promedio_ge_9_0 en V y promedio_ge_8_5 en F aparecen en la tabla, pero no pueden ocurrir en la realidad.

#### Ejercicio 13: Control de acceso a una sala VIP

**Condición:** `(tiene_invitacion Y es_mayor) O (es_socio Y NO (acompanado_menores))`

**Tabla de verdad**

| tiene_invitacion | es_mayor | es_socio | acompanado_menores | Resultado final |
| --- | --- | --- | --- | --- |
| F | F | F | F | F |
| F | F | F | V | F |
| F | F | V | F | V |
| F | F | V | V | F |
| F | V | F | F | F |
| F | V | F | V | F |
| F | V | V | F | V |
| F | V | V | V | F |
| V | F | F | F | F |
| V | F | F | V | F |
| V | F | V | F | V |
| V | F | V | V | F |
| V | V | F | F | V |
| V | V | F | V | V |
| V | V | V | F | V |
| V | V | V | V | V |

**Pseudocódigo**

```
Algoritmo Acceso_VIP
    Definir tiene_invitacion, es_mayor, es_socio, acompanado_menores Como Logico
 
    Escribir "¿Tiene invitación? (Verdadero/Falso):"
    Leer tiene_invitacion
    Escribir "¿Es mayor de edad? (Verdadero/Falso):"
    Leer es_mayor
    Escribir "¿Es socio del club? (Verdadero/Falso):"
    Leer es_socio
    Escribir "¿Está acompañado de menores? (Verdadero/Falso):"
    Leer acompanado_menores
    Si (tiene_invitacion Y es_mayor) O (es_socio Y NO (acompanado_menores)) Entonces
        Escribir "Puede entrar a la sala VIP"
    Sino
        Escribir "No puede entrar a la sala VIP"
    FinSi
FinAlgoritmo
```

**Conclusión:** ¿En qué casos la condición es Verdadera?

&#91;Es verdadera cuando tiene invitación y es mayor de edad, o cuando es socio y no está acompañado de menores. Según el enunciado, la segunda opción no exige ser mayor de edad.

#### Ejercicio 14: Validación de una contraseña segura

**Condición:** `longitud_ok Y tiene_mayuscula Y tiene_numero Y tiene_especial`

**Tabla de verdad**

| longitud_ok | tiene_mayuscula | tiene_numero | tiene_especial | Resultado final |
| --- | --- | --- | --- | --- |
| F | F | F | F | F |
| F | F | F | V | F |
| F | F | V | F | F |
| F | F | V | V | F |
| F | V | F | F | F |
| F | V | F | V | F |
| F | V | V | F | F |
| F | V | V | V | F |
| V | F | F | F | F |
| V | F | F | V | F |
| V | F | V | F | F |
| V | F | V | V | F |
| V | V | F | F | F |
| V | V | F | V | F |
| V | V | V | F | F |
| V | V | V | V | V |

**Pseudocódigo**

```
Algoritmo Password_Segura
    Definir longitud_ok, tiene_mayuscula, tiene_numero, tiene_especial Como Logico
 
    Escribir "¿Tiene al menos 8 caracteres? (Verdadero/Falso):"
    Leer longitud_ok
    Escribir "¿Tiene al menos una mayúscula? (Verdadero/Falso):"
    Leer tiene_mayuscula
    Escribir "¿Tiene al menos un número? (Verdadero/Falso):"
    Leer tiene_numero
    Escribir "¿Tiene al menos un carácter especial? (Verdadero/Falso):"
    Leer tiene_especial
    Si longitud_ok Y tiene_mayuscula Y tiene_numero Y tiene_especial Entonces
        Escribir "La contraseña es segura"
    Sino
        Escribir "La contraseña no es segura"
    FinSi
FinAlgoritmo
```

**Conclusión:** ¿En qué casos la condición es Verdadera?

&#91;Es verdadera únicamente cuando se cumplen los cuatro requisitos. Es 1 de las 16 combinaciones.

#### Ejercicio 15: Sistema de alerta de temperatura

**Condición:** `(temp_mayor_40 Y humedad_mayor_80) O (temp_menor_0 Y viento_fuerte)`

**Tabla de verdad**

| temp_mayor_40 | humedad_mayor_80 | temp_menor_0 | viento_fuerte | Resultado final |
| --- | --- | --- | --- | --- |
| F | F | F | F | F |
| F | F | F | V | F |
| F | F | V | F | F |
| F | F | V | V | V |
| F | V | F | F | F |
| F | V | F | V | F |
| F | V | V | F | F |
| F | V | V | V | V |
| V | F | F | F | F |
| V | F | F | V | F |
| V | F | V | F | F |
| V | F | V | V | V |
| V | V | F | F | V |
| V | V | F | V | V |
| V | V | V | F | V |
| V | V | V | V | V |

**Pseudocódigo**

```
Algoritmo Alerta_Temperatura
    Definir temp_mayor_40, humedad_mayor_80, temp_menor_0, viento_fuerte Como Logico
 
    Escribir "¿La temperatura es mayor a 40 °C? (Verdadero/Falso):"
    Leer temp_mayor_40
    Escribir "¿La humedad es mayor al 80 %? (Verdadero/Falso):"
    Leer humedad_mayor_80
    Escribir "¿La temperatura es menor a 0 °C? (Verdadero/Falso):"
    Leer temp_menor_0
    Escribir "¿Hay viento fuerte? (Verdadero/Falso):"
    Leer viento_fuerte
    Si (temp_mayor_40 Y humedad_mayor_80) O (temp_menor_0 Y viento_fuerte) Entonces
        Escribir "Alarma activada"
    Sino
        Escribir "Alarma desactivada"
    FinSi
FinAlgoritmo
```

**Conclusión:** ¿En qué casos la condición es Verdadera?

&#91;La alarma se activa con temperatura mayor a 40 °C y humedad mayor al 80 %, o con temperatura menor a 0 °C y viento fuerte. Las combinaciones con temp_mayor_40 y temp_menor_0 en V aparecen en la tabla, pero no pueden ocurrir en la realidad.

## Reflexión final

*Un párrafo sobre qué aprendiste al construir tablas de verdad y por qué crees que son importantes para escribir condiciones en algoritmos.*

&#91;Al construir tablas de verdad aprendí cómo funcionan los operadores Y, O y NO, y cómo evaluar una condición compuesta paso a paso. También entendí que cambiar un operador puede cambiar por completo el resultado, y que algunas combinaciones de la tabla no pueden ocurrir en la realidad. Las tablas de verdad son importantes porque permiten revisar las condiciones antes de programar y encontrar errores que podrían dar un resultado incorrecto.
