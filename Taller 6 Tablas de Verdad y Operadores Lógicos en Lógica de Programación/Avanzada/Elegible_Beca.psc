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