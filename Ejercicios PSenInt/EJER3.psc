Algoritmo EJER3
	
	//Desarrolle un sistema automatizado de control de acceso para la
	//atracción extrema de un parque de diversiones. El programa debe
	//solicitar la estatura del cliente (en metros) y preguntar si posee un
	//pase VIP mediante una respuesta de texto (S/N). Utilizando
	//operadores lógicos, evalúe la autorización: un usuario puede ingresar
	//únicamente si mide más de 1.50 metros Y además cuenta con el pase
	//VIP habilitado. El resultado final debe ser un valor lógico (Verdadero o Falso).
	
	Definir estatura Como Real
    Definir VIP Como Caracter
    Definir autorizado Como Logico
	
   
    Escribir " CONTROL DE ACCESO - ATRACCION"

	
    Escribir "Ingrese su estatura en metros:"
    Leer estatura
	
    Escribir "¿Posee pase VIP? (S/N):"
    Leer VIP
	
    autorizado <- (estatura > 1.50) Y (VIP = "S" O VIP = "s")
	
    Escribir "¿Acceso autorizado?: ", autorizado
    
FinAlgoritmo
