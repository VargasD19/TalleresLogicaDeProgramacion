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