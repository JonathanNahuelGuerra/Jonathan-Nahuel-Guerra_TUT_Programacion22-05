Algoritmo Ejer1
	//Desarrolle un programa para registrar las ventas diarias de un
	//comercio. El usuario deberá ingresar el monto de cada venta de forma
	//sucesiva. El programa debe continuar solicitando montos hasta que
	//se ingrese una venta igual a cero (0), lo cual indicará el cierre de la
	//caja. Al finalizar, el sistema debe mostrar en pantalla la cantidad total
	//de ventas procesadas y el dinero total acumulado. Restricción: Evite
	//que se sumen montos negativos mostrando un mensaje de advertencia.
	
	Definir ventas , total Como Real
	
	Definir cantidad Como Real
	
	total <- 0
	cantidad <- 0
	
	Escribir " Ingrese el valor: "
	Leer ventas
	
	Mientras ventas <> 0 Hacer
		
		SI ventas < 0 Entonces
			
			Escribir " ERROR , MONTO NEGATIVO"
		SiNo
			total <- total + ventas
			cantidad <- cantidad  +1
			
		FinSi
		
		Escribir "Ingrese el monto , para finalizar ingrese 0: "
		Leer ventas
		
	FinMientras
	
	Escribir "cantidad total: " , cantidad
	Escribir " El total de ventas es : " , total
	
		
FinAlgoritmo
