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
